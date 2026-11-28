.class final Lapp/cash/quickjs/QuickJs$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/quickjs/QuickJs;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lapp/cash/quickjs/QuickJs;

.field public final synthetic val$instance:J

.field public final synthetic val$name:Ljava/lang/String;

.field public final synthetic val$type:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lapp/cash/quickjs/QuickJs;JLjava/lang/String;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/cash/quickjs/QuickJs$1;->this$0:Lapp/cash/quickjs/QuickJs;

    .line 5
    .line 6
    iput-wide p2, p0, Lapp/cash/quickjs/QuickJs$1;->val$instance:J

    .line 7
    .line 8
    iput-object p4, p0, Lapp/cash/quickjs/QuickJs$1;->val$name:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lapp/cash/quickjs/QuickJs$1;->val$type:Ljava/lang/Class;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Ljava/lang/Object;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lapp/cash/quickjs/QuickJs$1;->this$0:Lapp/cash/quickjs/QuickJs;

    .line 15
    .line 16
    iget-wide v1, v0, Lapp/cash/quickjs/QuickJs;->context:J

    .line 17
    .line 18
    iget-wide v3, p0, Lapp/cash/quickjs/QuickJs$1;->val$instance:J

    .line 19
    .line 20
    move-object v5, p2

    .line 21
    move-object v6, p3

    .line 22
    invoke-static/range {v0 .. v6}, Lapp/cash/quickjs/QuickJs;->access$100(Lapp/cash/quickjs/QuickJs;JJLjava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/cash/quickjs/QuickJs$1;->val$type:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", type="

    .line 8
    .line 9
    const-string/jumbo v2, "}"

    .line 10
    .line 11
    .line 12
    const-string v3, "QuickJsProxy{name="

    .line 13
    .line 14
    iget-object p0, p0, Lapp/cash/quickjs/QuickJs$1;->val$name:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, p0, v1, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

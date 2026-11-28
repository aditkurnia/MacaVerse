.class public final Lnl/adaptivity/xmlutil/util/ICompactFragment$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $$INSTANCE:Lnl/adaptivity/xmlutil/util/ICompactFragment$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/util/ICompactFragment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnl/adaptivity/xmlutil/util/ICompactFragment$Companion;->$$INSTANCE:Lnl/adaptivity/xmlutil/util/ICompactFragment$Companion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lnl/adaptivity/xmlutil/util/ICompactFragment;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lnl/adaptivity/xmlutil/util/ICompactFragmentSerializer;->INSTANCE:Lnl/adaptivity/xmlutil/util/ICompactFragmentSerializer;

    .line 2
    .line 3
    return-object p0
.end method

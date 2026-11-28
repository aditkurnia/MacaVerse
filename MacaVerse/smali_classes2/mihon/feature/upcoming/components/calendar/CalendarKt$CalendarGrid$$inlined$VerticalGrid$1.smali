.class public final Lmihon/feature/upcoming/components/calendar/CalendarKt$CalendarGrid$$inlined$VerticalGrid$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final INSTANCE:Lmihon/feature/upcoming/components/calendar/CalendarKt$CalendarGrid$$inlined$VerticalGrid$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmihon/feature/upcoming/components/calendar/CalendarKt$CalendarGrid$$inlined$VerticalGrid$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/feature/upcoming/components/calendar/CalendarKt$CalendarGrid$$inlined$VerticalGrid$1;->INSTANCE:Lmihon/feature/upcoming/components/calendar/CalendarKt$CalendarGrid$$inlined$VerticalGrid$1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "VerticalGrid\'s width should be measurable, not an infinite."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

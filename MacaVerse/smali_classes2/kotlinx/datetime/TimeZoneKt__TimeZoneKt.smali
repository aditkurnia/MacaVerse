.class final synthetic Lkotlinx/datetime/TimeZoneKt__TimeZoneKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\n\u001a\u00020\u000b*\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e*8\u0008\u0007\u0010\u0000\"\u00020\u00012\u00020\u0001B*\u0008\u0002\u0012\u0008\u0008\u0003\u0012\u0004\u0008\u0008(\u0004\u0012\u001c\u0008\u0005\u0012\u0018\u0008\u000bB\u0014\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0006\u0008\t\u0012\u0002\u0008\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "ZoneOffset",
        "Lkotlinx/datetime/FixedOffsetTimeZone;",
        "Lkotlin/Deprecated;",
        "message",
        "Use FixedOffsetTimeZone or UtcOffset instead",
        "replaceWith",
        "Lkotlin/ReplaceWith;",
        "expression",
        "FixedOffsetTimeZone",
        "imports",
        "offsetIn",
        "Lkotlinx/datetime/UtcOffset;",
        "Lkotlin/time/Instant;",
        "timeZone",
        "Lkotlinx/datetime/TimeZone;",
        "kotlinx-datetime"
    }
    k = 0x5
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
    xs = "kotlinx/datetime/TimeZoneKt"
.end annotation


# direct methods
.method public static synthetic ZoneOffset$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Use FixedOffsetTimeZone or UtcOffset instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "FixedOffsetTimeZone"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    return-void
.end method

.method public static final offsetIn(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/UtcOffset;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, Lkotlinx/datetime/TimeZoneKt__TimeZoneJvmKt;->offsetAt(Lkotlinx/datetime/TimeZone;Lkotlin/time/Instant;)Lkotlinx/datetime/UtcOffset;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

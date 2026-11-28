.class public final synthetic Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlinx/datetime/format/WhenToOutput;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlinx/datetime/format/WhenToOutput;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/datetime/format/WhenToOutput;ZLkotlinx/datetime/format/WhenToOutput;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda4;->f$0:Lkotlinx/datetime/format/WhenToOutput;

    .line 4
    .line 5
    iput-boolean p2, p0, Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda4;->f$1:Z

    .line 6
    .line 7
    iput-object p3, p0, Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda4;->f$2:Lkotlinx/datetime/format/WhenToOutput;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda4;->f$2:Lkotlinx/datetime/format/WhenToOutput;

    .line 5
    .line 6
    iget-boolean v3, p0, Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda4;->f$1:Z

    .line 7
    .line 8
    iget-object p0, p0, Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda4;->f$0:Lkotlinx/datetime/format/WhenToOutput;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET$delegate:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0, v4, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;->offsetHours$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda7;

    .line 26
    .line 27
    invoke-direct {v0, v3, v2, v1}, Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda7;-><init>(ZLjava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0, v0}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->outputIfNeeded(Lkotlinx/datetime/format/DateTimeFormatBuilder;Lkotlinx/datetime/format/WhenToOutput;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    sget-object v0, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET$delegate:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lkotlinx/datetime/format/UnicodeKt$$ExternalSyntheticLambda1;

    .line 42
    .line 43
    const/16 v5, 0x1d

    .line 44
    .line 45
    invoke-direct {v0, v5}, Lkotlinx/datetime/format/UnicodeKt$$ExternalSyntheticLambda1;-><init>(B)V

    .line 46
    .line 47
    .line 48
    new-array v5, v4, [Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    aput-object v0, v5, v1

    .line 51
    .line 52
    new-instance v0, Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda4;

    .line 53
    .line 54
    invoke-direct {v0, p0, v3, v2, v4}, Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda4;-><init>(Lkotlinx/datetime/format/WhenToOutput;ZLkotlinx/datetime/format/WhenToOutput;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v5, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->alternativeParsing(Lkotlinx/datetime/format/DateTimeFormatBuilder;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

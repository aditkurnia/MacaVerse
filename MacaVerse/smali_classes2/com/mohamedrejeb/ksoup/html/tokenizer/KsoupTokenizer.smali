.class public final Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;,
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;,
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;,
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;,
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u00084\u0008\u0000\u0018\u0000 X2\u00020\u0001:\u0004UVWXB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u000eJ\u0006\u0010\u001f\u001a\u00020\u001cJ\u0006\u0010 \u001a\u00020\u001cJ\u0006\u0010!\u001a\u00020\u001cJ\u0010\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010*\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010+\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010,\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010-\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010.\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010/\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u00100\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u001f\u00101\u001a\u00020\u001c2\u0006\u00102\u001a\u00020%2\u0006\u0010\u001a\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u00106\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u00107\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u00108\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u00109\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010:\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010;\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010<\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010=\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010>\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0018\u0010?\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u00102\u0006\u0010@\u001a\u00020\u0010H\u0002J\u0010\u0010A\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010B\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010C\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010D\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010E\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010F\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010G\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010H\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010I\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010J\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0008\u0010K\u001a\u00020\u001cH\u0002J\u0010\u0010L\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0008\u0010M\u001a\u00020\u001cH\u0002J\u0008\u0010N\u001a\u00020\tH\u0002J\u0008\u0010O\u001a\u00020\u001cH\u0002J\u0008\u0010P\u001a\u00020\u001cH\u0002J\u0008\u0010Q\u001a\u00020\u001cH\u0002J\u0018\u0010R\u001a\u00020\u001c2\u0006\u0010S\u001a\u00020\u00102\u0006\u0010T\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\n\n\u0002\u0010(\u0012\u0004\u0008&\u0010\'R\u000e\u0010)\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;",
        "",
        "options",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;",
        "callbacks",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;",
        "<init>",
        "(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;)V",
        "xmlMode",
        "",
        "decodeEntities",
        "state",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;",
        "buffer",
        "",
        "sectionStart",
        "",
        "index",
        "entityStart",
        "baseState",
        "isSpecial",
        "running",
        "getRunning",
        "()Z",
        "setRunning",
        "(Z)V",
        "offset",
        "reset",
        "",
        "write",
        "chunk",
        "end",
        "pause",
        "resume",
        "stateText",
        "c",
        "currentSequence",
        "Lkotlin/UByteArray;",
        "getCurrentSequence--5HJl4c$annotations",
        "()V",
        "[B",
        "sequenceIndex",
        "stateSpecialStartSequence",
        "stateInSpecialTag",
        "stateCDATASequence",
        "fastForwardTo",
        "stateInCommentLike",
        "isTagStartChar",
        "isInEntityChar",
        "startSpecial",
        "sequence",
        "startSpecial-rto03Yo",
        "([BI)V",
        "stateBeforeTagName",
        "stateInTagName",
        "stateBeforeClosingTagName",
        "stateInClosingTagName",
        "stateAfterClosingTagName",
        "stateBeforeAttributeName",
        "stateInSelfClosingTag",
        "stateInAttributeName",
        "stateAfterAttributeName",
        "stateBeforeAttributeValue",
        "handleInAttributeValue",
        "quote",
        "stateInAttributeValueDoubleQuotes",
        "stateInAttributeValueSingleQuotes",
        "stateInAttributeValueNoQuotes",
        "stateBeforeDeclaration",
        "stateInDeclaration",
        "stateInProcessingInstruction",
        "stateBeforeComment",
        "stateInSpecialComment",
        "stateBeforeSpecialS",
        "stateBeforeSpecialT",
        "startEntity",
        "stateInEntity",
        "cleanup",
        "shouldContinue",
        "parse",
        "finish",
        "handleTrailingData",
        "emitCodePoint",
        "cp",
        "consumed",
        "CharCodes",
        "State",
        "Sequences",
        "Companion",
        "ksoup-html"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

.field public static final LONGEST_HTML_ENTITY_LENGTH:I = 0x21
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field private buffer:Ljava/lang/String;

.field private final callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

.field private currentSequence:[B

.field private final decodeEntities:Z

.field private entityStart:I

.field private index:I

.field private isSpecial:Z

.field private offset:I

.field private running:Z

.field private sectionStart:I

.field private sequenceIndex:I

.field private state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field private final xmlMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput-boolean p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->xmlMode:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getDecodeEntities()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    .line 23
    .line 24
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 27
    .line 28
    const-string p2, ""

    .line 29
    .line 30
    iput-object p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 36
    .line 37
    return-void
.end method

.method private final cleanup()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 6
    .line 7
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 12
    .line 13
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 14
    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueDq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueSq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueNq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 35
    .line 36
    if-ne v2, v3, :cond_3

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onAttribData(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 44
    .line 45
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onText(II)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 54
    .line 55
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method private final emitCodePoint(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 2
    .line 3
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 12
    .line 13
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onAttribData(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 23
    .line 24
    add-int/2addr v0, p2

    .line 25
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 30
    .line 31
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onAttribEntity(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 38
    .line 39
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 40
    .line 41
    if-ge v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onText(II)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 49
    .line 50
    add-int/2addr v0, p2

    .line 51
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 52
    .line 53
    add-int/lit8 p2, v0, -0x1

    .line 54
    .line 55
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 56
    .line 57
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 58
    .line 59
    invoke-interface {p0, p1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onTextEntity(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final fastForwardTo(I)Z
    .locals 5

    .line 1
    :goto_0
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    iget-object v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 18
    .line 19
    sub-int/2addr v0, v2

    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, p1, :cond_0

    .line 25
    .line 26
    return v4

    .line 27
    :cond_0
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 28
    .line 29
    add-int/2addr v0, v4

    .line 30
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 38
    .line 39
    add-int/2addr p1, v0

    .line 40
    sub-int/2addr p1, v4

    .line 41
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method private final finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 2
    .line 3
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InEntity:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->handleTrailingData()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onEnd()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static synthetic getCurrentSequence--5HJl4c$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final handleInAttributeValue(II)V
    .locals 2

    .line 1
    if-eq p1, p2, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget-object p2, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Amp:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startEntity()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 31
    .line 32
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 33
    .line 34
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onAttribData(II)V

    .line 37
    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 43
    .line 44
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->DoubleQuote:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne p2, v0, :cond_3

    .line 51
    .line 52
    sget-object p2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->Double:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    sget-object p2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->Single:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    .line 56
    .line 57
    :goto_1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    invoke-interface {p1, p2, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 67
    .line 68
    return-void
.end method

.method private final handleTrailingData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 11
    .line 12
    if-lt v1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 16
    .line 17
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InCommentLike:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 18
    .line 19
    if-ne v2, v3, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 22
    .line 23
    sget-object v2, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCdataEnd-TcUX1vc()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 43
    .line 44
    invoke-interface {v2, p0, v0, v3}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onCData(III)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 49
    .line 50
    invoke-interface {v2, p0, v0, v3}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onComment(III)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 55
    .line 56
    if-eq v2, v3, :cond_5

    .line 57
    .line 58
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 59
    .line 60
    if-eq v2, v3, :cond_5

    .line 61
    .line 62
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeValue:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 63
    .line 64
    if-eq v2, v3, :cond_5

    .line 65
    .line 66
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 67
    .line 68
    if-eq v2, v3, :cond_5

    .line 69
    .line 70
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 71
    .line 72
    if-eq v2, v3, :cond_5

    .line 73
    .line 74
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueSq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 75
    .line 76
    if-eq v2, v3, :cond_5

    .line 77
    .line 78
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueDq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 79
    .line 80
    if-eq v2, v3, :cond_5

    .line 81
    .line 82
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueNq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 83
    .line 84
    if-eq v2, v3, :cond_5

    .line 85
    .line 86
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 87
    .line 88
    if-eq v2, v3, :cond_5

    .line 89
    .line 90
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSelfClosingTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 91
    .line 92
    if-ne v2, v3, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 96
    .line 97
    invoke-interface {p0, v1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onText(II)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    return-void
.end method

.method private final isInEntityChar(I)Z
    .locals 1

    .line 1
    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isASCIIAlpha(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isDigit(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Semi:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ne p1, p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method private final isTagStartChar(I)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->xmlMode:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isEndOfTagSection(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isASCIIAlpha(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private final parse()V
    .locals 3

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->shouldContinue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 10
    .line 11
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 19
    .line 20
    sget-object v2, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    aget v1, v2, v1

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInEntity(I)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :pswitch_1
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInProcessingInstruction(I)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :pswitch_2
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeComment(I)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :pswitch_3
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeDeclaration(I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :pswitch_4
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInDeclaration(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_5
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInSelfClosingTag(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_6
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInAttributeValueNoQuotes(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_7
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeSpecialT(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_8
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeSpecialS(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_9
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateAfterClosingTagName(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_a
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeClosingTagName(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_b
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeValue(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_c
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInAttributeValueSingleQuotes(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_d
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateAfterAttributeName(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_e
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeTagName(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_f
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInClosingTagName(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_10
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInTagName(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_11
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeName(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_12
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInSpecialComment(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_13
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInCommentLike(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_14
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInAttributeName(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_15
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInAttributeValueDoubleQuotes(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_16
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateCDATASequence(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_17
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInSpecialTag(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_18
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateSpecialStartSequence(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_19
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateText(I)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_0
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->cleanup()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final shouldContinue()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private final startEntity()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 4
    .line 5
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InEntity:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 8
    .line 9
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 10
    .line 11
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 12
    .line 13
    return-void
.end method

.method private final startSpecial-rto03Yo([BI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isSpecial:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 5
    .line 6
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 7
    .line 8
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->SpecialStartSequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 11
    .line 12
    return-void
.end method

.method private final stateAfterAttributeName(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Eq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeValue:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Slash:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 40
    .line 41
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->NoValue:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    .line 42
    .line 43
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 44
    .line 45
    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 51
    .line 52
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 53
    .line 54
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 58
    .line 59
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->NoValue:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    .line 60
    .line 61
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V

    .line 64
    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 68
    .line 69
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeName(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final stateAfterClosingTagName(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 24
    .line 25
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 30
    .line 31
    return-void
.end method

.method private final stateBeforeAttributeName(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onOpenTagEnd(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isSpecial:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 31
    .line 32
    :goto_0
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Slash:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSelfClosingTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 63
    .line 64
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 65
    .line 66
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method private final stateBeforeAttributeValue(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->DoubleQuote:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueDq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 12
    .line 13
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->SingleQuote:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueSq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 31
    .line 32
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 48
    .line 49
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 50
    .line 51
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueNq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInAttributeValueNoQuotes(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private final stateBeforeClosingTagName(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isTagStartChar(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 32
    .line 33
    :goto_0
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 34
    .line 35
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 36
    .line 37
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private final stateBeforeComment(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Dash:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InCommentLike:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 12
    .line 13
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCommentEnd-TcUX1vc()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 23
    .line 24
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 34
    .line 35
    return-void
.end method

.method private final stateBeforeDeclaration(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->OpeningSquareBracket:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->CDATASequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Dash:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 29
    .line 30
    :goto_0
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 31
    .line 32
    return-void
.end method

.method private final stateBeforeSpecialS(I)V
    .locals 5

    .line 1
    or-int/lit8 v0, p1, 0x20

    .line 2
    .line 3
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getScriptEnd-TcUX1vc()[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x3

    .line 10
    aget-byte v2, v2, v3

    .line 11
    .line 12
    and-int/lit16 v2, v2, 0xff

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getScriptEnd-TcUX1vc()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1, v4}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startSpecial-rto03Yo([BI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getStyleEnd-TcUX1vc()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aget-byte v2, v2, v3

    .line 30
    .line 31
    and-int/lit16 v2, v2, 0xff

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getStyleEnd-TcUX1vc()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1, v4}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startSpecial-rto03Yo([BI)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInTagName(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final stateBeforeSpecialT(I)V
    .locals 5

    .line 1
    or-int/lit8 v0, p1, 0x20

    .line 2
    .line 3
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTitleEnd-TcUX1vc()[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x3

    .line 10
    aget-byte v2, v2, v3

    .line 11
    .line 12
    and-int/lit16 v2, v2, 0xff

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTitleEnd-TcUX1vc()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1, v4}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startSpecial-rto03Yo([BI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTextareaEnd-TcUX1vc()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aget-byte v2, v2, v3

    .line 30
    .line 31
    and-int/lit16 v2, v2, 0xff

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTextareaEnd-TcUX1vc()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1, v4}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startSpecial-rto03Yo([BI)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInTagName(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final stateBeforeTagName(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->ExclamationMark:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 12
    .line 13
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->QuestionMark:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InProcessingInstruction:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 31
    .line 32
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isTagStartChar(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    or-int/lit8 p1, p1, 0x20

    .line 46
    .line 47
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 48
    .line 49
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->xmlMode:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getScriptEnd-TcUX1vc()[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x2

    .line 67
    aget-byte v1, v1, v2

    .line 68
    .line 69
    and-int/lit16 v1, v1, 0xff

    .line 70
    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeSpecialS:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTitleEnd-TcUX1vc()[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    aget-byte v0, v0, v2

    .line 83
    .line 84
    and-int/lit16 v0, v0, 0xff

    .line 85
    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeSpecialT:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Slash:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne p1, v0, :cond_6

    .line 105
    .line 106
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateText(I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private final stateCDATASequence(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCdata-TcUX1vc()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 8
    .line 9
    aget-byte v1, v1, v2

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCdata-TcUX1vc()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length p1, p1

    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InCommentLike:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCdataEnd-TcUX1vc()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 36
    .line 37
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 38
    .line 39
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 47
    .line 48
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInDeclaration(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final stateInAttributeName(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Eq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isEndOfTagSection(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 20
    .line 21
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 22
    .line 23
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onAttribName(II)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 29
    .line 30
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 31
    .line 32
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateAfterAttributeName(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final stateInAttributeValueDoubleQuotes(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->DoubleQuote:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->handleInAttributeValue(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final stateInAttributeValueNoQuotes(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Amp:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startEntity()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 35
    .line 36
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 37
    .line 38
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onAttribData(II)V

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 47
    .line 48
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->Unquoted:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    .line 49
    .line 50
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeName(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final stateInAttributeValueSingleQuotes(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->SingleQuote:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->handleInAttributeValue(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final stateInClosingTagName(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 20
    .line 21
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 22
    .line 23
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onCloseTag(II)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 30
    .line 31
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateAfterClosingTagName(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final stateInCommentLike(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 7
    .line 8
    aget-byte v2, v0, v1

    .line 9
    .line 10
    and-int/lit16 v2, v2, 0xff

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne p1, v2, :cond_2

    .line 15
    .line 16
    add-int/2addr v1, v4

    .line 17
    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 18
    .line 19
    array-length p1, v0

    .line 20
    if-ne v1, p1, :cond_4

    .line 21
    .line 22
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCdataEnd-TcUX1vc()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 38
    .line 39
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 40
    .line 41
    invoke-interface {v0, p1, v2, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onCData(III)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 46
    .line 47
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 48
    .line 49
    invoke-interface {v0, p1, v2, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onComment(III)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 53
    .line 54
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 55
    .line 56
    add-int/2addr p1, v4

    .line 57
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 58
    .line 59
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    if-nez v1, :cond_3

    .line 65
    .line 66
    aget-byte p1, v0, v3

    .line 67
    .line 68
    and-int/lit16 p1, p1, 0xff

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iput v4, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    sub-int/2addr v1, v4

    .line 80
    aget-byte v0, v0, v1

    .line 81
    .line 82
    and-int/lit16 v0, v0, 0xff

    .line 83
    .line 84
    if-eq p1, v0, :cond_4

    .line 85
    .line 86
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 87
    .line 88
    :cond_4
    :goto_1
    return-void
.end method

.method private final stateInDeclaration(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 22
    .line 23
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 24
    .line 25
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onDeclaration(II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 33
    .line 34
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 39
    .line 40
    return-void
.end method

.method private final stateInEntity(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Semi:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/mohamedrejeb/ksoup/entities/KsoupEntities;->DECODE_HTML5:Lcom/mohamedrejeb/ksoup/entities/AggregateTranslator;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 14
    .line 15
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iget v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 19
    .line 20
    sub-int/2addr v3, v2

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/mohamedrejeb/ksoup/entities/KsoupEntities;->decodeHtml(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 42
    .line 43
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 55
    .line 56
    sub-int/2addr v1, v2

    .line 57
    invoke-direct {p0, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->emitCodePoint(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 65
    .line 66
    sub-int/2addr v0, v1

    .line 67
    const/16 v1, 0x21

    .line 68
    .line 69
    if-gt v0, v1, :cond_3

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isInEntityChar(I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 82
    .line 83
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 84
    .line 85
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 86
    .line 87
    return-void
.end method

.method private final stateInProcessingInstruction(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 22
    .line 23
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 24
    .line 25
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onProcessingInstruction(II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 33
    .line 34
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 39
    .line 40
    return-void
.end method

.method private final stateInSelfClosingTag(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onSelfClosingTag(I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 19
    .line 20
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isSpecial:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeName(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private final stateInSpecialComment(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    array-length p1, v0

    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    if-ne v2, p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 21
    .line 22
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 23
    .line 24
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    sub-int/2addr v2, v0

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-interface {p1, v1, v2, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onComment(III)V

    .line 32
    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 36
    .line 37
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    aget-byte v0, v0, v2

    .line 43
    .line 44
    and-int/lit16 v0, v0, 0xff

    .line 45
    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInTagName(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private final stateInSpecialTag(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v1, v2, :cond_4

    .line 12
    .line 13
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq p1, v1, :cond_2

    .line 20
    .line 21
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    sub-int v0, v1, v0

    .line 38
    .line 39
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 40
    .line 41
    if-ge v2, v0, :cond_3

    .line 42
    .line 43
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 44
    .line 45
    iget-object v4, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 46
    .line 47
    invoke-interface {v4, v2, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onText(II)V

    .line 48
    .line 49
    .line 50
    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 51
    .line 52
    :cond_3
    iput-boolean v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isSpecial:Z

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInClosingTagName(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    :goto_1
    or-int/lit8 v2, p1, 0x20

    .line 63
    .line 64
    aget-byte v4, v0, v1

    .line 65
    .line 66
    and-int/lit16 v4, v4, 0xff

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    if-ne v2, v4, :cond_5

    .line 70
    .line 71
    add-int/2addr v1, v5

    .line 72
    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    if-nez v1, :cond_8

    .line 76
    .line 77
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTitleEnd-TcUX1vc()[B

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Amp:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ne p1, v0, :cond_7

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startEntity()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_6
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Lt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    iput v5, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 118
    .line 119
    :cond_7
    :goto_2
    return-void

    .line 120
    :cond_8
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Lt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-ne p1, v0, :cond_9

    .line 127
    .line 128
    move v3, v5

    .line 129
    :cond_9
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 130
    .line 131
    return-void
.end method

.method private final stateInTagName(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isEndOfTagSection(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 12
    .line 13
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onOpenTagName(II)V

    .line 16
    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 20
    .line 21
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeName(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final stateSpecialStartSequence(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    move v2, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v2, v4

    .line 16
    :goto_0
    if-eqz v2, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isEndOfTagSection(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    or-int/lit8 v5, p1, 0x20

    .line 26
    .line 27
    aget-byte v0, v0, v1

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    if-ne v5, v0, :cond_3

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move v0, v4

    .line 36
    :goto_1
    if-nez v0, :cond_4

    .line 37
    .line 38
    iput-boolean v4, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isSpecial:Z

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    if-nez v2, :cond_5

    .line 42
    .line 43
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 44
    .line 45
    add-int/2addr p1, v3

    .line 46
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_5
    :goto_2
    iput v4, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 50
    .line 51
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInTagName(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final stateText(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Lt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Amp:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startEntity()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    :goto_0
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 41
    .line 42
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 43
    .line 44
    if-le p1, v0, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 47
    .line 48
    invoke-interface {v1, v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;->onText(II)V

    .line 49
    .line 50
    .line 51
    :cond_3
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 54
    .line 55
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 56
    .line 57
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final end()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->finish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public final pause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 3
    .line 4
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iput-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 11
    .line 12
    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 21
    .line 22
    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 23
    .line 24
    return-void
.end method

.method public final resume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->parse()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final setRunning(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 2
    .line 3
    return-void
.end method

.method public final write(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->parse()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

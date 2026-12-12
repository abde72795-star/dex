.class public final Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;,
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;,
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;,
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;,
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;,
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u00085\u0008\u0000\u0018\u0000 Y2\u00020\u0001:\u0005UVWXYB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u000eJ\u0006\u0010\u001f\u001a\u00020\u001cJ\u0006\u0010 \u001a\u00020\u001cJ\u0006\u0010!\u001a\u00020\u001cJ\u0010\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010*\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010+\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010,\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010-\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010.\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010/\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u00100\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u001f\u00101\u001a\u00020\u001c2\u0006\u00102\u001a\u00020%2\u0006\u0010\u001a\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u00106\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u00107\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u00108\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u00109\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010:\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010;\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010<\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010=\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010>\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0018\u0010?\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u00102\u0006\u0010@\u001a\u00020\u0010H\u0002J\u0010\u0010A\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010B\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010C\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010D\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010E\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010F\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010G\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010H\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010I\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010J\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0008\u0010K\u001a\u00020\u001cH\u0002J\u0010\u0010L\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0008\u0010M\u001a\u00020\u001cH\u0002J\u0008\u0010N\u001a\u00020\tH\u0002J\u0008\u0010O\u001a\u00020\u001cH\u0002J\u0008\u0010P\u001a\u00020\u001cH\u0002J\u0008\u0010Q\u001a\u00020\u001cH\u0002J\u0018\u0010R\u001a\u00020\u001c2\u0006\u0010S\u001a\u00020\u00102\u0006\u0010T\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\n\n\u0002\u0010(\u0012\u0004\u0008&\u0010\'R\u000e\u0010)\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;",
        "",
        "options",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;",
        "callbacks",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;",
        "<init>",
        "(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;)V",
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
        "Callbacks",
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

.field private final callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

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
    .registers 2

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    invoke-virtual {p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    move-result p2

    iput-boolean p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->xmlMode:Z

    invoke-virtual {p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getDecodeEntities()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string p2, ""

    iput-object p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    return-void
.end method

.method private final cleanup()V
    .registers 5

    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    if-eqz v0, :cond_38

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    if-eq v0, v1, :cond_38

    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-eq v2, v3, :cond_2f

    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-ne v2, v3, :cond_19

    iget v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    if-nez v3, :cond_19

    goto :goto_2f

    :cond_19
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueDq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-eq v2, v3, :cond_25

    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueSq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-eq v2, v3, :cond_25

    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueNq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-ne v2, v3, :cond_38

    :cond_25
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    invoke-interface {v2, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribData(II)V

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    return-void

    :cond_2f
    :goto_2f
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    invoke-interface {v2, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onText(II)V

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    :cond_38
    return-void
.end method

.method private final emitCodePoint(II)V
    .registers 6

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-eq v0, v1, :cond_24

    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-eq v0, v1, :cond_24

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    if-ge v0, v1, :cond_15

    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    invoke-interface {v2, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribData(II)V

    :cond_15
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    invoke-interface {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribEntity(I)V

    return-void

    :cond_24
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    if-ge v0, v1, :cond_2f

    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    invoke-interface {v2, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onText(II)V

    :cond_2f
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    add-int/lit8 p2, v0, -0x1

    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    invoke-interface {p0, p1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onTextEntity(II)V

    return-void
.end method

.method private final fastForwardTo(I)Z
    .registers 7

    :goto_0
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    add-int/2addr v1, v2

    iget-object v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    const/4 v4, 0x1

    if-ge v0, v1, :cond_20

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    sub-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_1a

    return v4

    :cond_1a
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    goto :goto_0

    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    add-int/2addr p1, v0

    sub-int/2addr p1, v4

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    const/4 p0, 0x0

    return p0
.end method

.method private final finish()V
    .registers 3

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InEntity:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    :cond_a
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->handleTrailingData()V

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    invoke-interface {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onEnd()V

    return-void
.end method

.method private static synthetic getCurrentSequence--5HJl4c$annotations()V
    .registers 0

    return-void
.end method

.method private final handleInAttributeValue(II)V
    .registers 5

    if-eq p1, p2, :cond_1d

    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    if-nez v0, :cond_d

    invoke-direct {p0, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1d

    :cond_d
    iget-boolean p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    if-eqz p2, :cond_1c

    sget-object p2, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Amp:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result p2

    if-ne p1, p2, :cond_1c

    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startEntity()V

    :cond_1c
    return-void

    :cond_1d
    :goto_1d
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribData(II)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->DoubleQuote:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p2, v0, :cond_36

    sget-object p2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->Double:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    goto :goto_38

    :cond_36
    sget-object p2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->Single:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    :goto_38
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    return-void
.end method

.method private final handleTrailingData()V
    .registers 5

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    if-lt v1, v0, :cond_e

    goto :goto_63

    :cond_e
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InCommentLike:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-ne v2, v3, :cond_35

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    sget-object v2, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    invoke-virtual {v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCdataEnd-TcUX1vc()[B

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_21

    move v1, v3

    goto :goto_25

    :cond_21
    invoke-static {v1, v2}, Lkotlin/UByteArray;->equals-impl0([B[B)Z

    move-result v1

    :goto_25
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    if-eqz v1, :cond_2f

    iget p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    invoke-interface {v2, p0, v0, v3}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onCData(III)V

    return-void

    :cond_2f
    iget p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    invoke-interface {v2, p0, v0, v3}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onComment(III)V

    return-void

    :cond_35
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-eq v2, v3, :cond_63

    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-eq v2, v3, :cond_63

    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeValue:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-eq v2, v3, :cond_63

    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-eq v2, v3, :cond_63

    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-eq v2, v3, :cond_63

    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueSq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-eq v2, v3, :cond_63

    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueDq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-eq v2, v3, :cond_63

    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueNq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-eq v2, v3, :cond_63

    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-eq v2, v3, :cond_63

    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSelfClosingTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    if-ne v2, v3, :cond_5e

    goto :goto_63

    :cond_5e
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    invoke-interface {p0, v1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onText(II)V

    :cond_63
    :goto_63
    return-void
.end method

.method private final isInEntityChar(I)Z
    .registers 3

    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isASCIIAlpha(I)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isDigit(I)Z

    move-result p0

    if-nez p0, :cond_19

    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Semi:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result p0

    if-ne p1, p0, :cond_17

    goto :goto_19

    :cond_17
    const/4 p0, 0x0

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x1

    return p0
.end method

.method private final isTagStartChar(I)Z
    .registers 2

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->xmlMode:Z

    if-eqz p0, :cond_10

    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isEndOfTagSection(I)Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0

    :cond_10
    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isASCIIAlpha(I)Z

    move-result p0

    return p0
.end method

.method private final parse()V
    .registers 4

    :goto_0
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->shouldContinue()Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v2, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_9a

    invoke-static {}, Lkhv;->a()V

    return-void

    :pswitch_22
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInEntity(I)V

    goto/16 :goto_8d

    :pswitch_27
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInProcessingInstruction(I)V

    goto/16 :goto_8d

    :pswitch_2c
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeComment(I)V

    goto/16 :goto_8d

    :pswitch_31
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeDeclaration(I)V

    goto/16 :goto_8d

    :pswitch_36
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInDeclaration(I)V

    goto :goto_8d

    :pswitch_3a
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInSelfClosingTag(I)V

    goto :goto_8d

    :pswitch_3e
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInAttributeValueNoQuotes(I)V

    goto :goto_8d

    :pswitch_42
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeSpecialT(I)V

    goto :goto_8d

    :pswitch_46
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeSpecialS(I)V

    goto :goto_8d

    :pswitch_4a
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateAfterClosingTagName(I)V

    goto :goto_8d

    :pswitch_4e
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeClosingTagName(I)V

    goto :goto_8d

    :pswitch_52
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeValue(I)V

    goto :goto_8d

    :pswitch_56
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInAttributeValueSingleQuotes(I)V

    goto :goto_8d

    :pswitch_5a
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateAfterAttributeName(I)V

    goto :goto_8d

    :pswitch_5e
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeTagName(I)V

    goto :goto_8d

    :pswitch_62
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInClosingTagName(I)V

    goto :goto_8d

    :pswitch_66
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInTagName(I)V

    goto :goto_8d

    :pswitch_6a
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeName(I)V

    goto :goto_8d

    :pswitch_6e
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInSpecialComment(I)V

    goto :goto_8d

    :pswitch_72
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInCommentLike(I)V

    goto :goto_8d

    :pswitch_76
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInAttributeName(I)V

    goto :goto_8d

    :pswitch_7a
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInAttributeValueDoubleQuotes(I)V

    goto :goto_8d

    :pswitch_7e
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateCDATASequence(I)V

    goto :goto_8d

    :pswitch_82
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInSpecialTag(I)V

    goto :goto_8d

    :pswitch_86
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateSpecialStartSequence(I)V

    goto :goto_8d

    :pswitch_8a
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateText(I)V

    :goto_8d
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    goto/16 :goto_0

    :cond_95
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->cleanup()V

    return-void

    nop

    :pswitch_data_9a
    .packed-switch 0x1
        :pswitch_8a
        :pswitch_86
        :pswitch_82
        :pswitch_7e
        :pswitch_7a
        :pswitch_76
        :pswitch_72
        :pswitch_6e
        :pswitch_6a
        :pswitch_66
        :pswitch_62
        :pswitch_5e
        :pswitch_5a
        :pswitch_56
        :pswitch_52
        :pswitch_4e
        :pswitch_4a
        :pswitch_46
        :pswitch_42
        :pswitch_3e
        :pswitch_3a
        :pswitch_36
        :pswitch_31
        :pswitch_2c
        :pswitch_27
        :pswitch_22
    .end packed-switch
.end method

.method private final shouldContinue()Z
    .registers 4

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_13

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method private final startEntity()V
    .registers 2

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InEntity:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    return-void
.end method

.method private final startSpecial-rto03Yo([BI)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isSpecial:Z

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->SpecialStartSequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    return-void
.end method

.method private final stateAfterAttributeName(I)V
    .registers 5

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Eq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_d

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeValue:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    return-void

    :cond_d
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Slash:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-eq p1, v0, :cond_38

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_1e

    goto :goto_38

    :cond_1e
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    move-result p1

    if-nez p1, :cond_37

    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->NoValue:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    :cond_37
    return-void

    :cond_38
    :goto_38
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    sget-object v1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->NoValue:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeName(I)V

    return-void
.end method

.method private final stateAfterClosingTagName(I)V
    .registers 4

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v1

    if-eq p1, v1, :cond_14

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_14

    :cond_13
    return-void

    :cond_14
    :goto_14
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    return-void
.end method

.method private final stateBeforeAttributeName(I)V
    .registers 3

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_26

    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    invoke-interface {p1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onOpenTagEnd(I)V

    iget-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isSpecial:Z

    if-eqz p1, :cond_1b

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const/4 p1, 0x0

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    goto :goto_1f

    :cond_1b
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    :goto_1f
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    return-void

    :cond_26
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Slash:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_33

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSelfClosingTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    return-void

    :cond_33
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    move-result p1

    if-nez p1, :cond_43

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    :cond_43
    return-void
.end method

.method private final stateBeforeAttributeValue(I)V
    .registers 3

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->DoubleQuote:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueDq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    return-void

    :cond_13
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->SingleQuote:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_26

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueSq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    return-void

    :cond_26
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_39

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueNq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInAttributeValueNoQuotes(I)V

    :cond_39
    return-void
.end method

.method private final stateBeforeClosingTagName(I)V
    .registers 3

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_15

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    return-void

    :cond_15
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isTagStartChar(I)Z

    move-result p1

    if-eqz p1, :cond_1e

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    goto :goto_20

    :cond_1e
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    :goto_20
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    :cond_26
    return-void
.end method

.method private final stateBeforeComment(I)V
    .registers 3

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Dash:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_1e

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InCommentLike:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    invoke-virtual {p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCommentEnd-TcUX1vc()[B

    move-result-object p1

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    const/4 p1, 0x2

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    return-void

    :cond_1e
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    return-void
.end method

.method private final stateBeforeDeclaration(I)V
    .registers 3

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->OpeningSquareBracket:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_10

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->CDATASequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const/4 p1, 0x0

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    return-void

    :cond_10
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Dash:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_1b

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    goto :goto_1d

    :cond_1b
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    :goto_1d
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    return-void
.end method

.method private final stateBeforeSpecialS(I)V
    .registers 7

    or-int/lit8 v0, p1, 0x20

    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getScriptEnd-TcUX1vc()[B

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v4, 0x4

    if-ne v0, v2, :cond_1a

    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getScriptEnd-TcUX1vc()[B

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startSpecial-rto03Yo([BI)V

    return-void

    :cond_1a
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getStyleEnd-TcUX1vc()[B

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-ne v0, v2, :cond_2e

    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getStyleEnd-TcUX1vc()[B

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startSpecial-rto03Yo([BI)V

    return-void

    :cond_2e
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInTagName(I)V

    return-void
.end method

.method private final stateBeforeSpecialT(I)V
    .registers 7

    or-int/lit8 v0, p1, 0x20

    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTitleEnd-TcUX1vc()[B

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v4, 0x4

    if-ne v0, v2, :cond_1a

    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTitleEnd-TcUX1vc()[B

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startSpecial-rto03Yo([BI)V

    return-void

    :cond_1a
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTextareaEnd-TcUX1vc()[B

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-ne v0, v2, :cond_2e

    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTextareaEnd-TcUX1vc()[B

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startSpecial-rto03Yo([BI)V

    return-void

    :cond_2e
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInTagName(I)V

    return-void
.end method

.method private final stateBeforeTagName(I)V
    .registers 5

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->ExclamationMark:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    return-void

    :cond_13
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->QuestionMark:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_26

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InProcessingInstruction:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    return-void

    :cond_26
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isTagStartChar(I)Z

    move-result v0

    if-eqz v0, :cond_65

    or-int/lit8 p1, p1, 0x20

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->xmlMode:Z

    if-eqz v0, :cond_3b

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    return-void

    :cond_3b
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getScriptEnd-TcUX1vc()[B

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-ne p1, v1, :cond_4f

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeSpecialS:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    return-void

    :cond_4f
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTitleEnd-TcUX1vc()[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-ne p1, v0, :cond_60

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeSpecialT:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    return-void

    :cond_60
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    return-void

    :cond_65
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Slash:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_72

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    return-void

    :cond_72
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateText(I)V

    return-void
.end method

.method private final stateCDATASequence(I)V
    .registers 5

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCdata-TcUX1vc()[B

    move-result-object v1

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    invoke-static {v1, v2}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    if-ne p1, v1, :cond_34

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCdata-TcUX1vc()[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/UByteArray;->getSize-impl([B)I

    move-result v1

    if-ne p1, v1, :cond_33

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InCommentLike:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCdataEnd-TcUX1vc()[B

    move-result-object p1

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    iput v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    :cond_33
    return-void

    :cond_34
    iput v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInDeclaration(I)V

    return-void
.end method

.method private final stateInAttributeName(I)V
    .registers 5

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Eq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-eq p1, v0, :cond_12

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isEndOfTagSection(I)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :cond_12
    :goto_12
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribName(II)V

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateAfterAttributeName(I)V

    return-void
.end method

.method private final stateInAttributeValueDoubleQuotes(I)V
    .registers 3

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->DoubleQuote:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->handleInAttributeValue(II)V

    return-void
.end method

.method private final stateInAttributeValueNoQuotes(I)V
    .registers 5

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_11

    goto :goto_21

    :cond_11
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    if-eqz v0, :cond_20

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Amp:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_20

    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startEntity()V

    :cond_20
    return-void

    :cond_21
    :goto_21
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribData(II)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    sget-object v1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->Unquoted:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeName(I)V

    return-void
.end method

.method private final stateInAttributeValueSingleQuotes(I)V
    .registers 3

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->SingleQuote:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->handleInAttributeValue(II)V

    return-void
.end method

.method private final stateInClosingTagName(I)V
    .registers 5

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-eq p1, v0, :cond_12

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :cond_12
    :goto_12
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onCloseTag(II)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateAfterClosingTagName(I)V

    return-void
.end method

.method private final stateInCommentLike(I)V
    .registers 7

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    if-nez v0, :cond_5

    goto :goto_62

    :cond_5
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    invoke-static {v0, v1}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p1, v1, :cond_46

    add-int/2addr v2, v4

    iput v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    invoke-static {v0}, Lkotlin/UByteArray;->getSize-impl([B)I

    move-result p1

    if-ne v2, p1, :cond_62

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    invoke-virtual {p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCdataEnd-TcUX1vc()[B

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/UByteArray;->equals-impl0([B[B)Z

    move-result p1

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    const/4 v1, 0x2

    if-eqz p1, :cond_33

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    invoke-interface {v0, p1, v2, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onCData(III)V

    goto :goto_3a

    :cond_33
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    invoke-interface {v0, p1, v2, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onComment(III)V

    :goto_3a
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    return-void

    :cond_46
    if-nez v2, :cond_57

    invoke-static {v0, v3}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    move-result p1

    if-eqz p1, :cond_62

    iput v4, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    return-void

    :cond_57
    sub-int/2addr v2, v4

    invoke-static {v0, v2}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eq p1, v0, :cond_62

    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    :cond_62
    :goto_62
    return-void
.end method

.method private final stateInDeclaration(I)V
    .registers 4

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v1

    if-eq p1, v1, :cond_14

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_14

    :cond_13
    return-void

    :cond_14
    :goto_14
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onDeclaration(II)V

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    return-void
.end method

.method private final stateInEntity(I)V
    .registers 6

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Semi:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_3d

    sget-object v0, Lhzc;->a:Lqr;

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    sub-int/2addr v1, v2

    iget v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lhzc;->b:Lqr;

    invoke-virtual {v1, v0}, Llep;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2f

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    goto :goto_3d

    :cond_2f
    invoke-static {v0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v0

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    sub-int/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->emitCodePoint(II)V

    :cond_3d
    :goto_3d
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    sub-int/2addr v0, v1

    const/16 v1, 0x21

    if-gt v0, v1, :cond_50

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isInEntityChar(I)Z

    move-result p1

    if-nez p1, :cond_4f

    goto :goto_50

    :cond_4f
    return-void

    :cond_50
    :goto_50
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    return-void
.end method

.method private final stateInProcessingInstruction(I)V
    .registers 4

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v1

    if-eq p1, v1, :cond_14

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_14

    :cond_13
    return-void

    :cond_14
    :goto_14
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onProcessingInstruction(II)V

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    return-void
.end method

.method private final stateInSelfClosingTag(I)V
    .registers 3

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_1d

    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    invoke-interface {p1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onSelfClosingTag(I)V

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isSpecial:Z

    return-void

    :cond_1d
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeName(I)V

    :cond_2c
    return-void
.end method

.method private final stateInSpecialComment(I)V
    .registers 5

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    if-eqz v0, :cond_3e

    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v1

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    if-ne p1, v1, :cond_2f

    invoke-static {v0}, Lkotlin/UByteArray;->getSize-impl([B)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne v2, p1, :cond_3e

    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    invoke-static {v0}, Lkotlin/UByteArray;->getSize-impl([B)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    invoke-interface {p1, v1, v2, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onComment(III)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    return-void

    :cond_2f
    invoke-static {v0, v2}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eq p1, v0, :cond_3e

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInTagName(I)V

    :cond_3e
    return-void
.end method

.method private final stateInSpecialTag(I)V
    .registers 8

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    if-nez v0, :cond_6

    goto/16 :goto_82

    :cond_6
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    invoke-static {v0}, Lkotlin/UByteArray;->getSize-impl([B)I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_43

    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v1

    if-eq p1, v1, :cond_23

    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    invoke-virtual {v1, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_23

    :cond_20
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    goto :goto_43

    :cond_23
    :goto_23
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    invoke-static {v0}, Lkotlin/UByteArray;->getSize-impl([B)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    if-ge v0, v1, :cond_39

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iget-object v4, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    invoke-interface {v4, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onText(II)V

    iput v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    :cond_39
    iput-boolean v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isSpecial:Z

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInClosingTagName(I)V

    return-void

    :cond_43
    :goto_43
    or-int/lit8 v1, p1, 0x20

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    invoke-static {v0, v2}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    iget v4, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    const/4 v5, 0x1

    if-ne v1, v2, :cond_56

    add-int/2addr v4, v5

    iput v4, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    return-void

    :cond_56
    if-nez v4, :cond_83

    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTitleEnd-TcUX1vc()[B

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/UByteArray;->equals-impl0([B[B)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    if-eqz v0, :cond_82

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Amp:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_82

    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startEntity()V

    return-void

    :cond_74
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Lt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    move-result p1

    if-eqz p1, :cond_82

    iput v5, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    :cond_82
    :goto_82
    return-void

    :cond_83
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Lt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_8c

    move v3, v5

    :cond_8c
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    return-void
.end method

.method private final stateInTagName(I)V
    .registers 5

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isEndOfTagSection(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onOpenTagName(II)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeName(I)V

    :cond_1b
    return-void
.end method

.method private final stateSpecialStartSequence(I)V
    .registers 8

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    invoke-static {v0}, Lkotlin/UByteArray;->getSize-impl([B)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_11

    move v1, v3

    goto :goto_12

    :cond_11
    move v1, v4

    :goto_12
    if-eqz v1, :cond_1b

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isEndOfTagSection(I)Z

    move-result v0

    goto :goto_2a

    :cond_1b
    or-int/lit8 v2, p1, 0x20

    iget v5, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    invoke-static {v0, v5}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-ne v2, v0, :cond_29

    move v0, v3

    goto :goto_2a

    :cond_29
    move v0, v4

    :goto_2a
    if-nez v0, :cond_2f

    iput-boolean v4, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isSpecial:Z

    goto :goto_37

    :cond_2f
    if-nez v1, :cond_37

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    return-void

    :cond_37
    :goto_37
    iput v4, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInTagName(I)V

    return-void
.end method

.method private final stateText(I)V
    .registers 4

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Lt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v1

    if-eq p1, v1, :cond_27

    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_27

    :cond_17
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    if-eqz v0, :cond_26

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Amp:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_26

    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startEntity()V

    :cond_26
    return-void

    :cond_27
    :goto_27
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    if-le p1, v0, :cond_32

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    invoke-interface {v1, v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onText(II)V

    :cond_32
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    return-void
.end method


# virtual methods
.method public final end()V
    .registers 2

    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->finish()V

    :cond_7
    return-void
.end method

.method public final getRunning()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    return p0
.end method

.method public final pause()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    return-void
.end method

.method public final reset()V
    .registers 3

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, ""

    iput-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    return-void
.end method

.method public final resume()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_13

    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->parse()V

    :cond_13
    return-void
.end method

.method public final setRunning(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    return-void
.end method

.method public final write(Ljava/lang/String;)V
    .registers 4

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->parse()V

    return-void
.end method

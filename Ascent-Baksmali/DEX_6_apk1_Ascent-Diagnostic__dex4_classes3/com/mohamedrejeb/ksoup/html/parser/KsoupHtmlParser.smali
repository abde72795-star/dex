.class public final Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;,
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;,
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 N2\u00020\u0001:\u0002MNB\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010(\u001a\u00020&2\u0006\u0010)\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010*\u001a\u00020\u00192\u0006\u0010+\u001a\u00020\u0011H\u0002J\u0018\u0010,\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010-\u001a\u00020&2\u0006\u0010+\u001a\u00020\u0011H\u0002J\u0010\u0010.\u001a\u00020&2\u0006\u0010/\u001a\u00020\u0019H\u0002J\u0010\u00100\u001a\u00020&2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u00101\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u00102\u001a\u00020&2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u00103\u001a\u00020&2\u0006\u00104\u001a\u00020\u0019H\u0002J\u0018\u00105\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u00106\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u00107\u001a\u00020&2\u0006\u0010)\u001a\u00020\rH\u0016J\u0018\u00108\u001a\u00020&2\u0006\u00109\u001a\u00020:2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010;\u001a\u00020\u00112\u0006\u0010<\u001a\u00020\u0011H\u0002J\u0018\u0010=\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010>\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J \u0010?\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010@\u001a\u00020\rH\u0016J \u0010A\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010@\u001a\u00020\rH\u0016J\u0008\u0010B\u001a\u00020&H\u0016J\u0006\u0010C\u001a\u00020&J\u000e\u0010D\u001a\u00020&2\u0006\u0010E\u001a\u00020\u0011J\u0018\u0010F\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\r2\u0006\u0010G\u001a\u00020\rH\u0002J\u0008\u0010H\u001a\u00020&H\u0002J\u000e\u0010I\u001a\u00020&2\u0006\u0010J\u001a\u00020\u0011J\u0012\u0010G\u001a\u00020&2\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010\u0011J\u0006\u0010K\u001a\u00020&J\u0006\u0010L\u001a\u00020&R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010 R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006O"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;",
        "handler",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;",
        "options",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;",
        "<init>",
        "(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;)V",
        "getHandler",
        "()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;",
        "getOptions",
        "()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;",
        "startIndex",
        "",
        "endIndex",
        "openTagStart",
        "tagName",
        "",
        "attribName",
        "attribValue",
        "attribs",
        "",
        "stack",
        "",
        "foreignContext",
        "",
        "buffers",
        "bufferOffset",
        "writeIndex",
        "ended",
        "lowerCaseTagNames",
        "getLowerCaseTagNames",
        "()Z",
        "lowerCaseAttributeNames",
        "getLowerCaseAttributeNames",
        "ksoupTokenizer",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;",
        "onText",
        "",
        "start",
        "onTextEntity",
        "codepoint",
        "isVoidElement",
        "name",
        "onOpenTagName",
        "emitOpenTag",
        "endOpenTag",
        "isImplied",
        "onOpenTagEnd",
        "onCloseTag",
        "onSelfClosingTag",
        "closeCurrentTag",
        "isOpenImplied",
        "onAttribName",
        "onAttribData",
        "onAttribEntity",
        "onAttribEnd",
        "quote",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;",
        "getInstructionName",
        "value",
        "onDeclaration",
        "onProcessingInstruction",
        "onComment",
        "offset",
        "onCData",
        "onEnd",
        "reset",
        "parseComplete",
        "data",
        "getSlice",
        "end",
        "shiftBuffer",
        "write",
        "chunk",
        "pause",
        "resume",
        "QuoteType",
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
.field private static final Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;

.field private static final ddtTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final foreignContextElements:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final formTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final htmlIntegrationElements:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final openImpliesClose:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final pTag:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final reNameEnd:Lkotlin/text/Regex;

.field private static final rtpTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final tableSectionTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final voidElements:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private attribName:Ljava/lang/String;

.field private attribValue:Ljava/lang/String;

.field private attribs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private bufferOffset:I

.field private final buffers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private endIndex:I

.field private ended:Z

.field private final foreignContext:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

.field private final ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

.field private openTagStart:I

.field private final options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

.field private final stack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private startIndex:I

.field private tagName:Ljava/lang/String;

.field private writeIndex:I


# direct methods
.method static constructor <clinit>()V
    .registers 64

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;

    const-string v7, "datalist"

    const-string v8, "textarea"

    const-string v2, "input"

    const-string v3, "option"

    const-string v4, "optgroup"

    const-string v5, "select"

    const-string v6, "button"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->formTags:Ljava/util/Set;

    const-string v1, "p"

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->pTag:Ljava/util/Set;

    const-string v3, "thead"

    const-string v4, "tbody"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sput-object v5, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tableSectionTags:Ljava/util/Set;

    const-string v6, "dt"

    const-string v7, "dd"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    sput-object v8, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ddtTags:Ljava/util/Set;

    const-string v9, "rt"

    const-string v10, "rp"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    sput-object v11, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->rtpTags:Ljava/util/Set;

    const-string v12, "tr"

    const-string v13, "th"

    const-string v14, "td"

    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    invoke-static {v13}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    filled-new-array {v3, v13, v14}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v14, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    const-string v3, "link"

    const-string v12, "script"

    const-string v13, "head"

    filled-new-array {v13, v3, v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v12, "body"

    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    const-string v3, "li"

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v3, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    const-string v1, "h1"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    const-string v1, "h2"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    const-string v1, "h3"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v24

    const-string v1, "h4"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    const-string v1, "h5"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v26

    const-string v1, "h6"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v27

    const-string v1, "select"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v28

    const-string v1, "input"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v29

    const-string v1, "output"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v30

    const-string v1, "button"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v31

    const-string v1, "datalist"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v32

    const-string v1, "textarea"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v33

    const-string v0, "option"

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v34

    const-string v1, "optgroup"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v35

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v36

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v37

    const-string v0, "address"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v38

    const-string v0, "article"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v39

    const-string v0, "aside"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v40

    const-string v0, "blockquote"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v41

    const-string v0, "details"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v42

    const-string v0, "div"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v43

    const-string v0, "dl"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v44

    const-string v0, "fieldset"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v45

    const-string v0, "figcaption"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v46

    const-string v0, "figure"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v47

    const-string v0, "footer"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v48

    const-string v0, "form"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v49

    const-string v0, "header"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v50

    const-string v0, "hr"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v51

    const-string v0, "main"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v52

    const-string v0, "menu"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v53

    const-string v0, "nav"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v54

    const-string v0, "ol"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v55

    const-string v0, "pre"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v56

    const-string v0, "section"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v57

    const-string v0, "table"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v58

    const-string v0, "ul"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v59

    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v60

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v61

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v62

    const-string v0, "tfoot"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v63

    filled-new-array/range {v16 .. v63}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->openImpliesClose:Ljava/util/Map;

    const-string v18, "track"

    const-string v19, "wbr"

    const-string v1, "area"

    const-string v2, "base"

    const-string v3, "basefont"

    const-string v4, "br"

    const-string v5, "col"

    const-string v6, "command"

    const-string v7, "embed"

    const-string v8, "frame"

    const-string v9, "hr"

    const-string v10, "img"

    const-string v11, "input"

    const-string v12, "isindex"

    const-string v13, "keygen"

    const-string v14, "link"

    const-string v15, "meta"

    const-string v16, "param"

    const-string v17, "source"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->voidElements:Ljava/util/Set;

    const-string v0, "math"

    const-string v1, "svg"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContextElements:Ljava/util/Set;

    const-string v8, "desc"

    const-string v9, "title"

    const-string v1, "mi"

    const-string v2, "mo"

    const-string v3, "mn"

    const-string v4, "ms"

    const-string v5, "mtext"

    const-string v6, "annotation-xml"

    const-string v7, "foreignobject"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->htmlIntegrationElements:Ljava/util/Set;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s|/"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->reNameEnd:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    iput-object p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    const-string p1, ""

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    new-instance p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    invoke-direct {p1, p2, p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;)V

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    sget-object p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_10

    sget-object p2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;

    invoke-virtual {p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;->getDefault()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    move-result-object p2

    :cond_10
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;)V

    return-void
.end method

.method private final closeCurrentTag(Z)V
    .registers 5

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endOpenTag(Z)V

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2b

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v1, v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    :cond_2b
    return-void
.end method

.method private final emitOpenTag(Ljava/lang/String;)V
    .registers 6

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->openTagStart:I

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->openImpliesClose:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    move-result v1

    if-nez v1, :cond_3d

    if-eqz v0, :cond_3d

    :goto_18
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    const/4 v3, 0x1

    invoke-interface {v2, v1, v3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    goto :goto_18

    :cond_3d
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->isVoidElement(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_67

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContextElements:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_58
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->htmlIntegrationElements:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_67
    :goto_67
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    invoke-interface {v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onOpenTagName(Ljava/lang/String;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    return-void
.end method

.method public static synthetic end$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->end(Ljava/lang/String;)V

    return-void
.end method

.method private final endOpenTag(Z)V
    .registers 5

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->openTagStart:I

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    invoke-interface {v1, v2, v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onOpenTag(Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    :cond_12
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->isVoidElement(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    :cond_22
    const-string p1, ""

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    return-void
.end method

.method private final getInstructionName(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->reNameEnd:Lkotlin/text/Regex;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1b

    :cond_1a
    const/4 v0, -0x1

    :goto_1b
    if-gez v0, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_22
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getLowerCaseTagNames()Z

    move-result p0

    if-eqz p0, :cond_2f

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2f
    return-object p1
.end method

.method private final getLowerCaseAttributeNames()Z
    .registers 1

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getLowerCaseAttributeNames()Z

    move-result p0

    return p0
.end method

.method private final getLowerCaseTagNames()Z
    .registers 1

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getLowerCaseTags()Z

    move-result p0

    return p0
.end method

.method private final getSlice(II)Ljava/lang/String;
    .registers 6

    :goto_0
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    sub-int v0, p1, v0

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_16

    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->shiftBuffer()V

    goto :goto_0

    :cond_16
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    sub-int/2addr p1, v1

    sub-int v1, p2, v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_27
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    sub-int v0, p2, v0

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v0, v1, :cond_52

    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->shiftBuffer()V

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    sub-int v1, p2, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_27

    :cond_52
    return-object p1
.end method

.method private final isVoidElement(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    move-result p0

    if-nez p0, :cond_12

    sget-object p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->voidElements:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method private final shiftBuffer()V
    .registers 3

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final end(Ljava/lang/String;)V
    .registers 3

    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    new-instance p1, Ljava/lang/Exception;

    const-string v0, ".end() after done!"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onError(Ljava/lang/Exception;)V

    return-void

    :cond_11
    if-eqz p1, :cond_16

    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->write(Ljava/lang/String;)V

    :cond_16
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->end()V

    return-void
.end method

.method public final getHandler()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
    .registers 1

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method

.method public final getOptions()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
    .registers 1

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    return-object p0
.end method

.method public onAttribData(II)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    return-void
.end method

.method public onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V
    .registers 6

    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    iget-object p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    sget-object v2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1b

    const/4 v2, 0x2

    if-eq p1, v2, :cond_18

    const/4 p1, 0x0

    goto :goto_1d

    :cond_18
    const-string p1, "\'"

    goto :goto_1d

    :cond_1b
    const-string p1, "\""

    :goto_1d
    invoke-interface {p2, v0, v1, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    if-eqz p1, :cond_2b

    iget-object p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const-string p1, ""

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    return-void
.end method

.method public onAttribEntity(I)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz p1, :cond_1c

    const v1, 0xffff

    if-gt p1, v1, :cond_1c

    int-to-char p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    return-void

    :cond_1c
    const-string p0, "Invalid Char code: "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public onAttribName(II)V
    .registers 3

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getLowerCaseAttributeNames()Z

    move-result p2

    if-eqz p2, :cond_12

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_12
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    return-void
.end method

.method public onCData(III)V
    .registers 6

    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    sub-int p3, p2, p3

    invoke-direct {p0, p1, p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    invoke-virtual {p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    move-result p3

    if-nez p3, :cond_37

    iget-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    invoke-virtual {p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getRecognizeCDATA()Z

    move-result p3

    if-eqz p3, :cond_19

    goto :goto_37

    :cond_19
    iget-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[CDATA["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onComment(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    invoke-interface {p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCommentEnd()V

    goto :goto_46

    :cond_37
    :goto_37
    iget-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    invoke-interface {p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCDataStart()V

    iget-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    invoke-interface {p3, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    invoke-interface {p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCDataEnd()V

    :goto_46
    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    return-void
.end method

.method public onCloseTag(II)V
    .registers 8

    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getLowerCaseTagNames()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_12
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContextElements:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->htmlIntegrationElements:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    :cond_27
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->isVoidElement(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_6e

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_57

    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    :goto_3f
    add-int/lit8 v0, p1, -0x1

    if-lez p1, :cond_91

    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    if-eqz v0, :cond_51

    move v4, v2

    goto :goto_52

    :cond_51
    move v4, v1

    :goto_52
    invoke-interface {v3, p1, v4}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    move p1, v0

    goto :goto_3f

    :cond_57
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    move-result v0

    if-nez v0, :cond_91

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_91

    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->emitOpenTag(Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->closeCurrentTag(Z)V

    goto :goto_91

    :cond_6e
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    move-result v0

    if-nez v0, :cond_91

    const-string v0, "br"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_91

    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    invoke-interface {p1, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onOpenTagName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {p1, v0, v3, v2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onOpenTag(Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    :cond_91
    :goto_91
    add-int/2addr p2, v2

    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    return-void
.end method

.method public onComment(III)V
    .registers 5

    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    sub-int p3, p2, p3

    invoke-direct {p0, p1, p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onComment(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    invoke-interface {p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCommentEnd()V

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    return-void
.end method

.method public onDeclaration(II)V
    .registers 5

    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getInstructionName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    invoke-interface {v1, v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    return-void
.end method

.method public onEnd()V
    .registers 5

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    sub-int/2addr v2, v1

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    iget-object v3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    goto :goto_10

    :cond_33
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    invoke-interface {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onEnd()V

    return-void
.end method

.method public onOpenTagEnd(I)V
    .registers 3

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endOpenTag(Z)V

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    return-void
.end method

.method public onOpenTagName(II)V
    .registers 3

    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getLowerCaseTagNames()Z

    move-result p2

    if-eqz p2, :cond_12

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_12
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->emitOpenTag(Ljava/lang/String;)V

    return-void
.end method

.method public onProcessingInstruction(II)V
    .registers 5

    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getInstructionName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    invoke-interface {v1, v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    return-void
.end method

.method public onSelfClosingTag(I)V
    .registers 4

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getRecognizeSelfClosing()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_25

    :cond_21
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->onOpenTagEnd(I)V

    return-void

    :cond_25
    :goto_25
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->closeCurrentTag(Z)V

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    return-void
.end method

.method public onText(II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v0, p2, -0x1

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    invoke-interface {v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onText(Ljava/lang/String;)V

    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    return-void
.end method

.method public onTextEntity(II)V
    .registers 5

    add-int/lit8 v0, p2, -0x1

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    if-ltz p1, :cond_18

    const v1, 0xffff

    if-gt p1, v1, :cond_18

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onText(Ljava/lang/String;)V

    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    return-void

    :cond_18
    const-string p0, "Invalid Char code: "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final parseComplete(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->reset()V

    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->end(Ljava/lang/String;)V

    return-void
.end method

.method public final pause()V
    .registers 1

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->pause()V

    return-void
.end method

.method public final reset()V
    .registers 3

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    invoke-interface {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onReset()V

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->reset()V

    const-string v0, ""

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    invoke-interface {v1, p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onParserInit(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)V

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    iput-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    return-void
.end method

.method public final resume()V
    .registers 5

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->resume()V

    :goto_5
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->getRunning()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2b

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->write(Ljava/lang/String;)V

    goto :goto_5

    :cond_2b
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    if-eqz v0, :cond_34

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->end()V

    :cond_34
    return-void
.end method

.method public final write(Ljava/lang/String;)V
    .registers 3

    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    new-instance p1, Ljava/lang/Exception;

    const-string v0, ".write() after done!"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onError(Ljava/lang/Exception;)V

    return-void

    :cond_11
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->getRunning()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->write(Ljava/lang/String;)V

    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    :cond_29
    return-void
.end method

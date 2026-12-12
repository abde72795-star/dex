.class public final Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u0006\u001a\u00020\u00002!\u0010\u0007\u001a\u001d\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0008J\u0014\u0010\u000e\u001a\u00020\u00002\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000fJ\u0014\u0010\u0010\u001a\u00020\u00002\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000fJ-\u0010\u0011\u001a\u00020\u00002%\u0010\u0007\u001a!\u0012\u0017\u0012\u00150\u0012j\u0002`\u0014\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\r0\u0008J>\u0010\u0015\u001a\u00020\u000026\u0010\u0007\u001a2\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\r0\u0016J)\u0010\u001a\u001a\u00020\u00002!\u0010\u0007\u001a\u001d\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\r0\u0008JU\u0010\u001b\u001a\u00020\u00002M\u0010\u0007\u001aI\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u001d\u0012\u0015\u0012\u0013\u0018\u00010\u0017\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\r0\u001cJ_\u0010\u001f\u001a\u00020\u00002W\u0010\u0007\u001aS\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000b\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170 \u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(!\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\r0\u001cJ)\u0010\"\u001a\u00020\u00002!\u0010\u0007\u001a\u001d\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(#\u0012\u0004\u0012\u00020\r0\u0008J)\u0010$\u001a\u00020\u00002!\u0010\u0007\u001a\u001d\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\r0\u0008J\u0014\u0010&\u001a\u00020\u00002\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000fJ\u0014\u0010\'\u001a\u00020\u00002\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000fJ\u0014\u0010(\u001a\u00020\u00002\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000fJ>\u0010)\u001a\u00020\u000026\u0010\u0007\u001a2\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020\r0\u0016J\u0006\u0010+\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;",
        "",
        "<init>",
        "()V",
        "handler",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;",
        "onParserInit",
        "block",
        "Lkotlin/Function1;",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;",
        "Lkotlin/ParameterName;",
        "name",
        "ksoupHtmlParser",
        "",
        "onReset",
        "Lkotlin/Function0;",
        "onEnd",
        "onError",
        "Ljava/lang/Exception;",
        "error",
        "Lkotlin/Exception;",
        "onCloseTag",
        "Lkotlin/Function2;",
        "",
        "",
        "isImplied",
        "onOpenTagName",
        "onAttribute",
        "Lkotlin/Function3;",
        "value",
        "quote",
        "onOpenTag",
        "",
        "attributes",
        "onText",
        "text",
        "onComment",
        "comment",
        "onCDataStart",
        "onCDataEnd",
        "onCommentEnd",
        "onProcessingInstruction",
        "data",
        "build",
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


# instance fields
.field private handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
    .registers 1

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method


# virtual methods
.method public final build()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
    .registers 1

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method

.method public final onAttribute(Lkotlin/jvm/functions/Function3;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onAttribute$1;

    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onAttribute$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method

.method public final onCDataEnd(Lkotlin/jvm/functions/Function0;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onCDataEnd$1;

    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onCDataEnd$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method

.method public final onCDataStart(Lkotlin/jvm/functions/Function0;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onCDataStart$1;

    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onCDataStart$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method

.method public final onCloseTag(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onCloseTag$1;

    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onCloseTag$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method

.method public final onComment(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onComment$1;

    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onComment$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method

.method public final onCommentEnd(Lkotlin/jvm/functions/Function0;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onCommentEnd$1;

    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onCommentEnd$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method

.method public final onEnd(Lkotlin/jvm/functions/Function0;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onEnd$1;

    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onEnd$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method

.method public final onError(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onError$1;

    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onError$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method

.method public final onOpenTag(Lkotlin/jvm/functions/Function3;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onOpenTag$1;

    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onOpenTag$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method

.method public final onOpenTagName(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onOpenTagName$1;

    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onOpenTagName$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method

.method public final onParserInit(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onParserInit$1;

    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onParserInit$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method

.method public final onProcessingInstruction(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onProcessingInstruction$1;

    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onProcessingInstruction$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method

.method public final onReset(Lkotlin/jvm/functions/Function0;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onReset$1;

    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onReset$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method

.method public final onText(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onText$1;

    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onText$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    return-object p0
.end method

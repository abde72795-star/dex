.class public final Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;",
        "<init>",
        "()V",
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
.field public static final INSTANCE:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;

    invoke-direct {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;-><init>()V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    return-void
.end method

.method public onCDataEnd()V
    .registers 1

    return-void
.end method

.method public onCDataStart()V
    .registers 1

    return-void
.end method

.method public onCloseTag(Ljava/lang/String;Z)V
    .registers 3

    return-void
.end method

.method public onComment(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onCommentEnd()V
    .registers 1

    return-void
.end method

.method public onEnd()V
    .registers 1

    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .registers 2

    return-void
.end method

.method public onOpenTag(Ljava/lang/String;Ljava/util/Map;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public onOpenTagName(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onParserInit(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)V
    .registers 2

    return-void
.end method

.method public onProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public onReset()V
    .registers 1

    return-void
.end method

.method public onText(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

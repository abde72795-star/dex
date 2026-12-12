.class public final Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$DefaultImpls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onAttribute(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    return-void
.end method

.method public static synthetic onAttribute$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 6

    if-nez p5, :cond_b

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_7

    const/4 p3, 0x0

    :cond_7
    invoke-interface {p0, p1, p2, p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string p0, "Super calls with default arguments not supported in this target, function: onAttribute"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static onCDataEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;)V
    .registers 1

    return-void
.end method

.method public static onCDataStart(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;)V
    .registers 1

    return-void
.end method

.method public static onCloseTag(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/String;Z)V
    .registers 3

    return-void
.end method

.method public static onComment(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public static onCommentEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;)V
    .registers 1

    return-void
.end method

.method public static onEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;)V
    .registers 1

    return-void
.end method

.method public static onError(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/Exception;)V
    .registers 2

    return-void
.end method

.method public static onOpenTag(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/String;Ljava/util/Map;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public static onOpenTagName(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public static onParserInit(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)V
    .registers 2

    return-void
.end method

.method public static onProcessingInstruction(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public static onReset(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;)V
    .registers 1

    return-void
.end method

.method public static onText(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/String;)V
    .registers 2

    return-void
.end method

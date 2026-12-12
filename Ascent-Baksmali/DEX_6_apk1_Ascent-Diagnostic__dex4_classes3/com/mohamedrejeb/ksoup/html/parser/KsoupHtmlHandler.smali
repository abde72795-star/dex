.class public interface abstract Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;,
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;,
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u000c\u0008f\u0018\u00002\u00020\u0001:\u0002!\"J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0014\u0010\u0008\u001a\u00020\u00032\n\u0010\t\u001a\u00060\nj\u0002`\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH\u0016J$\u0010\u0012\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000eH\u0016J,\u0010\u0015\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\u00172\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u000eH\u0016J\u0010\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u000eH\u0016J\u0008\u0010\u001c\u001a\u00020\u0003H\u0016J\u0008\u0010\u001d\u001a\u00020\u0003H\u0016J\u0008\u0010\u001e\u001a\u00020\u0003H\u0016J\u0018\u0010\u001f\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000eH\u0016\u00a8\u0006#"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;",
        "",
        "onParserInit",
        "",
        "ksoupHtmlParser",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;",
        "onReset",
        "onEnd",
        "onError",
        "error",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "onCloseTag",
        "name",
        "",
        "isImplied",
        "",
        "onOpenTagName",
        "onAttribute",
        "value",
        "quote",
        "onOpenTag",
        "attributes",
        "",
        "onText",
        "text",
        "onComment",
        "comment",
        "onCDataStart",
        "onCDataEnd",
        "onCommentEnd",
        "onProcessingInstruction",
        "data",
        "Default",
        "Builder",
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


# virtual methods
.method public abstract onAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onCDataEnd()V
.end method

.method public abstract onCDataStart()V
.end method

.method public abstract onCloseTag(Ljava/lang/String;Z)V
.end method

.method public abstract onComment(Ljava/lang/String;)V
.end method

.method public abstract onCommentEnd()V
.end method

.method public abstract onEnd()V
.end method

.method public abstract onError(Ljava/lang/Exception;)V
.end method

.method public abstract onOpenTag(Ljava/lang/String;Ljava/util/Map;Z)V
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
.end method

.method public abstract onOpenTagName(Ljava/lang/String;)V
.end method

.method public abstract onParserInit(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)V
.end method

.method public abstract onProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onReset()V
.end method

.method public abstract onText(Ljava/lang/String;)V
.end method

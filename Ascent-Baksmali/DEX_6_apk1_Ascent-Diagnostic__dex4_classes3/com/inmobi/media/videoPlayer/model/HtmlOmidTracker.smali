.class public final Lcom/inmobi/media/videoPlayer/model/HtmlOmidTracker;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/inmobi/media/videoPlayer/model/HtmlOmidTracker;",
        "",
        "<init>",
        "()V",
        "vendor",
        "",
        "getVendor",
        "()Ljava/lang/String;",
        "setVendor",
        "(Ljava/lang/String;)V",
        "verificationParams",
        "getVerificationParams",
        "setVerificationParams",
        "url",
        "getUrl",
        "setUrl",
        "media_release"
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
.field private url:Ljava/lang/String;

.field private vendor:Ljava/lang/String;

.field private verificationParams:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/inmobi/media/videoPlayer/model/HtmlOmidTracker;->vendor:Ljava/lang/String;

    iput-object v0, p0, Lcom/inmobi/media/videoPlayer/model/HtmlOmidTracker;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/videoPlayer/model/HtmlOmidTracker;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final getVendor()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/videoPlayer/model/HtmlOmidTracker;->vendor:Ljava/lang/String;

    return-object p0
.end method

.method public final getVerificationParams()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/videoPlayer/model/HtmlOmidTracker;->verificationParams:Ljava/lang/String;

    return-object p0
.end method

.method public final setUrl(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/videoPlayer/model/HtmlOmidTracker;->url:Ljava/lang/String;

    return-void
.end method

.method public final setVendor(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/videoPlayer/model/HtmlOmidTracker;->vendor:Ljava/lang/String;

    return-void
.end method

.method public final setVerificationParams(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/videoPlayer/model/HtmlOmidTracker;->verificationParams:Ljava/lang/String;

    return-void
.end method

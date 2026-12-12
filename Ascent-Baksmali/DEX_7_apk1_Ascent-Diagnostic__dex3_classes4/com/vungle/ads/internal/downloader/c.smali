.class public final Lcom/vungle/ads/internal/downloader/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Throwable;

.field public final c:I


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vungle/ads/internal/downloader/c;->a:I

    iput-object p2, p0, Lcom/vungle/ads/internal/downloader/c;->b:Ljava/lang/Throwable;

    iput p3, p0, Lcom/vungle/ads/internal/downloader/c;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/downloader/c;->b:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lcom/vungle/ads/internal/downloader/c;->c:I

    return p0
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lcom/vungle/ads/internal/downloader/c;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const-string v0, "DownloadError(serverCode="

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/vungle/ads/internal/downloader/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vungle/ads/internal/downloader/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/vungle/ads/internal/downloader/c;->b:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

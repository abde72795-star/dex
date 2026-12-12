.class public final synthetic Lhhv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/vungle/ads/internal/downloader/l;

.field public synthetic e:Lcom/vungle/ads/internal/load/i;

.field public synthetic f:Lcom/vungle/ads/internal/load/c;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhhv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lhhv;->c:B

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Lhhv;->d:Lcom/vungle/ads/internal/downloader/l;

    iget-object v1, p0, Lhhv;->e:Lcom/vungle/ads/internal/load/i;

    iget-object v2, p0, Lhhv;->f:Lcom/vungle/ads/internal/load/c;

    iget-object p0, p0, Lhhv;->g:Ljava/lang/Object;

    check-cast p0, Lcom/vungle/ads/internal/downloader/c;

    invoke-static {v0, v1, v2, p0}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/load/i;Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/downloader/c;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lhhv;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lhhv;->f:Lcom/vungle/ads/internal/load/c;

    iget-object v2, p0, Lhhv;->d:Lcom/vungle/ads/internal/downloader/l;

    iget-object p0, p0, Lhhv;->e:Lcom/vungle/ads/internal/load/i;

    invoke-static {v0, v1, v2, p0}, Lcom/vungle/ads/internal/load/c;->a(Ljava/io/File;Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/load/i;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

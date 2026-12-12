.class public final synthetic Lrc5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/Map;

.field public synthetic e:Lcom/vungle/ads/internal/downloader/t;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrc5;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lrc5;->c:B

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lrc5;->d:Ljava/util/Map;

    iget-object p0, p0, Lrc5;->e:Lcom/vungle/ads/internal/downloader/t;

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/ConfigManager;->a(Ljava/util/Map;Lcom/vungle/ads/internal/downloader/t;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lrc5;->e:Lcom/vungle/ads/internal/downloader/t;

    iget-object p0, p0, Lrc5;->d:Ljava/util/Map;

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/ConfigManager;->a(Lcom/vungle/ads/internal/downloader/t;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

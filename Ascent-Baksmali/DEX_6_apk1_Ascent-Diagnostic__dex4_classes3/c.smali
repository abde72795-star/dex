.class public final synthetic Lc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/A2;

.field public synthetic e:Lcom/inmobi/ads/AdMetaInfo;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lc;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lc;->c:B

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lc;->d:Lcom/inmobi/media/A2;

    iget-object p0, p0, Lc;->e:Lcom/inmobi/ads/AdMetaInfo;

    invoke-static {v0, p0}, Lcom/inmobi/media/A2;->a(Lcom/inmobi/media/A2;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lc;->d:Lcom/inmobi/media/A2;

    iget-object p0, p0, Lc;->e:Lcom/inmobi/ads/AdMetaInfo;

    invoke-static {v0, p0}, Lcom/inmobi/media/A2;->b(Lcom/inmobi/media/A2;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

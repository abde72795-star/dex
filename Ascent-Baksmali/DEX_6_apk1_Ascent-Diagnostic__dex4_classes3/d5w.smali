.class public final synthetic Ld5w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/p2;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ld5w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Ld5w;->c:B

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Ld5w;->d:Lcom/inmobi/media/p2;

    iget-object p0, p0, Ld5w;->e:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/ads/InMobiAudio;

    invoke-static {v0, p0}, Lcom/inmobi/media/p2;->a(Lcom/inmobi/media/p2;Landroid/widget/RelativeLayout;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Ld5w;->d:Lcom/inmobi/media/p2;

    iget-object p0, p0, Ld5w;->e:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/ads/AdMetaInfo;

    invoke-static {v0, p0}, Lcom/inmobi/media/p2;->a(Lcom/inmobi/media/p2;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Ld5w;->d:Lcom/inmobi/media/p2;

    iget-object p0, p0, Ld5w;->e:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/ads/AdMetaInfo;

    invoke-static {v0, p0}, Lcom/inmobi/media/p2;->b(Lcom/inmobi/media/p2;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

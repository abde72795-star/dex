.class public final synthetic Lmwj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/Pm;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmwj;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lmwj;->c:B

    packed-switch v0, :pswitch_data_42

    iget-object v0, p0, Lmwj;->d:Lcom/inmobi/media/Pm;

    iget-object p0, p0, Lmwj;->e:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/media/o2;

    invoke-static {v0, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Lcom/inmobi/media/o2;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lmwj;->d:Lcom/inmobi/media/Pm;

    iget-object p0, p0, Lmwj;->e:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/media/sm;

    invoke-static {v0, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Lcom/inmobi/media/sm;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lmwj;->d:Lcom/inmobi/media/Pm;

    iget-object p0, p0, Lmwj;->e:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    invoke-static {v0, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void

    :pswitch_23
    iget-object v0, p0, Lmwj;->d:Lcom/inmobi/media/Pm;

    iget-object p0, p0, Lmwj;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v0, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Ljava/util/Map;)V

    return-void

    :pswitch_2d
    iget-object v0, p0, Lmwj;->d:Lcom/inmobi/media/Pm;

    iget-object p0, p0, Lmwj;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Ljava/lang/String;)V

    return-void

    :pswitch_37
    iget-object v0, p0, Lmwj;->d:Lcom/inmobi/media/Pm;

    iget-object p0, p0, Lmwj;->e:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/ads/AdMetaInfo;

    invoke-static {v0, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_37
        :pswitch_2d
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

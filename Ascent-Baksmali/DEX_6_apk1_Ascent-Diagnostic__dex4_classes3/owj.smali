.class public final synthetic Lowj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/Pm;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lowj;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lowj;->c:B

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Lowj;->e:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/n1;

    iget-object v1, p0, Lowj;->d:Lcom/inmobi/media/Pm;

    iget-object p0, p0, Lowj;->f:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/n1;Lcom/inmobi/media/Pm;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lowj;->d:Lcom/inmobi/media/Pm;

    iget-object v1, p0, Lowj;->e:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/Oj;

    iget-object p0, p0, Lowj;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Lcom/inmobi/media/Oj;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

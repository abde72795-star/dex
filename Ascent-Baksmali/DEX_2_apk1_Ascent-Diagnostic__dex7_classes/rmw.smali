.class public final synthetic Lrmw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrmw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lrmw;->c:B

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Lrmw;->d:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/y1;

    iget-object v1, p0, Lrmw;->e:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/b;

    iget-object p0, p0, Lrmw;->f:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/x4;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/y1;->Y(Lcom/applovin/impl/y1;Lcom/applovin/impl/b;Lcom/applovin/impl/x4;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lrmw;->d:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/impl/y1;

    iget-object v1, p0, Lrmw;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lrmw;->f:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/AppMetricaConfig;

    invoke-virtual {v0, v1, p0}, Lio/appmetrica/analytics/impl/y1;->b(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;)V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

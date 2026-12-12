.class public final synthetic Lilw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lilw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lilw;->c:B

    packed-switch v0, :pswitch_data_22

    iget-boolean v0, p0, Lilw;->d:Z

    iget-object v1, p0, Lilw;->e:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/MaxAdRequestListener;

    iget-object p0, p0, Lilw;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/x2;->o(ZLcom/applovin/mediation/MaxAdRequestListener;Ljava/lang/String;)V

    return-void

    :pswitch_13
    iget-boolean v0, p0, Lilw;->d:Z

    iget-object v1, p0, Lilw;->e:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/MaxAdRevenueListener;

    iget-object p0, p0, Lilw;->f:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/x2;->u(ZLcom/applovin/mediation/MaxAdRevenueListener;Lcom/applovin/mediation/MaxAd;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

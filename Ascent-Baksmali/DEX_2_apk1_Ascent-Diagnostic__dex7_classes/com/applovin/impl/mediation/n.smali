.class public final synthetic Lcom/applovin/impl/mediation/n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/mediation/h$b;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/applovin/impl/mediation/n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lcom/applovin/impl/mediation/n;->c:B

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lcom/applovin/impl/mediation/n;->d:Lcom/applovin/impl/mediation/h$b;

    iget-object v1, p0, Lcom/applovin/impl/mediation/n;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/applovin/impl/mediation/n;->f:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/MaxAdListener;

    iget-object p0, p0, Lcom/applovin/impl/mediation/n;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/applovin/impl/mediation/h$b;->u(Lcom/applovin/impl/mediation/h$b;Ljava/lang/Runnable;Lcom/applovin/mediation/MaxAdListener;Ljava/lang/String;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/applovin/impl/mediation/n;->d:Lcom/applovin/impl/mediation/h$b;

    iget-object v1, p0, Lcom/applovin/impl/mediation/n;->e:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/g3;

    iget-object v2, p0, Lcom/applovin/impl/mediation/n;->f:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/MaxReward;

    iget-object p0, p0, Lcom/applovin/impl/mediation/n;->g:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {v0, v1, v2, p0}, Lcom/applovin/impl/mediation/h$b;->m(Lcom/applovin/impl/mediation/h$b;Lcom/applovin/impl/g3;Lcom/applovin/mediation/MaxReward;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

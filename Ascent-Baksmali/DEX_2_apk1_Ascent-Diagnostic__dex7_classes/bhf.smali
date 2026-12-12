.class public final synthetic Lbhf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/impl/x4$a;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lcom/applovin/impl/mediation/MediationServiceImpl;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbhf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    iget-byte v0, p0, Lbhf;->a:B

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Lbhf;->b:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, Lbhf;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/mediation/h;

    iget-object p0, p0, Lbhf;->d:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/x4;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/applovin/impl/mediation/MediationServiceImpl;->c(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/x4;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lbhf;->b:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, Lbhf;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/c3;

    iget-object p0, p0, Lbhf;->d:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/mediation/ads/a$a;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/applovin/impl/mediation/MediationServiceImpl;->k(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/c3;Lcom/applovin/impl/mediation/ads/a$a;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

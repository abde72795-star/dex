.class public final synthetic Lchf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/mediation/MediationServiceImpl;

.field public synthetic e:Lcom/applovin/impl/mediation/h;

.field public synthetic f:Landroid/app/Activity;

.field public synthetic g:Lcom/applovin/impl/mediation/ads/a$a;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lchf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    iget-byte v0, p0, Lchf;->c:B

    packed-switch v0, :pswitch_data_3c

    iget-object v1, p0, Lchf;->d:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v0, p0, Lchf;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/applovin/impl/g3;

    iget-object v3, p0, Lchf;->e:Lcom/applovin/impl/mediation/h;

    iget-object v4, p0, Lchf;->f:Landroid/app/Activity;

    iget-object v5, p0, Lchf;->g:Lcom/applovin/impl/mediation/ads/a$a;

    iget-object v0, p0, Lchf;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    iget-object p0, p0, Lchf;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/Map;

    invoke-static/range {v1 .. v7}, Lcom/applovin/impl/mediation/MediationServiceImpl;->j(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/g3;Lcom/applovin/impl/mediation/h;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :pswitch_20
    iget-object v8, p0, Lchf;->d:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v9, p0, Lchf;->e:Lcom/applovin/impl/mediation/h;

    iget-object v0, p0, Lchf;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, Lchf;->i:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;

    iget-object v0, p0, Lchf;->j:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/applovin/impl/c3;

    iget-object v13, p0, Lchf;->f:Landroid/app/Activity;

    iget-object v14, p0, Lchf;->g:Lcom/applovin/impl/mediation/ads/a$a;

    invoke-static/range {v8 .. v14}, Lcom/applovin/impl/mediation/MediationServiceImpl;->d(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/c3;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V

    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method

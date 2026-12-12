.class public final synthetic Lcqv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/h0;

.field public synthetic d:Landroid/hardware/SensorEventListener;

.field public synthetic e:Landroid/hardware/Sensor;

.field public synthetic f:I

.field public synthetic g:Lcom/applovin/impl/sdk/p;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lcqv;->c:Lcom/applovin/impl/h0;

    iget-object v1, p0, Lcqv;->d:Landroid/hardware/SensorEventListener;

    iget-object v2, p0, Lcqv;->e:Landroid/hardware/Sensor;

    iget v3, p0, Lcqv;->f:I

    iget-object p0, p0, Lcqv;->g:Lcom/applovin/impl/sdk/p;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/h0;->c(Lcom/applovin/impl/h0;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/applovin/impl/sdk/p;)V

    return-void
.end method

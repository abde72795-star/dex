.class public final synthetic Lbqv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/h0;

.field public synthetic d:Landroid/hardware/SensorEventListener;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lbqv;->c:Lcom/applovin/impl/h0;

    iget-object p0, p0, Lbqv;->d:Landroid/hardware/SensorEventListener;

    invoke-static {v0, p0}, Lcom/applovin/impl/h0;->d(Lcom/applovin/impl/h0;Landroid/hardware/SensorEventListener;)V

    return-void
.end method

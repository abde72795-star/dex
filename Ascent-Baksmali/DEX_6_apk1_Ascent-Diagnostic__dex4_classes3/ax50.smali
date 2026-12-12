.class public final Lax50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lqx50;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lax50;->c:Lqx50;

    iget-object p0, p0, Lqx50;->e:Luy50;

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->a:Landroid/content/Context;

    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Luy50;->q(Landroid/content/ComponentName;)V

    return-void
.end method

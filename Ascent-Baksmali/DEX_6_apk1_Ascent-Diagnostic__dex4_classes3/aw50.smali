.class public final Law50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lz800;

.field public synthetic d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Law50;->d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lpq40;

    iget-object v1, v1, Lpq40;->i:Lgb60;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lpq40;

    iget-object v2, v0, Lpq40;->y:Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    iget-object v0, v0, Lpq40;->y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    iget-object p0, p0, Law50;->c:Lz800;

    invoke-virtual {v1, p0, v0}, Lgb60;->W(Lz800;Z)V

    return-void
.end method

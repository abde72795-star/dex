.class public final Lci50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lt760;

.field public synthetic d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lci50;->d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lpq40;

    iget-object v0, v0, Lpq40;->m:Lbl50;

    invoke-static {v0}, Lpq40;->k(Ls330;)V

    iget-object p0, p0, Lci50;->c:Lt760;

    invoke-virtual {v0}, Ll920;->f()V

    invoke-virtual {v0}, Ls330;->g()V

    iput-object p0, v0, Lbl50;->d:Lt760;

    return-void
.end method

.class public final Lv350;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzbh;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lx650;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lv350;->e:Lx650;

    iget-object v0, v0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->V()V

    iget-object v1, p0, Lv350;->c:Lcom/google/android/gms/measurement/internal/zzbh;

    iget-object p0, p0, Lv350;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lp960;->h(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V

    return-void
.end method

.class public final synthetic Lb060;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lg060;

.field public synthetic d:I

.field public synthetic e:Lxo30;

.field public synthetic f:Landroid/content/Intent;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lb060;->c:Lg060;

    iget v1, p0, Lb060;->d:I

    iget-object v2, p0, Lb060;->e:Lxo30;

    iget-object p0, p0, Lb060;->f:Landroid/content/Intent;

    iget-object v0, v0, Lg060;->a:Landroid/app/Service;

    move-object v3, v0

    check-cast v3, Lnz50;

    invoke-interface {v3, v1}, Lnz50;->a(I)Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v2, v2, Lxo30;->n:Lkn30;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    invoke-virtual {v2, v1, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Lpq40;->q(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lpq40;

    move-result-object v0

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v1, "Completed wakeful intent."

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    invoke-interface {v3, p0}, Lnz50;->b(Landroid/content/Intent;)V

    :cond_32
    return-void
.end method

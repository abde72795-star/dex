.class public final synthetic Lqz50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lg060;

.field public synthetic d:Lxo30;

.field public synthetic e:Landroid/app/job/JobParameters;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lqz50;->c:Lg060;

    iget-object v1, p0, Lqz50;->d:Lxo30;

    iget-object p0, p0, Lqz50;->e:Landroid/app/job/JobParameters;

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "AppMeasurementJobService processed last upload request."

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lg060;->a:Landroid/app/Service;

    check-cast v0, Lnz50;

    invoke-interface {v0, p0}, Lnz50;->c(Landroid/app/job/JobParameters;)V

    return-void
.end method

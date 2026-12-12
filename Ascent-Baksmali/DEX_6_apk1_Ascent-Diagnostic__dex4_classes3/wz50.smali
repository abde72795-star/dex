.class public final synthetic Lwz50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lg060;

.field public synthetic d:Landroid/app/job/JobParameters;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object v0, p0, Lwz50;->c:Lg060;

    iget-object p0, p0, Lwz50;->d:Landroid/app/job/JobParameters;

    iget-object v0, v0, Lg060;->a:Landroid/app/Service;

    check-cast v0, Lnz50;

    invoke-interface {v0, p0}, Lnz50;->c(Landroid/app/job/JobParameters;)V

    return-void
.end method

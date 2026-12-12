.class public final synthetic Lu5a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Landroidx/fragment/app/strictmode/Violation;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lu5a;->c:Ljava/lang/String;

    iget-object p0, p0, Lu5a;->d:Landroidx/fragment/app/strictmode/Violation;

    const-string v1, "Policy violation with PENALTY_DEATH in "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentStrictMode"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p0
.end method

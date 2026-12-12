.class public final synthetic Lw0x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu3x;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Lw0x;->c:Lu3x;

    iget-boolean v0, p0, Lu3x;->j:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lu3x;->e:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_b
    return-void
.end method

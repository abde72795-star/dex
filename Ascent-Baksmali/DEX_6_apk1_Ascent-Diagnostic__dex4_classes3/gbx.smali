.class public final synthetic Lgbx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Libx;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Lgbx;->c:Libx;

    iget-object v0, p0, Lbbx;->c:Landroid/view/Choreographer;

    invoke-static {v0, p0}, Luxv;->j(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    return-void
.end method

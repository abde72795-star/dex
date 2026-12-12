.class public final synthetic Lu64;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lv64;

.field public synthetic d:Landroid/os/IBinder;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lu64;->c:Lv64;

    iget-object p0, p0, Lu64;->d:Landroid/os/IBinder;

    iget-object v0, v0, Lv64;->a:Ld74;

    invoke-virtual {v0, p0}, Ld74;->h(Landroid/os/IBinder;)V

    return-void
.end method

.class public final Ltz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ld00;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Ltz;->c:Ld00;

    iget-object v0, p0, Ld00;->j:Lyg4;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ld00;->d()V

    :cond_d
    return-void
.end method

.class public final synthetic Lq1b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public synthetic c:Ln1b;


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object p0, p0, Lq1b;->c:Ln1b;

    invoke-static {p3}, Levc;->d(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Ln1b;->run()V

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

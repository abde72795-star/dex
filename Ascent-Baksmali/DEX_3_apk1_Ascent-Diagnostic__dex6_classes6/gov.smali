.class public final synthetic Lgov;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public synthetic c:Lyads/fs5;

.field public synthetic d:Landroid/widget/EditText;


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 5

    iget-object v0, p0, Lgov;->c:Lyads/fs5;

    iget-object p0, p0, Lgov;->d:Landroid/widget/EditText;

    invoke-static {v0, p0, p1, p2, p3}, Lyads/fs5;->a(Lyads/fs5;Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

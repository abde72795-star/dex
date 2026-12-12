.class public final Lz1s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw1s;


# instance fields
.field public a:Ly1s;


# virtual methods
.method public final a(Ls1s;)V
    .registers 2

    iget-object p1, p1, Ls1s;->a:Landroid/widget/Toast;

    iget-object p0, p0, Lz1s;->a:Ly1s;

    invoke-static {p1, p0}, Leto;->t(Landroid/widget/Toast;Ly1s;)V

    return-void
.end method

.method public final onCancel()V
    .registers 1

    return-void
.end method

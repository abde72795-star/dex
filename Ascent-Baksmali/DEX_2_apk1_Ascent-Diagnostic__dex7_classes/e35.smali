.class public final synthetic Le35;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Ldvh;

.field public synthetic d:Lr35;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 4

    iget-object p1, p0, Le35;->c:Ldvh;

    iget-object p0, p0, Le35;->d:Lr35;

    sget-object v0, Lzrd;->ON_CREATE:Lzrd;

    if-ne p2, v0, :cond_f

    invoke-static {p0}, Lf4;->m(Lr35;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldvh;->e(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_f
    return-void
.end method

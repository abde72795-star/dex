.class public final Lkj1;
.super Lbp2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public static d(Ljava/lang/ref/WeakReference;)Landroidx/fragment/app/FragmentActivity;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkp2;

    iget-object p0, p0, Lkp2;->c:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    return-object p0

    :cond_18
    return-object v1
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)V
    .registers 4

    iget-object v0, p0, Lkj1;->a:Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;

    iget-object p0, p0, Lkj1;->b:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lkj1;->d(Ljava/lang/ref/WeakReference;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;->onAuthenticationError(Landroidx/fragment/app/FragmentActivity;ILjava/lang/CharSequence;)V

    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lkj1;->b:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lkj1;->d(Ljava/lang/ref/WeakReference;)Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public final c(Lcp2;)V
    .registers 3

    iget-object v0, p0, Lkj1;->a:Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;

    iget-object p0, p0, Lkj1;->b:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lkj1;->d(Ljava/lang/ref/WeakReference;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;->onAuthenticationSucceeded(Landroidx/fragment/app/FragmentActivity;Lcp2;)V

    return-void
.end method

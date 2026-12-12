.class public final synthetic Landroidx/fragment/app/q;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfkm;


# instance fields
.field public synthetic c:Landroidx/fragment/app/FragmentActivity;


# virtual methods
.method public final a()Landroid/os/Bundle;
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/q;->c:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Landroidx/fragment/app/FragmentActivity;->LIFECYCLE_TAG:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->markFragmentsCreated()V

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Latd;

    sget-object v0, Lzrd;->ON_STOP:Lzrd;

    invoke-virtual {p0, v0}, Latd;->e(Lzrd;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.class public final Landroidx/fragment/app/o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwaa;


# instance fields
.field public synthetic a:Landroidx/fragment/app/p;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Landroidx/fragment/app/o;->a:Landroidx/fragment/app/p;

    iget-object p1, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    instance-of v0, p1, Lvf;

    if-eqz v0, :cond_11

    check-cast p1, Lvf;

    invoke-interface {p1}, Lvf;->getActivityResultRegistry()Lpf;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Lr35;->getActivityResultRegistry()Lpf;

    move-result-object p0

    return-object p0
.end method

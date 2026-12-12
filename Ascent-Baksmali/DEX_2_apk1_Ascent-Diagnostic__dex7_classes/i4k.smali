.class public final synthetic Li4k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lz4a;


# instance fields
.field public synthetic c:Landroidx/preference/PreferenceHeaderFragmentCompat;


# virtual methods
.method public final onBackStackChanged()V
    .registers 2

    iget-object p0, p0, Li4k;->c:Landroidx/preference/PreferenceHeaderFragmentCompat;

    iget-object v0, p0, Landroidx/preference/PreferenceHeaderFragmentCompat;->c:Lvuh;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->L()I

    move-result p0

    if-nez p0, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    invoke-virtual {v0, p0}, Lvuh;->setEnabled(Z)V

    return-void
.end method

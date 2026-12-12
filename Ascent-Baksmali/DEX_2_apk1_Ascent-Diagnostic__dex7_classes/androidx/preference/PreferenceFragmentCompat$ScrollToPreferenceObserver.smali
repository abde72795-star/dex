.class Landroidx/preference/PreferenceFragmentCompat$ScrollToPreferenceObserver;
.super Lebl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/PreferenceFragmentCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScrollToPreferenceObserver"
.end annotation


# instance fields
.field public b:Landroidx/recyclerview/widget/h;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Landroidx/preference/Preference;

.field public e:Ljava/lang/String;


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Landroidx/preference/PreferenceFragmentCompat$ScrollToPreferenceObserver;->b:Landroidx/recyclerview/widget/h;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/h;->unregisterAdapterDataObserver(Lebl;)V

    iget-object v1, p0, Landroidx/preference/PreferenceFragmentCompat$ScrollToPreferenceObserver;->d:Landroidx/preference/Preference;

    if-eqz v1, :cond_10

    check-cast v0, Landroidx/preference/PreferenceGroup$PreferencePositionCallback;

    invoke-interface {v0, v1}, Landroidx/preference/PreferenceGroup$PreferencePositionCallback;->getPreferenceAdapterPosition(Landroidx/preference/Preference;)I

    move-result v0

    goto :goto_18

    :cond_10
    check-cast v0, Landroidx/preference/PreferenceGroup$PreferencePositionCallback;

    iget-object v1, p0, Landroidx/preference/PreferenceFragmentCompat$ScrollToPreferenceObserver;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroidx/preference/PreferenceGroup$PreferencePositionCallback;->getPreferenceAdapterPosition(Ljava/lang/String;)I

    move-result v0

    :goto_18
    const/4 v1, -0x1

    if-eq v0, v1, :cond_20

    iget-object p0, p0, Landroidx/preference/PreferenceFragmentCompat$ScrollToPreferenceObserver;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_20
    return-void
.end method

.method public onChanged()V
    .registers 1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat$ScrollToPreferenceObserver;->a()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .registers 3

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat$ScrollToPreferenceObserver;->a()V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat$ScrollToPreferenceObserver;->a()V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .registers 3

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat$ScrollToPreferenceObserver;->a()V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .registers 4

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat$ScrollToPreferenceObserver;->a()V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .registers 3

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat$ScrollToPreferenceObserver;->a()V

    return-void
.end method

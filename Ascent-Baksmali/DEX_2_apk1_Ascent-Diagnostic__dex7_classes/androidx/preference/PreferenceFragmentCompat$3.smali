.class Landroidx/preference/PreferenceFragmentCompat$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/preference/Preference;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Landroidx/preference/PreferenceFragmentCompat;


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Landroidx/preference/PreferenceFragmentCompat$3;->d:Ljava/lang/String;

    iget-object v1, p0, Landroidx/preference/PreferenceFragmentCompat$3;->c:Landroidx/preference/Preference;

    iget-object p0, p0, Landroidx/preference/PreferenceFragmentCompat$3;->e:Landroidx/preference/PreferenceFragmentCompat;

    iget-object v2, p0, Landroidx/preference/PreferenceFragmentCompat;->mList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v2

    instance-of v3, v2, Landroidx/preference/PreferenceGroup$PreferencePositionCallback;

    if-nez v3, :cond_19

    if-nez v2, :cond_13

    return-void

    :cond_13
    const-string p0, "Adapter must implement PreferencePositionCallback"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_19
    if-eqz v1, :cond_23

    move-object v3, v2

    check-cast v3, Landroidx/preference/PreferenceGroup$PreferencePositionCallback;

    invoke-interface {v3, v1}, Landroidx/preference/PreferenceGroup$PreferencePositionCallback;->getPreferenceAdapterPosition(Landroidx/preference/Preference;)I

    move-result v3

    goto :goto_2a

    :cond_23
    move-object v3, v2

    check-cast v3, Landroidx/preference/PreferenceGroup$PreferencePositionCallback;

    invoke-interface {v3, v0}, Landroidx/preference/PreferenceGroup$PreferencePositionCallback;->getPreferenceAdapterPosition(Ljava/lang/String;)I

    move-result v3

    :goto_2a
    iget-object p0, p0, Landroidx/preference/PreferenceFragmentCompat;->mList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, -0x1

    if-eq v3, v4, :cond_33

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_33
    new-instance v3, Landroidx/preference/PreferenceFragmentCompat$ScrollToPreferenceObserver;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Landroidx/preference/PreferenceFragmentCompat$ScrollToPreferenceObserver;->b:Landroidx/recyclerview/widget/h;

    iput-object p0, v3, Landroidx/preference/PreferenceFragmentCompat$ScrollToPreferenceObserver;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v3, Landroidx/preference/PreferenceFragmentCompat$ScrollToPreferenceObserver;->d:Landroidx/preference/Preference;

    iput-object v0, v3, Landroidx/preference/PreferenceFragmentCompat$ScrollToPreferenceObserver;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/h;->registerAdapterDataObserver(Lebl;)V

    return-void
.end method

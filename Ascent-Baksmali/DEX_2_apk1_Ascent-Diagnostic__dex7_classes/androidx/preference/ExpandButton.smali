.class final Landroidx/preference/ExpandButton;
.super Landroidx/preference/Preference;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public T:J


# virtual methods
.method public final k()J
    .registers 3

    iget-wide v0, p0, Landroidx/preference/ExpandButton;->T:J

    return-wide v0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceViewHolder;->setDividerAllowedAbove(Z)V

    return-void
.end method

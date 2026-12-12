package androidx.preference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
final class ExpandButton extends Preference {

    /* JADX INFO: renamed from: T */
    public long f3940T;

    @Override // androidx.preference.Preference
    /* JADX INFO: renamed from: k */
    public final long mo1645k() {
        return this.f3940T;
    }

    @Override // androidx.preference.Preference
    public void onBindViewHolder(PreferenceViewHolder preferenceViewHolder) {
        super.onBindViewHolder(preferenceViewHolder);
        preferenceViewHolder.setDividerAllowedAbove(false);
    }
}

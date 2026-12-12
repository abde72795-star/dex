package p000;

import androidx.preference.PreferenceHeaderFragmentCompat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i4k implements z4a {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ PreferenceHeaderFragmentCompat f37292c;

    @Override // p000.z4a
    public final void onBackStackChanged() {
        PreferenceHeaderFragmentCompat preferenceHeaderFragmentCompat = this.f37292c;
        preferenceHeaderFragmentCompat.f4096c.setEnabled(preferenceHeaderFragmentCompat.getChildFragmentManager().m1393L() == 0);
    }
}

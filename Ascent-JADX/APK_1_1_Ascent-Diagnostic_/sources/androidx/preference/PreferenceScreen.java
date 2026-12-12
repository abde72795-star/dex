package androidx.preference;

import android.content.Context;
import android.util.AttributeSet;
import p000.guv;
import p000.r1t;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class PreferenceScreen extends PreferenceGroup {

    /* JADX INFO: renamed from: c0 */
    public boolean f4123c0;

    public PreferenceScreen(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, r1t.m34276a(context, wsk.preferenceScreenStyle, android.R.attr.preferenceScreenStyle));
        this.f4123c0 = true;
    }

    @Override // androidx.preference.Preference
    public void onClick() {
        PreferenceManager.OnNavigateToScreenListener onNavigateToScreenListener;
        if (getIntent() != null || getFragment() != null || getPreferenceCount() == 0 || (onNavigateToScreenListener = getPreferenceManager().getOnNavigateToScreenListener()) == null) {
            return;
        }
        onNavigateToScreenListener.onNavigateToScreen(this);
    }

    public void setShouldUseGeneratedIds(boolean z) {
        if (isAttached()) {
            guv.m21655B("Cannot change the usage of generated IDs while attached to the preference hierarchy");
        } else {
            this.f4123c0 = z;
        }
    }

    public boolean shouldUseGeneratedIds() {
        return this.f4123c0;
    }
}

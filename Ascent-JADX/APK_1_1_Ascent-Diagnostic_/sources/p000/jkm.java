package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jkm {

    /* JADX INFO: renamed from: a */
    public mkm f45213a;

    /* JADX INFO: renamed from: a */
    public final void m26447a(Bundle bundle) {
        mkm mkmVar = this.f45213a;
        nkm nkmVar = mkmVar.f60715c;
        okm okmVar = mkmVar.f60713a;
        if (!mkmVar.f60717e) {
            mkmVar.m29830a();
        }
        if (((atd) okmVar.getLifecycle()).f4760h.m2003a(asd.f4698f)) {
            guv.m21665h(((atd) okmVar.getLifecycle()).f4760h, "performRestore cannot be called when owner is ");
            return;
        }
        if (nkmVar.f63564g) {
            guv.m21655B("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundle2 = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key") && (bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key")) == null) {
            khv.m27192x("No valid saved state was found for the key 'androidx.lifecycle.BundlableSavedStateRegistry.key'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly.");
        } else {
            nkmVar.m30733c(bundle2);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26448b(Bundle bundle) {
        Bundle bundleMo1377a = this.f45213a.f60715c.mo1377a();
        if (bundleMo1377a.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleMo1377a);
    }
}

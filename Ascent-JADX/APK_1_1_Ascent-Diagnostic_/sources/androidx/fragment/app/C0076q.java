package androidx.fragment.app;

import android.os.Bundle;
import p000.fkm;
import p000.zrd;

/* JADX INFO: renamed from: androidx.fragment.app.q */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0076q implements fkm {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ FragmentActivity f3488c;

    @Override // p000.fkm
    /* JADX INFO: renamed from: a */
    public final Bundle mo1377a() {
        FragmentActivity fragmentActivity = this.f3488c;
        String str = FragmentActivity.LIFECYCLE_TAG;
        fragmentActivity.markFragmentsCreated();
        fragmentActivity.mFragmentLifecycleRegistry.m2077e(zrd.ON_STOP);
        return new Bundle();
    }
}

package androidx.fragment.app;

import p000.di5;

/* JADX INFO: renamed from: androidx.fragment.app.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0077r implements di5 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f3489c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ FragmentActivity f3490d;

    public /* synthetic */ C0077r(byte b) {
        this.f3489c = b;
    }

    @Override // p000.di5
    public final void accept(Object obj) {
        byte b = this.f3489c;
        FragmentActivity fragmentActivity = this.f3490d;
        switch (b) {
            case 0:
                String str = FragmentActivity.LIFECYCLE_TAG;
                fragmentActivity.mFragments.m17890a();
                break;
            default:
                String str2 = FragmentActivity.LIFECYCLE_TAG;
                fragmentActivity.mFragments.m17890a();
                break;
        }
    }
}

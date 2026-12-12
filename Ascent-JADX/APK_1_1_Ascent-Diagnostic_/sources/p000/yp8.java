package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yp8 implements qkk {

    /* JADX INFO: renamed from: a */
    public qkk f118672a;

    @Override // p000.qkk
    public final Object get() {
        String packageName = ((Context) this.f118672a.get()).getPackageName();
        if (packageName != null) {
            return packageName;
        }
        khv.m27187s("Cannot return null from a non-@Nullable @Provides method");
        return null;
    }
}

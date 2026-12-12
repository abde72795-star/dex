package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rb50 implements hdx {

    /* JADX INFO: renamed from: a */
    public on40 f77586a;

    @Override // p000.hdx
    public final Object zza() {
        Context context = this.f77586a.f68011a;
        if (context != null) {
            return context;
        }
        khv.m27187s("Cannot return null from a non-@Nullable @Provides method");
        return null;
    }
}

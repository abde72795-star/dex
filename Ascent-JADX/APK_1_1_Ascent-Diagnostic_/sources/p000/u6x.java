package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u6x implements qqz {

    /* JADX INFO: renamed from: a */
    public r3x f88368a;

    @Override // p000.qqz
    public final Object zza() {
        Context context = this.f88368a.f76977a;
        if (context != null) {
            return context;
        }
        khv.m27187s("Cannot return null from a non-@Nullable @Provides method");
        return null;
    }
}

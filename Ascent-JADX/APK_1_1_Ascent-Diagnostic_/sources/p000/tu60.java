package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tu60 implements hdx {

    /* JADX INFO: renamed from: a */
    public rb50 f87295a;

    @Override // p000.hdx
    public final Object zza() {
        Context context = this.f87295a.f77586a.f68011a;
        if (context == null) {
            khv.m27187s("Cannot return null from a non-@Nullable @Provides method");
            return null;
        }
        qq60 qq60Var = new qq60();
        qq60Var.f75748a = context;
        return qq60Var;
    }
}

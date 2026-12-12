package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sq60 implements qqz {

    /* JADX INFO: renamed from: a */
    public u6x f83627a;

    @Override // p000.qqz
    public final Object zza() {
        Context context = this.f83627a.f88368a.f76977a;
        if (context == null) {
            khv.m27187s("Cannot return null from a non-@Nullable @Provides method");
            return null;
        }
        jm60 jm60Var = new jm60();
        jm60Var.f45375a = context;
        jm60Var.f45376b = context.getPackageName();
        return jm60Var;
    }
}

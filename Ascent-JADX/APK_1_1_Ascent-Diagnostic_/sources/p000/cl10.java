package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cl10 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f9493a;

    /* JADX INFO: renamed from: b */
    public z250 f9494b;

    /* JADX INFO: renamed from: a */
    public static cl10 m4109a(z250 z250Var, z250 z250Var2) {
        cl10 cl10Var = new cl10();
        cl10Var.f9493a = z250Var;
        cl10Var.f9494b = z250Var2;
        return cl10Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = ((n500) this.f9493a).m30442a();
        tf10 tf10Var = (tf10) this.f9494b.zzb();
        bl10 bl10Var = new bl10();
        bl10Var.f6738c = contextM30442a;
        bl10Var.f6739d = tf10Var;
        return bl10Var;
    }
}

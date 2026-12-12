package p000;

import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a420 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f299a;

    /* JADX INFO: renamed from: a */
    public static a420 m196a(z250 z250Var) {
        a420 a420Var = new a420();
        a420Var.f299a = z250Var;
        return a420Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        Set set = (Set) this.f299a.zzb();
        z320 z320Var = new z320();
        z320Var.f119816a = set;
        return z320Var;
    }
}

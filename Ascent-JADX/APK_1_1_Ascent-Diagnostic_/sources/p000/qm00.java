package p000;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qm00 implements o250 {

    /* JADX INFO: renamed from: a */
    public jh00 f75433a;

    /* JADX INFO: renamed from: a */
    public static qm00 m34023a(jh00 jh00Var) {
        qm00 qm00Var = new qm00();
        qm00Var.f75433a = jh00Var;
        return qm00Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        zm20 zm20VarM26312a = this.f75433a.m26312a();
        pm00 pm00Var = new pm00();
        AtomicLong atomicLong = new AtomicLong();
        pm00Var.f72483a = atomicLong;
        atomicLong.set(zm20VarM26312a.f121435a.f95097a.f35725u.get());
        return pm00Var;
    }
}

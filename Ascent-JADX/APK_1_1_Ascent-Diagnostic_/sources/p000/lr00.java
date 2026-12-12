package p000;

import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lr00 implements o250 {

    /* JADX INFO: renamed from: a */
    public b350 f58509a;

    /* JADX INFO: renamed from: b */
    public gh00 f58510b;

    /* JADX INFO: renamed from: c */
    public jh00 f58511c;

    /* JADX INFO: renamed from: a */
    public static lr00 m29152a(b350 b350Var, gh00 gh00Var, jh00 jh00Var) {
        lr00 lr00Var = new lr00();
        lr00Var.f58509a = b350Var;
        lr00Var.f58510b = gh00Var;
        lr00Var.f58511c = jh00Var;
        return lr00Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        Set setZzb = this.f58509a.zzb();
        pm20 pm20VarM21389a = this.f58510b.m21389a();
        zm20 zm20VarM26312a = this.f58511c.m26312a();
        kr00 kr00Var = new kr00(setZzb);
        kr00Var.f55452e = new AtomicBoolean();
        kr00Var.f55451d = pm20VarM21389a;
        kr00Var.f55453f = zm20VarM26312a;
        return kr00Var;
    }
}

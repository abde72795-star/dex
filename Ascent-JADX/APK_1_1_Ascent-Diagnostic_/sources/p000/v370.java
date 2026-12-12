package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class v370 {

    /* JADX INFO: renamed from: d */
    public static final n370 f90869d = new n370();

    /* JADX INFO: renamed from: a */
    public final v370 f90870a;

    /* JADX INFO: renamed from: b */
    public final nbo f90871b;

    /* JADX INFO: renamed from: c */
    public boolean f90872c = false;

    public v370(v370 v370Var, nbo nboVar) {
        this.f90870a = v370Var;
        this.f90871b = nboVar;
    }

    /* JADX INFO: renamed from: a */
    public static v370 m37156a(v370 v370Var, v370 v370Var2) {
        v370Var.getClass();
        v370 v370Var3 = r370.f76943e;
        if (v370Var == v370Var3) {
            return v370Var2;
        }
        v370Var2.getClass();
        if (v370Var2 == v370Var3) {
            return v370Var;
        }
        cyb<v370> cybVarM17693m = cyb.m17693m(2, v370Var, v370Var2);
        if (cybVarM17693m.isEmpty()) {
            return v370Var3;
        }
        if (cybVarM17693m.size() == 1) {
            return (v370) cybVarM17693m.iterator().next();
        }
        int i = 0;
        for (v370 v370Var4 : cybVarM17693m) {
            do {
                i += v370Var4.f90871b.f62962e;
                v370Var4 = v370Var4.f90870a;
            } while (v370Var4 != null);
        }
        if (i == 0) {
            return r370.f76943e;
        }
        nbo nboVar = new nbo(i);
        for (v370 v370Var5 : cybVarM17693m) {
            do {
                int i2 = 0;
                while (true) {
                    nbo nboVar2 = v370Var5.f90871b;
                    if (i2 >= nboVar2.f62962e) {
                        break;
                    }
                    nboVar.put((n370) nboVar2.m30565f(i2), nboVar2.m30568i(i2));
                    nboVar2.m30565f(i2);
                    i2++;
                }
                v370Var5 = v370Var5.f90870a;
            } while (v370Var5 != null);
        }
        return new r370(null, nboVar).m37157b();
    }

    /* JADX INFO: renamed from: b */
    public final v370 m37157b() {
        if (this.f90872c) {
            guv.m21655B("Already frozen");
            return null;
        }
        this.f90872c = true;
        v370 v370Var = this.f90870a;
        return (v370Var == null || !this.f90871b.isEmpty()) ? this : v370Var;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m37158c() {
        if (this.f90871b.containsKey(f90869d)) {
            return true;
        }
        v370 v370Var = this.f90870a;
        return v370Var != null && v370Var.m37158c();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanExtras<");
        for (v370 v370Var = this; v370Var != null; v370Var = v370Var.f90870a) {
            for (int i = 0; i < v370Var.f90871b.f62962e; i++) {
                sb.append("[");
                sb.append(this.f90871b.m30568i(i));
                sb.append("], ");
            }
        }
        sb.append(">");
        return sb.toString();
    }
}

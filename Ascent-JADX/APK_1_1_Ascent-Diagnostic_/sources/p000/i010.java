package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i010 implements lg00 {

    /* JADX INFO: renamed from: a */
    public Map f36809a;

    /* JADX INFO: renamed from: b */
    public Map f36810b;

    /* JADX INFO: renamed from: c */
    public Map f36811c;

    /* JADX INFO: renamed from: d */
    public n250 f36812d;

    /* JADX INFO: renamed from: e */
    public f310 f36813e;

    @Override // p000.lg00
    /* JADX INFO: renamed from: a */
    public final nt10 mo22681a(int i, String str) {
        nt10 nt10VarMo22681a;
        nt10 nt10Var = (nt10) this.f36809a.get(str);
        if (nt10Var != null) {
            return nt10Var;
        }
        if (i != 1) {
            if (i != 4) {
                return null;
            }
            qw10 qw10Var = (qw10) this.f36811c.get(str);
            if (qw10Var != null) {
                return new ot10(qw10Var, pg00.f72088a);
            }
            nt10VarMo22681a = (nt10) this.f36810b.get(str);
            if (nt10VarMo22681a == null) {
                return null;
            }
        } else if (this.f36813e.f28520d == null || (nt10VarMo22681a = ((lg00) this.f36812d.zzb()).mo22681a(i, str)) == null) {
            return null;
        }
        return new ot10(nt10VarMo22681a, og00.f66170a);
    }
}

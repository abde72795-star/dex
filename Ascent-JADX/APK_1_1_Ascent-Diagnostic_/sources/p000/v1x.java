package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class v1x {

    /* JADX INFO: renamed from: a */
    public final int f90762a;

    /* JADX INFO: renamed from: b */
    public final id70 f90763b;

    public v1x(id70 id70Var, int i) {
        if (id70Var == null) {
            khv.m27192x("format options cannot be null");
            throw null;
        }
        if (i < 0) {
            khv.m27192x(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 15), "invalid index: ", i));
            throw null;
        }
        this.f90762a = i;
        this.f90763b = id70Var;
    }

    /* JADX INFO: renamed from: a */
    public void mo144a(nc70 nc70Var, Object obj) {
        nc70Var.m30581a(Integer.valueOf(obj.hashCode()), qc70.HEX, this.f90763b);
    }
}

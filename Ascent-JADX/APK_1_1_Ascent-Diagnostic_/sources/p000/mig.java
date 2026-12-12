package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class mig extends rq9 {

    /* JADX INFO: renamed from: c */
    public final boolean f60554c;

    /* JADX INFO: renamed from: d */
    public Boolean f60555d;

    public mig(bd9 bd9Var, String str, boolean z) {
        super(bd9Var, str);
        this.f60554c = z;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m29802a() {
        Boolean bool = this.f60555d;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (!ad9.m606b()) {
            return this.f60554c;
        }
        boolean zM2712h = this.f78646a.m2712h(this.f78647b);
        this.f60555d = Boolean.valueOf(zM2712h);
        return zM2712h;
    }

    /* JADX INFO: renamed from: b */
    public final zhg m29803b(String str, boolean z) {
        return new zhg(this.f78646a, this.f78647b, str, Boolean.valueOf(z));
    }

    /* JADX INFO: renamed from: c */
    public final rig m29804c(int i, String str) {
        return new rig(this.f78646a, this.f78647b, str, Integer.valueOf(i));
    }
}

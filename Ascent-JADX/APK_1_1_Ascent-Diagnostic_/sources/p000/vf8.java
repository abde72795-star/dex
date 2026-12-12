package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vf8 implements qf8 {

    /* JADX INFO: renamed from: b */
    public prb f91735b;

    /* JADX INFO: renamed from: c */
    public Float f91736c;

    /* JADX INFO: renamed from: a */
    public dka f91734a = bka.f6678a;

    /* JADX INFO: renamed from: d */
    public byte f91737d = 1;

    @Override // p000.qf8
    /* JADX INFO: renamed from: a */
    public final void mo33921a(dka dkaVar) {
        this.f91734a = dkaVar;
    }

    @Override // p000.qf8
    /* JADX INFO: renamed from: b */
    public final dka mo33922b() {
        return this.f91734a;
    }

    @Override // p000.qf8
    public final qf8 copy() {
        vf8 vf8Var = new vf8();
        vf8Var.f91734a = this.f91734a;
        vf8Var.f91735b = this.f91735b;
        vf8Var.f91736c = this.f91736c;
        vf8Var.f91737d = this.f91737d;
        return vf8Var;
    }

    public final String toString() {
        return "EmittableImage(modifier=" + this.f91734a + ", provider=" + this.f91735b + ", colorFilterParams=null, alpha=" + this.f91736c + ", contentScale=" + ((Object) vl5.m37355a(this.f91737d)) + ')';
    }
}

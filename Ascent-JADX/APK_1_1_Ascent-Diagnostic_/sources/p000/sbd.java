package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sbd {

    /* JADX INFO: renamed from: a */
    public final ikg f82636a = new ikg(new rbd[16], 0);

    /* JADX INFO: renamed from: a */
    public final rbd m35206a(int i, int i2) {
        rbd rbdVar = new rbd();
        rbdVar.f77588a = i;
        rbdVar.f77589b = i2;
        if (i < 0) {
            oac.m31307a("negative start index");
            throw null;
        }
        if (i2 >= i) {
            this.f82636a.m23135b(rbdVar);
            return rbdVar;
        }
        oac.m31307a("end index greater than start");
        throw null;
    }
}

package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class r6h {

    /* JADX INFO: renamed from: a */
    public final ikg f77208a = new ikg(new x5h[16], 0);

    /* JADX INFO: renamed from: b */
    public final ljg f77209b = new ljg(10);

    /* JADX INFO: renamed from: a */
    public boolean mo34378a(jfe jfeVar, w3d w3dVar, dmc dmcVar, boolean z) {
        ikg ikgVar = this.f77208a;
        Object[] objArr = ikgVar.f38276c;
        int i = ikgVar.f38278e;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = ((x5h) objArr[i2]).mo34378a(jfeVar, w3dVar, dmcVar, z) || z2;
        }
        return z2;
    }

    /* JADX INFO: renamed from: b */
    public void mo34379b(dmc dmcVar) {
        ikg ikgVar = this.f77208a;
        int i = ikgVar.f38278e;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((x5h) ikgVar.f38276c[i]).f96936d.f33953a == 0) {
                ikgVar.m23144k(i);
            }
        }
    }
}

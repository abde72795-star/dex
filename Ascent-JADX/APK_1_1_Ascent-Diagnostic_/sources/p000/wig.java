package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wig {

    /* JADX INFO: renamed from: a */
    public final ikg f94804a = new ikg(new vmc[16], 0);

    /* JADX INFO: renamed from: b */
    public int f94805b;

    /* JADX INFO: renamed from: c */
    public vmc f94806c;

    /* JADX INFO: renamed from: a */
    public final void m38144a(int i, fcd fcdVar) {
        if (i < 0) {
            oac.m31307a("size should be >=0");
            throw null;
        }
        if (i == 0) {
            return;
        }
        int i2 = this.f94805b;
        vmc vmcVar = new vmc();
        vmcVar.f92269a = i2;
        vmcVar.f92270b = i;
        vmcVar.f92271c = fcdVar;
        if (i2 < 0) {
            oac.m31307a("startIndex should be >= 0");
            throw null;
        }
        if (i <= 0) {
            oac.m31307a("size should be > 0");
            throw null;
        }
        this.f94805b = i2 + i;
        this.f94804a.m23135b(vmcVar);
    }

    /* JADX INFO: renamed from: b */
    public final vmc m38145b(int i) {
        if (i < 0 || i >= this.f94805b) {
            oac.m31311e("Index " + i + ", size " + this.f94805b);
            throw null;
        }
        vmc vmcVar = this.f94806c;
        if (vmcVar != null) {
            int i2 = vmcVar.f92269a;
            if (i < vmcVar.f92270b + i2 && i2 <= i) {
                return vmcVar;
            }
        }
        ikg ikgVar = this.f94804a;
        vmc vmcVar2 = (vmc) ikgVar.f38276c[wmc.m38227a(i, ikgVar)];
        this.f94806c = vmcVar2;
        return vmcVar2;
    }
}

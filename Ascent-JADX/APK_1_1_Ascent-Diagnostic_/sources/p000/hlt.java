package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hlt extends glt {

    /* JADX INFO: renamed from: a */
    public xyi[] f35593a;

    /* JADX INFO: renamed from: b */
    public String f35594b;

    /* JADX INFO: renamed from: c */
    public int f35595c;

    public hlt() {
        this.f35593a = null;
        this.f35595c = 0;
    }

    public hlt(hlt hltVar) {
        this.f35593a = null;
        this.f35595c = 0;
        this.f35594b = hltVar.f35594b;
        this.f35593a = yyi.m46376d(hltVar.f35593a);
    }

    public xyi[] getPathData() {
        return this.f35593a;
    }

    public String getPathName() {
        return this.f35594b;
    }

    public void setPathData(xyi[] xyiVarArr) {
        xyi[] xyiVarArr2 = this.f35593a;
        if (xyiVarArr2 != null && xyiVarArr != null && xyiVarArr2.length == xyiVarArr.length) {
            for (int i = 0; i < xyiVarArr2.length; i++) {
                xyi xyiVar = xyiVarArr2[i];
                char c = xyiVar.f99355a;
                xyi xyiVar2 = xyiVarArr[i];
                if (c == xyiVar2.f99355a && xyiVar.f99356b.length == xyiVar2.f99356b.length) {
                }
            }
            xyi[] xyiVarArr3 = this.f35593a;
            for (int i2 = 0; i2 < xyiVarArr.length; i2++) {
                xyiVarArr3[i2].f99355a = xyiVarArr[i2].f99355a;
                int i3 = 0;
                while (true) {
                    float[] fArr = xyiVarArr[i2].f99356b;
                    if (i3 < fArr.length) {
                        xyiVarArr3[i2].f99356b[i3] = fArr[i3];
                        i3++;
                    }
                }
            }
            return;
        }
        this.f35593a = yyi.m46376d(xyiVarArr);
    }
}

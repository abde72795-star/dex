package p000;

import android.util.StateSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k7p {

    /* JADX INFO: renamed from: a */
    public int f47204a;

    /* JADX INFO: renamed from: b */
    public iun f47205b;

    /* JADX INFO: renamed from: c */
    public int[][] f47206c;

    /* JADX INFO: renamed from: d */
    public iun[] f47207d;

    /* JADX INFO: renamed from: e */
    public g7p f47208e;

    /* JADX INFO: renamed from: f */
    public g7p f47209f;

    /* JADX INFO: renamed from: g */
    public g7p f47210g;

    /* JADX INFO: renamed from: h */
    public g7p f47211h;

    public k7p(iun iunVar) {
        m26981c();
        m26979a(StateSet.WILD_CARD, iunVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m26979a(int[] iArr, iun iunVar) {
        int i = this.f47204a;
        if (i == 0 || iArr.length == 0) {
            this.f47205b = iunVar;
        }
        int[][] iArr2 = this.f47206c;
        if (i >= iArr2.length) {
            int i2 = i + 10;
            int[][] iArr3 = new int[i2][];
            System.arraycopy(iArr2, 0, iArr3, 0, i);
            this.f47206c = iArr3;
            iun[] iunVarArr = new iun[i2];
            System.arraycopy(this.f47207d, 0, iunVarArr, 0, i);
            this.f47207d = iunVarArr;
        }
        int[][] iArr4 = this.f47206c;
        int i3 = this.f47204a;
        iArr4[i3] = iArr;
        this.f47207d[i3] = iunVar;
        this.f47204a = i3 + 1;
    }

    /* JADX INFO: renamed from: b */
    public final l7p m26980b() {
        int i = this.f47204a;
        if (i == 0) {
            return null;
        }
        l7p l7pVar = new l7p();
        l7pVar.f56872a = i;
        l7pVar.f56873b = this.f47205b;
        l7pVar.f56874c = this.f47206c;
        l7pVar.f56875d = this.f47207d;
        l7pVar.f56876e = this.f47208e;
        l7pVar.f56877f = this.f47209f;
        l7pVar.f56878g = this.f47210g;
        l7pVar.f56879h = this.f47211h;
        return l7pVar;
    }

    /* JADX INFO: renamed from: c */
    public final void m26981c() {
        this.f47205b = new iun();
        this.f47206c = new int[10][];
        this.f47207d = new iun[10];
    }
}

package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class imo {

    /* JADX INFO: renamed from: a */
    public lmo f38543a;

    /* JADX INFO: renamed from: b */
    public int[] f38544b;

    /* JADX INFO: renamed from: c */
    public int f38545c;

    /* JADX INFO: renamed from: d */
    public Object[] f38546d;

    /* JADX INFO: renamed from: e */
    public int f38547e;

    /* JADX INFO: renamed from: f */
    public boolean f38548f;

    /* JADX INFO: renamed from: g */
    public int f38549g;

    /* JADX INFO: renamed from: h */
    public int f38550h;

    /* JADX INFO: renamed from: i */
    public int f38551i;

    /* JADX INFO: renamed from: j */
    public oic f38552j;

    /* JADX INFO: renamed from: k */
    public int f38553k;

    /* JADX INFO: renamed from: l */
    public int f38554l;

    /* JADX INFO: renamed from: m */
    public int f38555m;

    /* JADX INFO: renamed from: n */
    public boolean f38556n;

    /* JADX INFO: renamed from: a */
    public final lea m23186a(int i) {
        ArrayList arrayList = this.f38543a.f58186k;
        int iM30817d = nmo.m30817d(arrayList, i, this.f38545c);
        if (iM30817d >= 0) {
            return (lea) arrayList.get(iM30817d);
        }
        lea leaVar = new lea(i);
        arrayList.add(-(iM30817d + 1), leaVar);
        return leaVar;
    }

    /* JADX INFO: renamed from: b */
    public final Object m23187b(int i, int[] iArr) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((268435456 & i3) != 0) {
            return this.f38546d[i2 >= iArr.length ? iArr.length : iArr[i2 + 4] + Integer.bitCount(i3 >> 29)];
        }
        return x85.f97140a;
    }

    /* JADX INFO: renamed from: c */
    public final void m23188c() {
        this.f38548f = true;
        lmo lmoVar = this.f38543a;
        int i = lmoVar.f58182g;
        if (i <= 0) {
            b95.m2597a("Unexpected reader close()");
            throw null;
        }
        lmoVar.f58182g = i - 1;
        this.f38546d = new Object[0];
    }

    /* JADX INFO: renamed from: d */
    public final boolean m23189d(int i) {
        return (this.f38544b[(i * 5) + 1] & 67108864) != 0;
    }

    /* JADX INFO: renamed from: e */
    public final void m23190e() {
        int i = this.f38545c;
        int[] iArr = this.f38544b;
        if (this.f38553k == 0) {
            if (this.f38549g != this.f38550h) {
                b95.m2597a("endGroup() not called at the end of a group");
                throw null;
            }
            int i2 = iArr[(this.f38551i * 5) + 2];
            this.f38551i = i2;
            this.f38550h = i2 < 0 ? i : iArr[(i2 * 5) + 3] + i2;
            int iM31461b = this.f38552j.m31461b();
            if (iM31461b < 0) {
                this.f38554l = 0;
                this.f38555m = 0;
            } else {
                this.f38554l = iM31461b;
                this.f38555m = i2 >= i + (-1) ? this.f38547e : iArr[((i2 + 1) * 5) + 4];
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final Object m23191f() {
        int i = this.f38549g;
        if (i < this.f38550h) {
            return m23187b(i, this.f38544b);
        }
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public final int m23192g() {
        int i = this.f38549g;
        if (i < this.f38550h) {
            return this.f38544b[i * 5];
        }
        return 0;
    }

    /* JADX INFO: renamed from: h */
    public final Object m23193h(int i, int i2) {
        int[] iArr = this.f38544b;
        int iM30818e = nmo.m30818e(i, iArr);
        int i3 = i + 1;
        int i4 = iM30818e + i2;
        return i4 < (i3 < this.f38545c ? iArr[(i3 * 5) + 4] : this.f38547e) ? this.f38546d[i4] : x85.f97140a;
    }

    /* JADX INFO: renamed from: i */
    public final int m23194i(int i) {
        return this.f38544b[i * 5];
    }

    /* JADX INFO: renamed from: j */
    public final boolean m23195j(int i) {
        return (this.f38544b[(i * 5) + 1] & 134217728) != 0;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m23196k(int i) {
        return (this.f38544b[(i * 5) + 1] & 536870912) != 0;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m23197l(int i) {
        return (this.f38544b[(i * 5) + 1] & 1073741824) != 0;
    }

    /* JADX INFO: renamed from: m */
    public final Object m23198m() {
        int i;
        if (this.f38553k > 0 || (i = this.f38554l) >= this.f38555m) {
            this.f38556n = false;
            return x85.f97140a;
        }
        this.f38556n = true;
        Object[] objArr = this.f38546d;
        this.f38554l = i + 1;
        return objArr[i];
    }

    /* JADX INFO: renamed from: n */
    public final Object m23199n(int i) {
        int[] iArr = this.f38544b;
        int i2 = i * 5;
        int i3 = iArr[i2 + 1] & 1073741824;
        if (i3 != 0) {
            return i3 != 0 ? this.f38546d[iArr[i2 + 4]] : x85.f97140a;
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    public final int m23200o(int i) {
        return this.f38544b[(i * 5) + 1] & 67108863;
    }

    /* JADX INFO: renamed from: p */
    public final Object m23201p(int i, int[] iArr) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) == 0) {
            return null;
        }
        return this.f38546d[Integer.bitCount(i3 >> 30) + iArr[i2 + 4]];
    }

    /* JADX INFO: renamed from: q */
    public final int m23202q(int i) {
        return this.f38544b[(i * 5) + 2];
    }

    /* JADX INFO: renamed from: r */
    public final void m23203r(int i) {
        int[] iArr = this.f38544b;
        if (this.f38553k != 0) {
            b95.m2597a("Cannot reposition while in an empty region");
            throw null;
        }
        this.f38549g = i;
        int i2 = this.f38545c;
        int i3 = i < i2 ? iArr[(i * 5) + 2] : -1;
        if (i3 != this.f38551i) {
            this.f38551i = i3;
            if (i3 < 0) {
                this.f38550h = i2;
            } else {
                this.f38550h = nmo.m30815b(i3, iArr) + i3;
            }
            this.f38554l = 0;
            this.f38555m = 0;
        }
    }

    /* JADX INFO: renamed from: s */
    public final int m23204s() {
        if (this.f38553k != 0) {
            b95.m2597a("Cannot skip while in an empty region");
            throw null;
        }
        int[] iArr = this.f38544b;
        int i = this.f38549g;
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        int i4 = (1073741824 & i3) != 0 ? 1 : i3 & 67108863;
        this.f38549g = iArr[i2 + 3] + i;
        return i4;
    }

    /* JADX INFO: renamed from: t */
    public final void m23205t() {
        if (!(this.f38553k == 0)) {
            b95.m2597a("Cannot skip the enclosing group while in an empty region");
            throw null;
        }
        this.f38549g = this.f38550h;
        this.f38554l = 0;
        this.f38555m = 0;
    }

    public final String toString() {
        int i = this.f38549g;
        int iM23192g = m23192g();
        return u3a.m36349l(u3a.m36353p(i, "SlotReader(current=", ", key=", iM23192g, ", parent="), this.f38551i, ", end=", this.f38550h, ")");
    }

    /* JADX INFO: renamed from: u */
    public final void m23206u() {
        int[] iArr = this.f38544b;
        if (this.f38553k <= 0) {
            int i = this.f38551i;
            int i2 = this.f38549g;
            int i3 = i2 * 5;
            if (iArr[i3 + 2] != i) {
                w2k.m37794a("Invalid slot table detected");
                throw null;
            }
            oic oicVar = this.f38552j;
            int i4 = this.f38554l;
            int i5 = this.f38555m;
            if (i4 == 0 && i5 == 0) {
                oicVar.m31462c(-1);
            } else {
                oicVar.m31462c(i4);
            }
            this.f38551i = i2;
            this.f38550h = iArr[i3 + 3] + i2;
            int i6 = i2 + 1;
            this.f38549g = i6;
            this.f38554l = nmo.m30818e(i2, iArr);
            this.f38555m = i2 >= this.f38545c + (-1) ? this.f38547e : iArr[(i6 * 5) + 4];
        }
    }
}

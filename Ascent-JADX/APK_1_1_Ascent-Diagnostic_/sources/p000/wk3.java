package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class wk3 extends al3 {

    /* JADX INFO: renamed from: f */
    public final byte[] f94936f;

    public wk3(byte[] bArr) {
        this.f2651c = 0;
        bArr.getClass();
        this.f94936f = bArr;
    }

    @Override // p000.al3
    /* JADX INFO: renamed from: a */
    public byte mo848a(int i) {
        return this.f94936f[i];
    }

    @Override // p000.al3
    /* JADX INFO: renamed from: d */
    public void mo849d(int i, byte[] bArr) {
        System.arraycopy(this.f94936f, 0, bArr, 0, i);
    }

    @Override // p000.al3
    /* JADX INFO: renamed from: e */
    public byte mo850e(int i) {
        return this.f94936f[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof al3) && size() == ((al3) obj).size()) {
            if (size() == 0) {
                return true;
            }
            if (!(obj instanceof wk3)) {
                return obj.equals(this);
            }
            wk3 wk3Var = (wk3) obj;
            int i = this.f2651c;
            int i2 = wk3Var.f2651c;
            if (i == 0 || i2 == 0 || i == i2) {
                int size = size();
                if (size > wk3Var.size()) {
                    pb3.m32924b(size, size());
                    return false;
                }
                if (size > wk3Var.size()) {
                    pb3.m32927e(wk3Var.size(), AbstractC8043d2.m17804k(size, "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = wk3Var.f94936f;
                int iMo34002f = mo34002f() + size;
                int iMo34002f2 = mo34002f();
                int iMo34002f3 = wk3Var.mo34002f();
                while (iMo34002f2 < iMo34002f) {
                    if (this.f94936f[iMo34002f2] == bArr[iMo34002f3]) {
                        iMo34002f2++;
                        iMo34002f3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public int mo34002f() {
        return 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        ok3 ok3Var = new ok3((byte) 0);
        ok3Var.f66523f = this;
        ok3Var.f66521d = 0;
        ok3Var.f66522e = size();
        return ok3Var;
    }

    @Override // p000.al3
    public int size() {
        return this.f94936f.length;
    }
}

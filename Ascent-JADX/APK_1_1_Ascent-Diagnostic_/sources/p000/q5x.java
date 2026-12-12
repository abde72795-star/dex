package p000;

import com.google.android.gms.internal.measurement.zzaeh;
import java.io.Serializable;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class q5x implements Iterable, Serializable {

    /* JADX INFO: renamed from: d */
    public static final n5x f74255d = new n5x(sax.f82612a);

    /* JADX INFO: renamed from: c */
    public int f74256c = 0;

    static {
        int i = o4x.f65358a;
    }

    /* JADX INFO: renamed from: l */
    public static n5x m33741l(int i, byte[] bArr, int i2) {
        try {
            return m33742m(i, bArr, i2);
        } catch (zzaeh e) {
            guv.m21680w("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public static n5x m33742m(int i, byte[] bArr, int i2) {
        if (i2 == 0) {
            return f74255d;
        }
        m33743q(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new n5x(bArr2);
    }

    /* JADX INFO: renamed from: q */
    public static int m33743q(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            guv.m21683z(yhv.m46020j(new StringBuilder(String.valueOf(i).length() + 21), "Beginning index: ", i, " < 0"));
            return 0;
        }
        if (i2 < i) {
            guv.m21683z(pxh.m33567t(new StringBuilder(String.valueOf(i).length() + 44 + String.valueOf(i2).length()), i, "Beginning index larger than ending index: ", i2, ", "));
            return 0;
        }
        guv.m21683z(pxh.m33567t(new StringBuilder(String.valueOf(i2).length() + 15 + String.valueOf(i3).length()), i2, "End index: ", i3, " >= "));
        return 0;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ boolean m33744r(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        m33743q(i, i4, bArr.length);
        m33743q(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public abstract byte mo18987a(int i);

    /* JADX INFO: renamed from: b */
    public abstract int mo18988b();

    /* JADX INFO: renamed from: c */
    public abstract k5x mo18989c(int i, int i2);

    /* JADX INFO: renamed from: d */
    public abstract void mo18990d(int i, byte[] bArr);

    /* JADX INFO: renamed from: e */
    public abstract void mo18991e(g7x g7xVar);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof q5x)) {
            return false;
        }
        q5x q5xVar = (q5x) obj;
        int iMo18988b = mo18988b();
        if (iMo18988b != q5xVar.mo18988b()) {
            return false;
        }
        if (iMo18988b == 0) {
            return true;
        }
        int i = this.f74256c;
        int i2 = q5xVar.f74256c;
        if (i == 0 || i2 == 0 || i == i2) {
            return mo18992f(q5xVar);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public abstract boolean mo18992f(q5x q5xVar);

    /* JADX INFO: renamed from: g */
    public abstract int mo18993g(int i, int i2);

    public final int hashCode() {
        int iMo18993g = this.f74256c;
        if (iMo18993g == 0) {
            int iMo18988b = mo18988b();
            iMo18993g = mo18993g(iMo18988b, iMo18988b);
            if (iMo18993g == 0) {
                iMo18993g = 1;
            }
            this.f74256c = iMo18993g;
        }
        return iMo18993g;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        z4x z4xVar = new z4x();
        z4xVar.f119970e = this;
        z4xVar.f119968c = 0;
        z4xVar.f119969d = mo18988b();
        return z4xVar;
    }

    /* JADX INFO: renamed from: n */
    public final byte[] m33745n() {
        int iMo18988b = mo18988b();
        if (iMo18988b == 0) {
            return sax.f82612a;
        }
        byte[] bArr = new byte[iMo18988b];
        mo18990d(iMo18988b, bArr);
        return bArr;
    }

    public final String toString() {
        String hexString = Integer.toHexString(System.identityHashCode(this));
        return vqo.m37488r(AbstractC8043d2.m17805l(mo18988b(), "<ByteString@", hexString, " size=", " contents=\""), mo18988b() <= 50 ? dgx.m18250a(m33745n()) : dgx.m18250a(mo18989c(0, 47).m33745n()).concat("..."), "\">");
    }
}

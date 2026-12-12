package p000;

import java.io.Serializable;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vk3 implements Iterable, Serializable {

    /* JADX INFO: renamed from: d */
    public static final yk3 f92034d = new yk3(rlc.f78263a);

    /* JADX INFO: renamed from: e */
    public static final pk3 f92035e;

    /* JADX INFO: renamed from: c */
    public int f92036c = 0;

    static {
        f92035e = h00.m21822a() ? new pk3((byte) 5) : new pk3((byte) 2);
    }

    /* JADX INFO: renamed from: a */
    public static int m37330a(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            guv.m21683z(vqo.m37480j(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            guv.m21683z(pxh.m33556i(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        guv.m21683z(pxh.m33556i(i2, i3, "End index: ", " >= "));
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public static yk3 m37331b(int i, byte[] bArr, int i2) {
        if (i2 == 0) {
            return f92034d;
        }
        m37330a(i, i + i2, bArr.length);
        return new yk3(f92035e.mo33133a(i, bArr, i2));
    }

    /* JADX INFO: renamed from: g */
    public static boolean m37332g(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        m37330a(i, i4, bArr.length);
        m37330a(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo35366c(int i, byte[] bArr);

    /* JADX INFO: renamed from: d */
    public abstract boolean mo35367d(vk3 vk3Var);

    /* JADX INFO: renamed from: e */
    public abstract byte mo35368e(int i);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof vk3)) {
            return false;
        }
        vk3 vk3Var = (vk3) obj;
        int size = size();
        if (size != vk3Var.size()) {
            return false;
        }
        if (size == 0) {
            return true;
        }
        int i = this.f92036c;
        int i2 = vk3Var.f92036c;
        if (i == 0 || i2 == 0 || i == i2) {
            return mo35367d(vk3Var);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public abstract int mo35369f(int i, int i2);

    public final int hashCode() {
        int iMo35369f = this.f92036c;
        if (iMo35369f == 0) {
            int size = size();
            iMo35369f = mo35369f(size, size);
            if (iMo35369f == 0) {
                iMo35369f = 1;
            }
            this.f92036c = iMo35369f;
        }
        return iMo35369f;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        ok3 ok3Var = new ok3((byte) 1);
        ok3Var.f66523f = this;
        ok3Var.f66521d = 0;
        ok3Var.f66522e = size();
        return ok3Var;
    }

    /* JADX INFO: renamed from: l */
    public abstract vk3 mo35370l(int i, int i2);

    /* JADX INFO: renamed from: m */
    public final byte[] m37333m() {
        int size = size();
        if (size == 0) {
            return rlc.f78263a;
        }
        byte[] bArr = new byte[size];
        mo35366c(size, bArr);
        return bArr;
    }

    /* JADX INFO: renamed from: n */
    public abstract void mo35371n(mr4 mr4Var);

    public abstract int size();

    public final String toString() {
        String hexString = Integer.toHexString(System.identityHashCode(this));
        return vqo.m37488r(AbstractC8043d2.m17805l(size(), "<ByteString@", hexString, " size=", " contents=\""), size() <= 50 ? dmr.m18474a(m37333m()) : dmr.m18474a(mo35370l(0, 47).m37333m()).concat("..."), "\">");
    }
}

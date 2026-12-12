package p000;

import com.google.android.gms.internal.ads.zzige;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ys40 implements Iterable, Serializable {

    /* JADX INFO: renamed from: d */
    public static final ws40 f118906d = new ws40(eu40.f27851a);

    /* JADX INFO: renamed from: c */
    public int f118907c = 0;

    static {
        int i = is40.f43075a;
    }

    /* JADX INFO: renamed from: B */
    public static ws40 m46191B(int i, byte[] bArr, int i2) {
        try {
            return m46192D(i, bArr, i2);
        } catch (zzige e) {
            guv.m21680w("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: D */
    public static ws40 m46192D(int i, byte[] bArr, int i2) {
        if (i2 == 0) {
            return f118906d;
        }
        m46194b(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new ws40(bArr2);
    }

    /* JADX INFO: renamed from: E */
    public static ys40 m46193E(ArrayList arrayList) {
        int size;
        if (arrayList == null) {
            Iterator it = arrayList.iterator();
            size = 0;
            while (it.hasNext()) {
                it.next();
                size++;
            }
        } else {
            size = arrayList.size();
        }
        return size == 0 ? f118906d : m46196r(arrayList.iterator(), size);
    }

    /* JADX INFO: renamed from: b */
    public static int m46194b(int i, int i2, int i3) {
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

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ boolean m46195c(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        m46194b(i, i4, bArr.length);
        m46194b(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    /* JADX INFO: renamed from: r */
    public static ys40 m46196r(Iterator it, int i) {
        if (i <= 0) {
            khv.m27192x(vqo.m37480j(i, "length (", ") must be >= 1"));
            return null;
        }
        if (i == 1) {
            return (ys40) it.next();
        }
        int i2 = i >>> 1;
        ys40 ys40VarM46196r = m46196r(it, i2);
        ys40 ys40VarM46196r2 = m46196r(it, i - i2);
        if (Integer.MAX_VALUE - ys40VarM46196r.mo36179e() < ys40VarM46196r2.mo36179e()) {
            int iMo36179e = ys40VarM46196r.mo36179e();
            int iMo36179e2 = ys40VarM46196r2.mo36179e();
            khv.m27192x(pxh.m33567t(new StringBuilder(String.valueOf(iMo36179e).length() + 31 + String.valueOf(iMo36179e2).length()), iMo36179e, "ByteString would be too long: ", iMo36179e2, "+"));
            return null;
        }
        if (ys40VarM46196r2.mo36179e() == 0) {
            return ys40VarM46196r;
        }
        if (ys40VarM46196r.mo36179e() == 0) {
            return ys40VarM46196r2;
        }
        int iMo36179e3 = ys40VarM46196r2.mo36179e() + ys40VarM46196r.mo36179e();
        ws40 ws40Var = f118906d;
        if (iMo36179e3 < 128) {
            int iMo36179e4 = ys40VarM46196r.mo36179e();
            int iMo36179e5 = ys40VarM46196r2.mo36179e();
            int i3 = iMo36179e4 + iMo36179e5;
            byte[] bArr = new byte[i3];
            m46194b(0, iMo36179e4, ys40VarM46196r.mo36179e());
            m46194b(0, iMo36179e4, i3);
            if (iMo36179e4 > 0) {
                ys40VarM46196r.mo36182l(0, 0, iMo36179e4, bArr);
            }
            m46194b(0, iMo36179e5, ys40VarM46196r2.mo36179e());
            m46194b(iMo36179e4, i3, i3);
            if (iMo36179e5 > 0) {
                ys40VarM46196r2.mo36182l(0, iMo36179e4, iMo36179e5, bArr);
            }
            if (i3 == 0) {
                return ws40Var;
            }
            try {
                return new ws40(bArr);
            } catch (zzige e) {
                guv.m21680w("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                return null;
            }
        }
        if (ys40VarM46196r instanceof tv40) {
            tv40 tv40Var = (tv40) ys40VarM46196r;
            ys40 ys40Var = tv40Var.f87364f;
            ys40 ys40Var2 = tv40Var.f87365g;
            if (ys40VarM46196r2.mo36179e() + ys40Var2.mo36179e() < 128) {
                int iMo36179e6 = ys40Var2.mo36179e();
                int iMo36179e7 = ys40VarM46196r2.mo36179e();
                int i4 = iMo36179e6 + iMo36179e7;
                byte[] bArr2 = new byte[i4];
                m46194b(0, iMo36179e6, ys40Var2.mo36179e());
                m46194b(0, iMo36179e6, i4);
                if (iMo36179e6 > 0) {
                    ys40Var2.mo36182l(0, 0, iMo36179e6, bArr2);
                }
                m46194b(0, iMo36179e7, ys40VarM46196r2.mo36179e());
                m46194b(iMo36179e6, i4, i4);
                if (iMo36179e7 > 0) {
                    ys40VarM46196r2.mo36182l(0, iMo36179e6, iMo36179e7, bArr2);
                }
                if (i4 != 0) {
                    try {
                        ws40Var = new ws40(bArr2);
                    } catch (zzige e2) {
                        guv.m21680w("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
                        return null;
                    }
                }
                return new tv40(ys40Var, ws40Var);
            }
            if (ys40Var.mo36187w() > ys40Var2.mo36187w() && tv40Var.f87367i > ys40VarM46196r2.mo36187w()) {
                return new tv40(ys40Var, new tv40(ys40Var2, ys40VarM46196r2));
            }
        }
        if (iMo36179e3 >= tv40.m36176H(Math.max(ys40VarM46196r.mo36187w(), ys40VarM46196r2.mo36187w()) + 1)) {
            return new tv40(ys40VarM46196r, ys40VarM46196r2);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        rv40.m34797a(ys40VarM46196r, arrayDeque);
        rv40.m34797a(ys40VarM46196r2, arrayDeque);
        ys40 tv40Var2 = (ys40) arrayDeque.pop();
        while (!arrayDeque.isEmpty()) {
            tv40Var2 = new tv40((ys40) arrayDeque.pop(), tv40Var2);
        }
        return tv40Var2;
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: A, reason: merged with bridge method [inline-methods] */
    public ts40 iterator() {
        ss40 ss40Var = new ss40();
        ss40Var.f84019e = this;
        ss40Var.f84017c = 0;
        ss40Var.f84018d = mo36179e();
        return ss40Var;
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m46197a() {
        int iMo36179e = mo36179e();
        if (iMo36179e == 0) {
            return eu40.f27851a;
        }
        byte[] bArr = new byte[iMo36179e];
        mo36182l(0, 0, iMo36179e, bArr);
        return bArr;
    }

    /* JADX INFO: renamed from: d */
    public abstract byte mo36178d(int i);

    /* JADX INFO: renamed from: e */
    public abstract int mo36179e();

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ys40)) {
            return false;
        }
        ys40 ys40Var = (ys40) obj;
        int iMo36179e = mo36179e();
        if (iMo36179e != ys40Var.mo36179e()) {
            return false;
        }
        if (iMo36179e == 0) {
            return true;
        }
        int i = this.f118907c;
        int i2 = ys40Var.f118907c;
        if (i == 0 || i2 == 0 || i == i2) {
            return mo36184q(ys40Var);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public abstract ys40 mo36180f(int i, int i2);

    /* JADX INFO: renamed from: g */
    public abstract ys40 mo36181g(int i, int i2);

    public final int hashCode() {
        int iMo36185t = this.f118907c;
        if (iMo36185t == 0) {
            int iMo36179e = mo36179e();
            iMo36185t = mo36185t(iMo36179e, 0, iMo36179e);
            if (iMo36185t == 0) {
                iMo36185t = 1;
            }
            this.f118907c = iMo36185t;
        }
        return iMo36185t;
    }

    /* JADX INFO: renamed from: l */
    public abstract void mo36182l(int i, int i2, int i3, byte[] bArr);

    /* JADX INFO: renamed from: m */
    public abstract ByteBuffer mo36892m();

    /* JADX INFO: renamed from: n */
    public abstract void mo36183n(ft40 ft40Var);

    /* JADX INFO: renamed from: q */
    public abstract boolean mo36184q(ys40 ys40Var);

    /* JADX INFO: renamed from: t */
    public abstract int mo36185t(int i, int i2, int i3);

    public final String toString() {
        String hexString = Integer.toHexString(System.identityHashCode(this));
        return vqo.m37488r(AbstractC8043d2.m17805l(mo36179e(), "<ByteString@", hexString, " size=", " contents=\""), mo36179e() <= 50 ? aw40.m2138a(m46197a()) : aw40.m2138a(mo36181g(0, 47).m46197a()).concat("..."), "\">");
    }

    /* JADX INFO: renamed from: u */
    public abstract bt40 mo36186u();

    /* JADX INFO: renamed from: w */
    public int mo36187w() {
        return 0;
    }

    /* JADX INFO: renamed from: y */
    public boolean mo36188y() {
        return true;
    }
}

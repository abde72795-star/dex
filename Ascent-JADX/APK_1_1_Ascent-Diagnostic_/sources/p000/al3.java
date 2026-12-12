package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class al3 implements Iterable, Serializable {

    /* JADX INFO: renamed from: d */
    public static final wk3 f2649d = new wk3(qlc.f75374b);

    /* JADX INFO: renamed from: e */
    public static final pk3 f2650e;

    /* JADX INFO: renamed from: c */
    public int f2651c;

    static {
        f2650e = f00.m20071a() ? new pk3((byte) 3) : new pk3((byte) 0);
    }

    /* JADX INFO: renamed from: b */
    public static int m846b(int i, int i2, int i3) {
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

    /* JADX INFO: renamed from: c */
    public static wk3 m847c(int i, byte[] bArr, int i2) {
        m846b(i, i + i2, bArr.length);
        return new wk3(f2650e.mo33133a(i, bArr, i2));
    }

    /* JADX INFO: renamed from: a */
    public abstract byte mo848a(int i);

    /* JADX INFO: renamed from: d */
    public abstract void mo849d(int i, byte[] bArr);

    /* JADX INFO: renamed from: e */
    public abstract byte mo850e(int i);

    public final int hashCode() {
        int i = this.f2651c;
        if (i != 0) {
            return i;
        }
        int size = size();
        wk3 wk3Var = (wk3) this;
        int iMo34002f = wk3Var.mo34002f();
        int i2 = size;
        for (int i3 = iMo34002f; i3 < iMo34002f + size; i3++) {
            i2 = (i2 * 31) + wk3Var.f94936f[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f2651c = i2;
        return i2;
    }

    public abstract int size();

    public final String toString() {
        wk3 wk3Var;
        String strConcat;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            strConcat = bmr.m3043a(this);
        } else {
            wk3 wk3Var2 = (wk3) this;
            int iM846b = m846b(0, 47, wk3Var2.size());
            if (iM846b == 0) {
                wk3Var = f2649d;
            } else {
                int iMo34002f = wk3Var2.mo34002f();
                byte[] bArr = wk3Var2.f94936f;
                qk3 qk3Var = new qk3(bArr);
                m846b(iMo34002f, iMo34002f + iM846b, bArr.length);
                qk3Var.f75239g = iMo34002f;
                qk3Var.f75240h = iM846b;
                wk3Var = qk3Var;
            }
            strConcat = bmr.m3043a(wk3Var).concat("...");
        }
        return vqo.m37488r(AbstractC8043d2.m17805l(size, "<ByteString@", hexString, " size=", " contents=\""), strConcat, "\">");
    }
}

package p000;

import java.nio.ByteOrder;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fr6 {

    /* JADX INFO: renamed from: a */
    public final rmf f30314a;

    /* JADX INFO: renamed from: b */
    public final int f30315b;

    /* JADX INFO: renamed from: c */
    public final dr6 f30316c;

    public fr6(rmf rmfVar) {
        long jLimit = rmfVar.f78352a.limit();
        int size = rmfVar.f78353b.size();
        dr6 dr6Var = new dr6();
        dr6Var.f24720d = jLimit;
        dr6Var.f24721e = size;
        dr6Var.f24719c = 0L;
        this(rmfVar, dr6Var, 0);
    }

    public fr6(rmf rmfVar, dr6 dr6Var, int i) {
        this.f30314a = rmfVar;
        rmfVar.f78352a.order(ByteOrder.LITTLE_ENDIAN);
        this.f30315b = i;
        this.f30316c = dr6Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m20719a() {
        this.f30316c.f24719c--;
    }

    /* JADX INFO: renamed from: b */
    public final void m20720b() {
        dr6 dr6Var = this.f30316c;
        long j = dr6Var.f24719c + 1;
        dr6Var.f24719c = j;
        if (j < 100) {
            return;
        }
        pb3.m32932j("Recursion depth limit exceeded.");
    }

    /* JADX INFO: renamed from: c */
    public final wf6 m20721c(wf6[] wf6VarArr) {
        wf6 wf6Var;
        wf6 wf6VarM20724f = m20724f();
        int i = wf6VarM20724f.f94615a;
        int length = wf6VarArr.length - 1;
        int i2 = wf6VarM20724f.f94616b;
        wf6 wf6Var2 = wf6VarArr[length];
        if (i2 <= wf6Var2.f94616b) {
            while (true) {
                if (length < 0) {
                    wf6Var = null;
                    break;
                }
                wf6Var = wf6VarArr[length];
                if (i2 >= wf6Var.f94616b) {
                    break;
                }
                length--;
            }
            if (wf6Var == null || wf6Var.f94615a != i) {
                pb3.m32932j("Header doesn't correspond to any known version.");
                return null;
            }
        } else if (i < wf6Var2.f94615a) {
            pb3.m32932j("Message newer than the last known version cannot be shorter than required by the last known version.");
            return null;
        }
        return wf6VarM20724f;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m20722d(int i, int i2) {
        m20741w(i, 1);
        m20741w(i, 1);
        return (this.f30314a.f78352a.get(this.f30315b + i) & (1 << i2)) != 0;
    }

    /* JADX INFO: renamed from: e */
    public final byte[] m20723e(int i, int i2, int i3) {
        fr6 fr6VarM20736r = m20736r(i, sn2.m35408a(i2));
        if (fr6VarM20736r == null) {
            return null;
        }
        rmf rmfVar = fr6VarM20736r.f30314a;
        byte[] bArr = new byte[fr6VarM20736r.m20726h(i3, 1L).f94616b];
        rmfVar.f78352a.position(fr6VarM20736r.f30315b + 8);
        rmfVar.f78352a.get(bArr);
        return bArr;
    }

    /* JADX INFO: renamed from: f */
    public final wf6 m20724f() {
        int i = this.f30315b;
        dr6 dr6Var = this.f30316c;
        dr6Var.m18601a(i, i + 8);
        wf6 wf6VarM20725g = m20725g(0, false);
        dr6Var.m18601a(i + 8, i + wf6VarM20725g.f94615a);
        return wf6VarM20725g;
    }

    /* JADX INFO: renamed from: g */
    public final wf6 m20725g(int i, boolean z) {
        int iM20732n = m20732n(i);
        int iM20732n2 = m20732n(i + 4);
        if (iM20732n < 0) {
            pb3.m32932j("Negative size. Unsigned integers are not valid for java.");
            return null;
        }
        if (iM20732n2 >= 0 || (z && iM20732n2 == -1)) {
            return new wf6(iM20732n, iM20732n2);
        }
        pb3.m32932j("Negative elements or version. Unsigned integers are not valid for java.");
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final wf6 m20726h(int i, long j) {
        wf6 wf6VarM20724f = m20724f();
        int i2 = wf6VarM20724f.f94616b;
        if (wf6VarM20724f.f94615a < (j * ((long) i2)) + 8) {
            pb3.m32932j("Array header is incorrect.");
            return null;
        }
        if (i == -1 || i2 == i) {
            return wf6VarM20724f;
        }
        pb3.m32932j(u3a.m36342e(i, "Incorrect array length. Expected: ", ", but got: ", i2, "."));
        return null;
    }

    /* JADX INFO: renamed from: i */
    public final void m20727i() {
        wf6 wf6VarM20724f = m20724f();
        if (wf6VarM20724f.f94615a != 24) {
            pb3.m32932j("Incorrect header for map. The size is incorrect.");
        } else {
            if (wf6VarM20724f.f94616b == 0) {
                return;
            }
            pb3.m32932j("Incorrect header for map. The version is incorrect.");
        }
    }

    /* JADX INFO: renamed from: j */
    public final wf6 m20728j(int i) {
        wf6 wf6VarM20725g = m20725g(i, true);
        int i2 = wf6VarM20725g.f94615a;
        if (i2 == 0) {
            int i3 = wf6VarM20725g.f94616b;
            if (i3 != 0) {
                pb3.m32932j(pxh.m33557j(i3, "Unexpected version tag for a null union. Expecting 0, found: "));
                return null;
            }
        } else if (i2 != 16) {
            pb3.m32932j("Unexpected size of an union. The size must be 0 for a null union, or 16 for a non-null union.");
            return null;
        }
        return wf6VarM20725g;
    }

    /* JADX INFO: renamed from: k */
    public final double m20729k(int i) {
        m20741w(i, 8);
        return this.f30314a.f78352a.getDouble(this.f30315b + i);
    }

    /* JADX INFO: renamed from: l */
    public final float m20730l(int i) {
        m20741w(i, 4);
        return this.f30314a.f78352a.getFloat(this.f30315b + i);
    }

    /* JADX INFO: renamed from: m */
    public final float[] m20731m(int i, int i2) {
        fr6 fr6VarM20736r = m20736r(i, sn2.m35408a(1));
        if (fr6VarM20736r == null) {
            return null;
        }
        rmf rmfVar = fr6VarM20736r.f30314a;
        float[] fArr = new float[fr6VarM20736r.m20726h(i2, 4L).f94616b];
        rmfVar.f78352a.position(fr6VarM20736r.f30315b + 8);
        rmfVar.f78352a.asFloatBuffer().get(fArr);
        return fArr;
    }

    /* JADX INFO: renamed from: n */
    public final int m20732n(int i) {
        m20741w(i, 4);
        return this.f30314a.f78352a.getInt(this.f30315b + i);
    }

    /* JADX INFO: renamed from: o */
    public final llc m20733o(int i) {
        sof sofVarMo27021X0 = m20740v(i, false).mo27021X0();
        llc llcVar = new llc();
        llcVar.f58063c = sofVarMo27021X0;
        return llcVar;
    }

    /* JADX INFO: renamed from: p */
    public final int[] m20734p(int i, int i2) {
        fr6 fr6VarM20736r = m20736r(i, sn2.m35408a(i2));
        if (fr6VarM20736r == null) {
            return null;
        }
        rmf rmfVar = fr6VarM20736r.f30314a;
        int[] iArr = new int[fr6VarM20736r.m20726h(-1, 4L).f94616b];
        rmfVar.f78352a.position(fr6VarM20736r.f30315b + 8);
        rmfVar.f78352a.asIntBuffer().get(iArr);
        return iArr;
    }

    /* JADX INFO: renamed from: q */
    public final long m20735q(int i) {
        m20741w(i, 8);
        return this.f30314a.f78352a.getLong(this.f30315b + i);
    }

    /* JADX INFO: renamed from: r */
    public final fr6 m20736r(int i, boolean z) {
        int i2 = this.f30315b + i;
        long jM20735q = m20735q(i);
        if (jM20735q != 0) {
            return new fr6(this.f30314a, this.f30316c, (int) (((long) i2) + jM20735q));
        }
        if (z) {
            return null;
        }
        pb3.m32932j("Trying to decode null pointer for a non-nullable type.");
        return null;
    }

    /* JADX INFO: renamed from: s */
    public final vkc m20737s(int i, boolean z, wkc wkcVar) {
        sof sofVarMo27021X0 = m20740v(i, z).mo27021X0();
        if (sofVarMo27021X0.isValid()) {
            return wkcVar.m38198a(sofVarMo27021X0, m20732n(i + 4));
        }
        return null;
    }

    /* JADX INFO: renamed from: t */
    public final short m20738t(int i) {
        m20741w(i, 2);
        return this.f30314a.f78352a.getShort(this.f30315b + i);
    }

    /* JADX INFO: renamed from: u */
    public final String m20739u(int i, boolean z) {
        byte[] bArrM20723e = m20723e(i, z ? 1 : 0, -1);
        if (bArrM20723e == null) {
            return null;
        }
        return new String(bArrM20723e, Charset.forName("utf8"));
    }

    /* JADX INFO: renamed from: v */
    public final k8t m20740v(int i, boolean z) {
        fxa fxaVar;
        int iM20732n = m20732n(i);
        if (iM20732n != -1) {
            dr6 dr6Var = this.f30316c;
            if (iM20732n < dr6Var.f24717a) {
                pb3.m32932j("Trying to access handle out of order.");
                return null;
            }
            if (iM20732n >= dr6Var.f24721e) {
                pb3.m32932j("Trying to access non present handle.");
                return null;
            }
            dr6Var.f24717a = iM20732n + 1;
            fxaVar = (fxa) this.f30314a.f78353b.get(iM20732n);
        } else {
            if (!z) {
                pb3.m32932j("Trying to decode an invalid handle for a non-nullable type.");
                return null;
            }
            fxaVar = onc.f68026c;
        }
        return fxaVar.mo20912R3();
    }

    /* JADX INFO: renamed from: w */
    public final void m20741w(int i, int i2) {
        if (this.f30314a.f78352a.limit() >= i + i2) {
            return;
        }
        pb3.m32932j("Buffer is smaller than expected.");
    }
}

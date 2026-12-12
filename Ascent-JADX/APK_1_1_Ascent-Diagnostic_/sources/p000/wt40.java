package p000;

import com.google.android.gms.internal.ads.zzige;
import com.google.android.gms.internal.ads.zzihz;
import ezk.vyvylgk.dvson;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wt40 extends gs40 {
    private static final int zza = Integer.MIN_VALUE;
    private static final int zzb = Integer.MAX_VALUE;
    private static final Map<Class<?>, wt40> zzd = new ConcurrentHashMap();
    static final int zzr = Integer.MAX_VALUE;
    static final int zzs = 0;
    private int zzc;
    protected iw40 zzt;

    public wt40() {
        this.zzq = 0;
        this.zzc = -1;
        this.zzt = iw40.f43397f;
    }

    /* JADX INFO: renamed from: i */
    public static Object m38563i(Method method, wt40 wt40Var, Object... objArr) {
        try {
            return dvson.invoke(method, wt40Var, objArr);
        } catch (IllegalAccessException e) {
            yhl.m45997o("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            yhl.m45997o("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public static ru40 m38564j(cu40 cu40Var) {
        int size = cu40Var.size();
        return ((ru40) cu40Var).mo18690p(size + size);
    }

    /* JADX INFO: renamed from: k */
    public static wt40 m38565k(wt40 wt40Var, bt40 bt40Var, it40 it40Var) throws zzige {
        wt40 wt40VarM38578o = wt40Var.m38578o();
        try {
            uv40 uv40VarM30995a = nv40.f64567c.m30995a(wt40VarM38578o.getClass());
            uv40VarM30995a.mo17583i(wt40VarM38578o, ct40.m17445x(bt40Var), it40Var);
            uv40VarM30995a.mo17577c(wt40VarM38578o);
            return wt40VarM38578o;
        } catch (zzige e) {
            if (e.f13977c) {
                throw new zzige(e.getMessage(), e);
            }
            throw e;
        } catch (zzihz e2) {
            n130.m30354g(e2.getMessage());
            return null;
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzige) {
                throw ((zzige) e3.getCause());
            }
            throw new zzige(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof zzige) {
                throw ((zzige) e4.getCause());
            }
            throw e4;
        }
    }

    /* JADX INFO: renamed from: l */
    public static wt40 m38566l(wt40 wt40Var, ys40 ys40Var, it40 it40Var) throws zzige {
        bt40 bt40VarMo36186u = ys40Var.mo36186u();
        wt40 wt40VarM38565k = m38565k(wt40Var, bt40VarMo36186u, it40Var);
        bt40VarMo36186u.mo2049k(0);
        m38573z(wt40VarM38565k);
        return wt40VarM38565k;
    }

    /* JADX INFO: renamed from: m */
    public static wt40 m38567m(wt40 wt40Var, byte[] bArr, it40 it40Var) throws zzige {
        wt40 wt40VarM38572y = m38572y(wt40Var, bArr, bArr.length, it40Var);
        m38573z(wt40VarM38572y);
        return wt40VarM38572y;
    }

    /* JADX INFO: renamed from: s */
    public static wt40 m38568s(Class cls) {
        Map<Class<?>, wt40> map = zzd;
        wt40 wt40Var = map.get(cls);
        if (wt40Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                wt40Var = map.get(cls);
            } catch (ClassNotFoundException e) {
                khv.m27180l("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (wt40Var != null) {
            return wt40Var;
        }
        try {
            wt40 wt40Var2 = (wt40) ((wt40) ow40.f70269a.allocateInstance(cls)).mo30w(6, null);
            if (wt40Var2 != null) {
                map.put(cls, wt40Var2);
                return wt40Var2;
            }
            guv.m21674q();
            return null;
        } catch (InstantiationException e2) {
            guv.m21673p(e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m38569t(Class cls, wt40 wt40Var) {
        wt40Var.m38576h();
        zzd.put(cls, wt40Var);
    }

    /* JADX INFO: renamed from: u */
    public static pv40 m38570u(gs40 gs40Var, String str, Object[] objArr) {
        pv40 pv40Var = new pv40();
        pv40Var.f73522a = gs40Var;
        pv40Var.f73523b = str;
        pv40Var.f73524c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            pv40Var.f73525d = cCharAt;
            return pv40Var;
        }
        int i = cCharAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char cCharAt2 = str.charAt(i2);
            if (cCharAt2 < 55296) {
                pv40Var.f73525d = i | (cCharAt2 << i3);
                return pv40Var;
            }
            i |= (cCharAt2 & 8191) << i3;
            i3 += 13;
            i2 = i4;
        }
    }

    /* JADX INFO: renamed from: x */
    public static final boolean m38571x(wt40 wt40Var, boolean z) {
        byte bByteValue = ((Byte) wt40Var.mo30w(1, null)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zMo17576b = nv40.f64567c.m30995a(wt40Var.getClass()).mo17576b(wt40Var);
        if (z) {
            wt40Var.mo30w(2, true == zMo17576b ? wt40Var : null);
        }
        return zMo17576b;
    }

    /* JADX INFO: renamed from: y */
    public static wt40 m38572y(wt40 wt40Var, byte[] bArr, int i, it40 it40Var) throws zzige {
        if (i == 0) {
            return wt40Var;
        }
        wt40 wt40VarM38578o = wt40Var.m38578o();
        try {
            uv40 uv40VarM30995a = nv40.f64567c.m30995a(wt40VarM38578o.getClass());
            uv40VarM30995a.mo17581g(wt40VarM38578o, bArr, 0, i, new js40(it40Var));
            uv40VarM30995a.mo17577c(wt40VarM38578o);
            return wt40VarM38578o;
        } catch (zzige e) {
            if (e.f13977c) {
                throw new zzige(e.getMessage(), e);
            }
            throw e;
        } catch (zzihz e2) {
            n130.m30354g(e2.getMessage());
            return null;
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzige) {
                throw ((zzige) e3.getCause());
            }
            throw new zzige(e3.getMessage(), e3);
        } catch (IndexOutOfBoundsException unused) {
            n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
    }

    /* JADX INFO: renamed from: z */
    public static void m38573z(wt40 wt40Var) throws zzige {
        if (wt40Var == null || m38571x(wt40Var, true)) {
            return;
        }
        n130.m30354g(new zzihz().getMessage());
    }

    @Override // p000.gs40
    /* JADX INFO: renamed from: d */
    public final int mo21606d(uv40 uv40Var) {
        int iMo17579e;
        int iMo17579e2;
        if (m38575g()) {
            if (uv40Var == null) {
                iMo17579e2 = nv40.f64567c.m30995a(getClass()).mo17579e(this);
            } else {
                iMo17579e2 = uv40Var.mo17579e(this);
            }
            if (iMo17579e2 >= 0) {
                return iMo17579e2;
            }
            guv.m21655B(vqo.m37487q(new StringBuilder(String.valueOf(iMo17579e2).length() + 42), "serialized size must be non-negative, was ", iMo17579e2));
            return 0;
        }
        int i = this.zzc;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (uv40Var == null) {
            iMo17579e = nv40.f64567c.m30995a(getClass()).mo17579e(this);
        } else {
            iMo17579e = uv40Var.mo17579e(this);
        }
        m38574f(iMo17579e);
        return iMo17579e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return nv40.f64567c.m30995a(getClass()).mo17578d(this, (wt40) obj);
    }

    /* JADX INFO: renamed from: f */
    public final void m38574f(int i) {
        if (i >= 0) {
            this.zzc = i | (this.zzc & Integer.MIN_VALUE);
        } else {
            guv.m21655B(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 42), "serialized size must be non-negative, was ", i));
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m38575g() {
        return (this.zzc & Integer.MIN_VALUE) != 0;
    }

    /* JADX INFO: renamed from: h */
    public final void m38576h() {
        this.zzc &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (m38575g()) {
            return nv40.f64567c.m30995a(getClass()).mo17580f(this);
        }
        int i = this.zzq;
        if (i != 0) {
            return i;
        }
        int iMo17580f = nv40.f64567c.m30995a(getClass()).mo17580f(this);
        this.zzq = iMo17580f;
        return iMo17580f;
    }

    /* JADX INFO: renamed from: n */
    public final lv40 m38577n() {
        return (lv40) mo30w(7, null);
    }

    /* JADX INFO: renamed from: o */
    public final wt40 m38578o() {
        return (wt40) mo30w(4, null);
    }

    /* JADX INFO: renamed from: p */
    public final void m38579p() {
        nv40.f64567c.m30995a(getClass()).mo17577c(this);
        m38576h();
    }

    /* JADX INFO: renamed from: q */
    public final ut40 m38580q() {
        return (ut40) mo30w(5, null);
    }

    /* JADX INFO: renamed from: r */
    public final ut40 m38581r() {
        ut40 ut40Var = (ut40) mo30w(5, null);
        ut40Var.m36908e(this);
        return ut40Var;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = bv40.f7596a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        bv40.m3292b(this, sb, 0);
        return sb.toString();
    }

    /* JADX INFO: renamed from: v */
    public final void m38582v(ft40 ft40Var) {
        uv40 uv40VarM30995a = nv40.f64567c.m30995a(getClass());
        gt40 gt40Var = ft40Var.f30499a;
        if (gt40Var == null) {
            gt40Var = new gt40();
            gt40Var.f33455a = ft40Var;
            ft40Var.f30499a = gt40Var;
        }
        uv40VarM30995a.mo17582h(this, gt40Var);
    }

    /* JADX INFO: renamed from: w */
    public abstract Object mo30w(int i, wt40 wt40Var);
}

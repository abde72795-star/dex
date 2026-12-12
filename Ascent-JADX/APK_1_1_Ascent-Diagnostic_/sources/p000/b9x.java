package p000;

import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.internal.measurement.zzafy;
import ezk.vyvylgk.dvson;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class b9x extends g4x {
    public static final /* synthetic */ int zzd = 0;
    private static final Map zze = new ConcurrentHashMap();
    private int zzb;
    protected zgx zzc;

    public b9x() {
        this.zza = 0;
        this.zzb = -1;
        this.zzc = zgx.f121043f;
    }

    /* JADX INFO: renamed from: d */
    public static b9x m2609d(b9x b9xVar, byte[] bArr, t7x t7xVar) throws zzaeh {
        int length = bArr.length;
        if (length != 0) {
            b9x b9xVarM2620h = b9xVar.m2620h();
            try {
                gfx gfxVarM37286a = vex.f91718c.m37286a(b9xVarM2620h.getClass());
                gfxVarM37286a.mo20413e(b9xVarM2620h, bArr, 0, length, new p4x(t7xVar));
                gfxVarM37286a.mo20411c(b9xVarM2620h);
                b9xVar = b9xVarM2620h;
            } catch (zzaeh e) {
                if (e.f14029c) {
                    throw new zzaeh(e.getMessage(), e);
                }
                throw e;
            } catch (zzafy e2) {
                throw e2.m8909a();
            } catch (IOException e3) {
                if (e3.getCause() instanceof zzaeh) {
                    throw ((zzaeh) e3.getCause());
                }
                throw new zzaeh(e3.getMessage(), e3);
            } catch (IndexOutOfBoundsException unused) {
                n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            }
        }
        m2615s(b9xVar);
        return b9xVar;
    }

    /* JADX INFO: renamed from: n */
    public static b9x m2610n(Class cls) {
        Map map = zze;
        b9x b9xVar = (b9x) map.get(cls);
        if (b9xVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                b9xVar = (b9x) map.get(cls);
            } catch (ClassNotFoundException e) {
                khv.m27180l("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (b9xVar != null) {
            return b9xVar;
        }
        try {
            b9x b9xVar2 = (b9x) ((b9x) rhx.f77945a.allocateInstance(cls)).mo720t(6);
            if (b9xVar2 != null) {
                map.put(cls, b9xVar2);
                return b9xVar2;
            }
            guv.m21674q();
            return null;
        } catch (InstantiationException e2) {
            guv.m21673p(e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m2611o(Class cls, b9x b9xVar) {
        b9xVar.m2619g();
        zze.put(cls, b9xVar);
    }

    /* JADX INFO: renamed from: p */
    public static bfx m2612p(g4x g4xVar, String str, Object[] objArr) {
        bfx bfxVar = new bfx();
        bfxVar.f6327a = g4xVar;
        bfxVar.f6328b = str;
        bfxVar.f6329c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            bfxVar.f6330d = cCharAt;
            return bfxVar;
        }
        int i = cCharAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char cCharAt2 = str.charAt(i2);
            if (cCharAt2 < 55296) {
                bfxVar.f6330d = i | (cCharAt2 << i3);
                return bfxVar;
            }
            i |= (cCharAt2 & 8191) << i3;
            i3 += 13;
            i2 = i4;
        }
    }

    /* JADX INFO: renamed from: q */
    public static Object m2613q(Method method, b9x b9xVar, Object... objArr) {
        try {
            return dvson.invoke(method, b9xVar, objArr);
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

    /* JADX INFO: renamed from: r */
    public static final boolean m2614r(b9x b9xVar, boolean z) {
        byte bByteValue = ((Byte) b9xVar.mo720t(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zMo20410b = vex.f91718c.m37286a(b9xVar.getClass()).mo20410b(b9xVar);
        if (z) {
            b9xVar.mo720t(2);
        }
        return zMo20410b;
    }

    /* JADX INFO: renamed from: s */
    public static void m2615s(b9x b9xVar) throws zzaeh {
        if (b9xVar != null && !m2614r(b9xVar, true)) {
            throw new zzafy().m8909a();
        }
    }

    @Override // p000.g4x
    /* JADX INFO: renamed from: c */
    public final int mo2616c(gfx gfxVar) {
        if (m2618f()) {
            int iMo20417i = gfxVar.mo20417i(this);
            if (iMo20417i >= 0) {
                return iMo20417i;
            }
            guv.m21675r(yhv.m46011a(iMo20417i, 42), iMo20417i);
            return 0;
        }
        int i = this.zzb & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iMo20417i2 = gfxVar.mo20417i(this);
        if (iMo20417i2 >= 0) {
            this.zzb = (this.zzb & Integer.MIN_VALUE) | iMo20417i2;
            return iMo20417i2;
        }
        guv.m21675r(yhv.m46011a(iMo20417i2, 42), iMo20417i2);
        return 0;
    }

    /* JADX INFO: renamed from: e */
    public final void m2617e(g7x g7xVar) {
        gfx gfxVarM37286a = vex.f91718c.m37286a(getClass());
        j7x j7xVar = g7xVar.f31793a;
        if (j7xVar == null) {
            j7xVar = new j7x();
            j7xVar.f44238a = g7xVar;
            g7xVar.f31793a = j7xVar;
        }
        gfxVarM37286a.mo20416h(this, j7xVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return vex.f91718c.m37286a(getClass()).mo20415g(this, (b9x) obj);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m2618f() {
        return (this.zzb & Integer.MIN_VALUE) != 0;
    }

    /* JADX INFO: renamed from: g */
    public final void m2619g() {
        this.zzb &= Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: h */
    public final b9x m2620h() {
        return (b9x) mo720t(4);
    }

    public final int hashCode() {
        if (m2618f()) {
            return vex.f91718c.m37286a(getClass()).mo20414f(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iMo20414f = vex.f91718c.m37286a(getClass()).mo20414f(this);
        this.zza = iMo20414f;
        return iMo20414f;
    }

    /* JADX INFO: renamed from: i */
    public final void m2621i() {
        vex.f91718c.m37286a(getClass()).mo20411c(this);
        m2619g();
    }

    /* JADX INFO: renamed from: j */
    public final u8x m2622j() {
        return (u8x) mo720t(5);
    }

    /* JADX INFO: renamed from: k */
    public final u8x m2623k() {
        u8x u8xVar = (u8x) mo720t(5);
        u8xVar.m36497f(this);
        return u8xVar;
    }

    /* JADX INFO: renamed from: l */
    public final void m2624l() {
        this.zzb = (this.zzb & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: m */
    public final int m2625m() {
        if (m2618f()) {
            int iMo20417i = vex.f91718c.m37286a(getClass()).mo20417i(this);
            if (iMo20417i >= 0) {
                return iMo20417i;
            }
            guv.m21675r(yhv.m46011a(iMo20417i, 42), iMo20417i);
            return 0;
        }
        int i = this.zzb & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iMo20417i2 = vex.f91718c.m37286a(getClass()).mo20417i(this);
        if (iMo20417i2 >= 0) {
            this.zzb = (this.zzb & Integer.MIN_VALUE) | iMo20417i2;
            return iMo20417i2;
        }
        guv.m21675r(yhv.m46011a(iMo20417i2, 42), iMo20417i2);
        return 0;
    }

    /* JADX INFO: renamed from: t */
    public abstract Object mo720t(int i);

    public final String toString() {
        String string = super.toString();
        char[] cArr = cex.f9022a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        cex.m3857b(this, sb, 0);
        return sb.toString();
    }
}

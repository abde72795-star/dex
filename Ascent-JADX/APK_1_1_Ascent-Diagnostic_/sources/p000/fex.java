package p000;

import com.google.android.gms.internal.measurement.zzaeg;
import com.google.android.gms.internal.measurement.zzaeh;
import java.io.IOException;
import java.lang.reflect.Field;
import java.security.AccessController;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.KotlinVersion;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fex implements gfx {

    /* JADX INFO: renamed from: k */
    public static final int[] f29281k = new int[0];

    /* JADX INFO: renamed from: l */
    public static final Unsafe f29282l;

    /* JADX INFO: renamed from: a */
    public int[] f29283a;

    /* JADX INFO: renamed from: b */
    public Object[] f29284b;

    /* JADX INFO: renamed from: c */
    public int f29285c;

    /* JADX INFO: renamed from: d */
    public int f29286d;

    /* JADX INFO: renamed from: e */
    public g4x f29287e;

    /* JADX INFO: renamed from: f */
    public boolean f29288f;

    /* JADX INFO: renamed from: g */
    public int[] f29289g;

    /* JADX INFO: renamed from: h */
    public int f29290h;

    /* JADX INFO: renamed from: i */
    public int f29291i;

    /* JADX INFO: renamed from: j */
    public chx f29292j;

    static {
        Unsafe unsafe;
        Unsafe unsafe2 = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new fhx());
        } catch (Throwable unused) {
            unsafe = null;
        }
        if (unsafe != null) {
            try {
                unsafe.arrayBaseOffset(byte[].class);
                unsafe2 = unsafe;
            } catch (Exception unused2) {
            }
        }
        f29282l = unsafe2;
    }

    /* JADX INFO: renamed from: k */
    public static int m20392k(int i) {
        return (i >>> 20) & KotlinVersion.MAX_COMPONENT_VALUE;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m20393l(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof b9x) {
            return ((b9x) obj).m2618f();
        }
        return true;
    }

    /* JADX INFO: renamed from: m */
    public static void m20394m(Object obj) {
        if (m20393l(obj)) {
            return;
        }
        khv.m27192x("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    /* JADX INFO: renamed from: n */
    public static int m20395n(long j, Object obj) {
        return ((Integer) rhx.m34576h(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: o */
    public static long m20396o(long j, Object obj) {
        return ((Long) rhx.m34576h(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: w */
    public static final int m20397w(byte[] bArr, int i, int i2, hix hixVar, Class cls, p4x p4xVar) throws zzaeh {
        hix hixVar2 = hix.f35333e;
        switch (hixVar.ordinal()) {
            case 0:
                int i3 = i + 8;
                p4xVar.f71013c = Double.valueOf(Double.longBitsToDouble(t4x.m35780e(i, bArr)));
                return i3;
            case 1:
                int i4 = i + 4;
                p4xVar.f71013c = Float.valueOf(Float.intBitsToFloat(t4x.m35779d(i, bArr)));
                return i4;
            case 2:
            case 3:
                int iM35778c = t4x.m35778c(bArr, i, p4xVar);
                p4xVar.f71013c = Long.valueOf(p4xVar.f71012b);
                return iM35778c;
            case 4:
            case 12:
            case 13:
                int iM35776a = t4x.m35776a(bArr, i, p4xVar);
                p4xVar.f71013c = Integer.valueOf(p4xVar.f71011a);
                return iM35776a;
            case 5:
            case 15:
                int i5 = i + 8;
                p4xVar.f71013c = Long.valueOf(t4x.m35780e(i, bArr));
                return i5;
            case 6:
            case 14:
                int i6 = i + 4;
                p4xVar.f71013c = Integer.valueOf(t4x.m35779d(i, bArr));
                return i6;
            case 7:
                int iM35778c2 = t4x.m35778c(bArr, i, p4xVar);
                p4xVar.f71013c = Boolean.valueOf(p4xVar.f71012b != 0);
                return iM35778c2;
            case 8:
                return t4x.m35781f(bArr, i, p4xVar);
            case 9:
            default:
                guv.m21679v("unsupported field type.");
                return 0;
            case 10:
                gfx gfxVarM37286a = vex.f91718c.m37286a(cls);
                b9x b9xVarZza = gfxVarM37286a.zza();
                int iM35783h = t4x.m35783h(b9xVarZza, gfxVarM37286a, bArr, i, i2, p4xVar);
                gfxVarM37286a.mo20411c(b9xVarZza);
                p4xVar.f71013c = b9xVarZza;
                return iM35783h;
            case 11:
                return t4x.m35782g(bArr, i, p4xVar);
            case 16:
                int iM35776a2 = t4x.m35776a(bArr, i, p4xVar);
                p4xVar.f71013c = Integer.valueOf(b6x.m2502j(p4xVar.f71011a));
                return iM35776a2;
            case 17:
                int iM35778c3 = t4x.m35778c(bArr, i, p4xVar);
                p4xVar.f71013c = Long.valueOf(b6x.m2503k(p4xVar.f71012b));
                return iM35778c3;
        }
    }

    /* JADX INFO: renamed from: y */
    public static Field m20398y(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 11 + name.length() + 29 + String.valueOf(string).length());
            dm4.m18424A(sb, "Field ", str, " for ", name);
            yhl.m45997o(vqo.m37488r(sb, " not found. Known fields are ", string), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m20399A(int i, Object obj, Object obj2) {
        int[] iArr = this.f29283a;
        int i2 = iArr[i];
        if (m20423t(i2, i, obj2)) {
            long jM20418j = m20418j(i) & 1048575;
            Unsafe unsafe = f29282l;
            Object object = unsafe.getObject(obj2, jM20418j);
            if (object == null) {
                int i3 = iArr[i];
                String string = obj2.toString();
                n130.m30350c(yhv.m46011a(i3, 38) + string.length(), i3, string);
                return;
            }
            gfx gfxVarM20400B = m20400B(i);
            if (!m20423t(i2, i, obj)) {
                if (m20393l(object)) {
                    b9x b9xVarZza = gfxVarM20400B.zza();
                    gfxVarM20400B.mo20409a(b9xVarZza, object);
                    unsafe.putObject(obj, jM20418j, b9xVarZza);
                } else {
                    unsafe.putObject(obj, jM20418j, object);
                }
                m20424u(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM20418j);
            if (!m20393l(object2)) {
                b9x b9xVarZza2 = gfxVarM20400B.zza();
                gfxVarM20400B.mo20409a(b9xVarZza2, object2);
                unsafe.putObject(obj, jM20418j, b9xVarZza2);
                object2 = b9xVarZza2;
            }
            gfxVarM20400B.mo20409a(object2, object);
        }
    }

    /* JADX INFO: renamed from: B */
    public final gfx m20400B(int i) {
        Object[] objArr = this.f29284b;
        int i2 = i / 3;
        int i3 = i2 + i2;
        gfx gfxVar = (gfx) objArr[i3];
        if (gfxVar != null) {
            return gfxVar;
        }
        gfx gfxVarM37286a = vex.f91718c.m37286a((Class) objArr[i3 + 1]);
        objArr[i3] = gfxVarM37286a;
        return gfxVarM37286a;
    }

    /* JADX INFO: renamed from: C */
    public final Object m20401C(int i) {
        int i2 = i / 3;
        return this.f29284b[i2 + i2];
    }

    /* JADX INFO: renamed from: D */
    public final o9x m20402D(int i) {
        int i2 = i / 3;
        return (o9x) this.f29284b[i2 + i2 + 1];
    }

    /* JADX INFO: renamed from: E */
    public final Object m20403E(int i, Object obj) {
        gfx gfxVarM20400B = m20400B(i);
        int iM20418j = m20418j(i) & 1048575;
        if (!m20421r(i, obj)) {
            return gfxVarM20400B.zza();
        }
        Object object = f29282l.getObject(obj, iM20418j);
        if (m20393l(object)) {
            return object;
        }
        b9x b9xVarZza = gfxVarM20400B.zza();
        if (object != null) {
            gfxVarM20400B.mo20409a(b9xVarZza, object);
        }
        return b9xVarZza;
    }

    /* JADX INFO: renamed from: F */
    public final void m20404F(int i, Object obj, Object obj2) {
        f29282l.putObject(obj, m20418j(i) & 1048575, obj2);
        m20422s(i, obj);
    }

    /* JADX INFO: renamed from: G */
    public final Object m20405G(int i, int i2, Object obj) {
        gfx gfxVarM20400B = m20400B(i2);
        if (!m20423t(i, i2, obj)) {
            return gfxVarM20400B.zza();
        }
        Object object = f29282l.getObject(obj, m20418j(i2) & 1048575);
        if (m20393l(object)) {
            return object;
        }
        b9x b9xVarZza = gfxVarM20400B.zza();
        if (object != null) {
            gfxVarM20400B.mo20409a(b9xVarZza, object);
        }
        return b9xVarZza;
    }

    /* JADX INFO: renamed from: H */
    public final void m20406H(int i, int i2, Object obj, Object obj2) {
        f29282l.putObject(obj, m20418j(i2) & 1048575, obj2);
        m20424u(i, i2, obj);
    }

    /* JADX INFO: renamed from: I */
    public final Object m20407I(Object obj, int i, Object obj2, chx chxVar, Object obj3) {
        o9x o9xVarM20402D;
        int i2 = this.f29283a[i];
        Object objM34576h = rhx.m34576h(m20418j(i) & 1048575, obj);
        if (objM34576h == null || (o9xVarM20402D = m20402D(i)) == null) {
            return obj2;
        }
        kcx kcxVar = ((ncx) m20401C(i)).f63038a;
        Iterator it = ((qcx) objM34576h).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!o9xVarM20402D.mo2281a(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    chxVar.getClass();
                    obj2 = chx.m3935a(obj3);
                }
                int iM30594c = ncx.m30594c(kcxVar, entry.getKey(), entry.getValue());
                n5x n5xVar = q5x.f74255d;
                byte[] bArr = new byte[iM30594c];
                boolean z = g7x.f31792b;
                h6x h6xVar = new h6x(bArr, iM30594c);
                try {
                    ncx.m30593b(h6xVar, kcxVar, entry.getKey(), entry.getValue());
                    if (h6xVar.m21966x() > 0) {
                        guv.m21655B("Did not write as much data as expected.");
                        return null;
                    }
                    if (h6xVar.m21966x() < 0) {
                        guv.m21655B("Wrote more data than expected.");
                        return null;
                    }
                    n5x n5xVar2 = new n5x(bArr);
                    chxVar.getClass();
                    ((zgx) obj2).m46767d((i2 << 3) | 2, n5xVar2);
                    it.remove();
                } catch (IOException e) {
                    khv.m27182n(e);
                    return null;
                }
            }
        }
        return obj2;
    }

    /* JADX INFO: renamed from: J */
    public final void m20408J(int i, Object obj, e6x e6xVar) throws zzaeg {
        b6x b6xVar = e6xVar.f25940a;
        long j = i & 1048575;
        if ((536870912 & i) != 0) {
            e6xVar.m19044q(2);
            rhx.m34577i(j, obj, b6xVar.mo2532x());
        } else if (!this.f29288f) {
            rhx.m34577i(j, obj, e6xVar.m19050z());
        } else {
            e6xVar.m19044q(2);
            rhx.m34577i(j, obj, b6xVar.mo2531w());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    @Override // p000.gfx
    /* JADX INFO: renamed from: a */
    public final void mo20409a(Object obj, Object obj2) {
        Object obj3;
        m20394m(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f29283a;
            if (i >= iArr.length) {
                jfx.m26258b(obj, obj2);
                return;
            }
            int iM20418j = m20418j(i);
            int i2 = 1048575 & iM20418j;
            int iM20392k = m20392k(iM20418j);
            int i3 = iArr[i];
            long j = i2;
            switch (iM20392k) {
                case 0:
                    if (!m20421r(i, obj2)) {
                        obj3 = obj;
                    } else {
                        ohx ohxVar = rhx.f77947c;
                        obj3 = obj;
                        ohxVar.mo28982g(obj3, j, ohxVar.mo28981f(j, obj2));
                        m20422s(i, obj3);
                    }
                    break;
                case 1:
                    if (m20421r(i, obj2)) {
                        ohx ohxVar2 = rhx.f77947c;
                        ohxVar2.mo28980e(ohxVar2.mo28979d(j, obj2), j, obj);
                        m20422s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (m20421r(i, obj2)) {
                        rhx.m34575g(j, rhx.m34574f(j, obj2), obj);
                        m20422s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (m20421r(i, obj2)) {
                        rhx.m34575g(j, rhx.m34574f(j, obj2), obj);
                        m20422s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (m20421r(i, obj2)) {
                        rhx.m34573e(rhx.m34572d(j, obj2), j, obj);
                        m20422s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (m20421r(i, obj2)) {
                        rhx.m34575g(j, rhx.m34574f(j, obj2), obj);
                        m20422s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (m20421r(i, obj2)) {
                        rhx.m34573e(rhx.m34572d(j, obj2), j, obj);
                        m20422s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (m20421r(i, obj2)) {
                        ohx ohxVar3 = rhx.f77947c;
                        ohxVar3.mo28978c(j, obj, ohxVar3.mo28977b(j, obj2));
                        m20422s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (m20421r(i, obj2)) {
                        rhx.m34577i(j, obj, rhx.m34576h(j, obj2));
                        m20422s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    m20427z(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (m20421r(i, obj2)) {
                        rhx.m34577i(j, obj, rhx.m34576h(j, obj2));
                        m20422s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (m20421r(i, obj2)) {
                        rhx.m34573e(rhx.m34572d(j, obj2), j, obj);
                        m20422s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (m20421r(i, obj2)) {
                        rhx.m34573e(rhx.m34572d(j, obj2), j, obj);
                        m20422s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (m20421r(i, obj2)) {
                        rhx.m34573e(rhx.m34572d(j, obj2), j, obj);
                        m20422s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (m20421r(i, obj2)) {
                        rhx.m34575g(j, rhx.m34574f(j, obj2), obj);
                        m20422s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (m20421r(i, obj2)) {
                        rhx.m34573e(rhx.m34572d(j, obj2), j, obj);
                        m20422s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (m20421r(i, obj2)) {
                        rhx.m34575g(j, rhx.m34574f(j, obj2), obj);
                        m20422s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    m20427z(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zax zaxVarMo19124M1 = (zax) rhx.m34576h(j, obj);
                    zax zaxVar = (zax) rhx.m34576h(j, obj2);
                    int size = zaxVarMo19124M1.size();
                    int size2 = zaxVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((m4x) zaxVarMo19124M1).f59572c) {
                            zaxVarMo19124M1 = zaxVarMo19124M1.mo19124M1(size2 + size);
                        }
                        zaxVarMo19124M1.addAll(zaxVar);
                    }
                    if (size > 0) {
                        zaxVar = zaxVarMo19124M1;
                    }
                    rhx.m34577i(j, obj, zaxVar);
                    obj3 = obj;
                    break;
                case 50:
                    chx chxVar = jfx.f44865a;
                    rhx.m34577i(j, obj, tcx.m35867a(rhx.m34576h(j, obj), rhx.m34576h(j, obj2)));
                    obj3 = obj;
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (m20423t(i3, i, obj2)) {
                        rhx.m34577i(j, obj, rhx.m34576h(j, obj2));
                        m20424u(i3, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    m20399A(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m20423t(i3, i, obj2)) {
                        rhx.m34577i(j, obj, rhx.m34576h(j, obj2));
                        m20424u(i3, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    m20399A(i, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

    @Override // p000.gfx
    /* JADX INFO: renamed from: b */
    public final boolean mo20410b(Object obj) {
        int i = 0;
        int i2 = 0;
        int i3 = 1048575;
        while (i < this.f29290h) {
            int i4 = this.f29289g[i];
            int iM20418j = this.m20418j(i4);
            int[] iArr = this.f29283a;
            int i5 = iArr[i4 + 2];
            int i6 = i5 & 1048575;
            int i7 = 1 << (i5 >>> 20);
            if (i6 == i3) {
                i6 = i3;
            } else if (i6 != 1048575) {
                i2 = f29282l.getInt(obj, i6);
            }
            int i8 = i2;
            fex fexVar = this;
            Object obj2 = obj;
            if ((268435456 & iM20418j) == 0 || fexVar.m20420q(i4, i6, i8, i7, obj2)) {
                int iM20392k = m20392k(iM20418j);
                if (iM20392k != 9 && iM20392k != 17) {
                    if (iM20392k != 27) {
                        if (iM20392k == 60 || iM20392k == 68) {
                            if (!fexVar.m20423t(iArr[i4], i4, obj2) || fexVar.m20400B(i4).mo20410b(rhx.m34576h(iM20418j & 1048575, obj2))) {
                                i++;
                                this = fexVar;
                                i3 = i6;
                                i2 = i8;
                                obj = obj2;
                            }
                        } else if (iM20392k != 49) {
                            if (iM20392k != 50) {
                                continue;
                            } else {
                                qcx qcxVar = (qcx) rhx.m34576h(iM20418j & 1048575, obj2);
                                if (!qcxVar.isEmpty() && ((ncx) fexVar.m20401C(i4)).f63038a.f47509b.f35337c == iix.f38159k) {
                                    gfx gfxVarM37286a = null;
                                    for (Object obj3 : qcxVar.values()) {
                                        if (gfxVarM37286a == null) {
                                            gfxVarM37286a = vex.f91718c.m37286a(obj3.getClass());
                                        }
                                        if (!gfxVarM37286a.mo20410b(obj3)) {
                                        }
                                    }
                                }
                            }
                            i++;
                            this = fexVar;
                            i3 = i6;
                            i2 = i8;
                            obj = obj2;
                        }
                    }
                    List list = (List) rhx.m34576h(iM20418j & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        gfx gfxVarM20400B = fexVar.m20400B(i4);
                        for (int i9 = 0; i9 < list.size(); i9++) {
                            if (gfxVarM20400B.mo20410b(list.get(i9))) {
                            }
                        }
                    }
                    i++;
                    this = fexVar;
                    i3 = i6;
                    i2 = i8;
                    obj = obj2;
                } else if (!fexVar.m20420q(i4, i6, i8, i7, obj2) || fexVar.m20400B(i4).mo20410b(rhx.m34576h(iM20418j & 1048575, obj2))) {
                    i++;
                    this = fexVar;
                    i3 = i6;
                    i2 = i8;
                    obj = obj2;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0080 A[SYNTHETIC] */
    @Override // p000.gfx
    /* JADX INFO: renamed from: c */
    public final void mo20411c(Object obj) {
        if (m20393l(obj)) {
            if (obj instanceof b9x) {
                b9x b9xVar = (b9x) obj;
                b9xVar.m2624l();
                b9xVar.zza = 0;
                b9xVar.m2619g();
            }
            int[] iArr = this.f29283a;
            for (int i = 0; i < iArr.length; i += 3) {
                int iM20418j = m20418j(i);
                int i2 = 1048575 & iM20418j;
                int iM20392k = m20392k(iM20418j);
                long j = i2;
                Unsafe unsafe = f29282l;
                if (iM20392k != 9) {
                    if (iM20392k != 60 && iM20392k != 68) {
                        switch (iM20392k) {
                            case 17:
                                if (m20421r(i, obj)) {
                                    m20400B(i).mo20411c(unsafe.getObject(obj, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                m4x m4xVar = (m4x) ((zax) rhx.m34576h(j, obj));
                                if (m4xVar.f59572c) {
                                    m4xVar.f59572c = false;
                                }
                                break;
                            case 50:
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((qcx) object).f74743c = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (m20423t(iArr[i], i, obj)) {
                        m20400B(i).mo20411c(unsafe.getObject(obj, j));
                    }
                } else if (m20421r(i, obj)) {
                    m20400B(i).mo20411c(unsafe.getObject(obj, j));
                }
            }
            this.f29292j.getClass();
            zgx zgxVar = ((b9x) obj).zzc;
            if (zgxVar.f121048e) {
                zgxVar.f121048e = false;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:207:0x07bd A[LOOP:3: B:206:0x07bb->B:207:0x07bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:209:0x07d2  */
    /* JADX WARN: Code duplicated, block: B:211:0x07de  */
    /* JADX WARN: Code duplicated, block: B:217:0x07ea A[LOOP:1: B:216:0x07e8->B:217:0x07ea, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:219:0x07fb  */
    /* JADX WARN: Code duplicated, block: B:222:0x07a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:324:0x07ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:348:? A[RETURN, SYNTHETIC] */
    @Override // p000.gfx
    /* JADX INFO: renamed from: d */
    public final void mo20412d(Object obj, e6x e6xVar, t7x t7xVar) throws Throwable {
        Object obj2;
        Object objM20407I;
        Object objM20407I2;
        fex fexVar;
        chx chxVar;
        Object obj3;
        fex fexVar2;
        Object objM3935a;
        Object obj4;
        fex fexVar3 = this;
        b6x b6xVar = e6xVar.f25940a;
        int[] iArr = fexVar3.f29289g;
        int i = fexVar3.f29291i;
        int i2 = fexVar3.f29290h;
        t7xVar.getClass();
        m20394m(obj);
        chx chxVar2 = fexVar3.f29292j;
        Object objM3935a2 = null;
        while (true) {
            try {
                int iM19049y = e6xVar.m19049y();
                int iM20425v = (iM19049y < fexVar3.f29285c || iM19049y > fexVar3.f29286d) ? -1 : fexVar3.m20425v(iM19049y, 0);
                if (iM20425v >= 0) {
                    int iM20418j = fexVar3.m20418j(iM20425v);
                    try {
                        try {
                            switch (m20392k(iM20418j)) {
                                case 0:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fex fexVar4 = fexVar3;
                                    int i3 = iM20418j & 1048575;
                                    try {
                                        e6xVar.m19044q(1);
                                        fexVar = fexVar4;
                                        rhx.f77947c.mo28982g(obj, i3, b6xVar.mo2523o());
                                        fexVar.m20422s(iM20425v, obj);
                                        fexVar3 = fexVar;
                                        chxVar2 = chxVar;
                                        objM3935a2 = obj2;
                                    } catch (Throwable th) {
                                        th = th;
                                        chxVar2 = chxVar;
                                        objM3935a2 = obj2;
                                        objM20407I = objM3935a2;
                                        while (i2 < i) {
                                            objM20407I = m20407I(obj, iArr[i2], objM20407I, chxVar2, obj);
                                            i2++;
                                        }
                                        if (objM20407I != null) {
                                            chxVar2.getClass();
                                            ((b9x) obj).zzc = (zgx) objM20407I;
                                        }
                                        throw th;
                                    }
                                    break;
                                case 1:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    e6xVar.m19044q(5);
                                    rhx.f77947c.mo28980e(b6xVar.mo2524p(), iM20418j & 1048575, obj);
                                    fexVar2.m20422s(iM20425v, obj);
                                    fexVar = fexVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 2:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    e6xVar.m19044q(0);
                                    rhx.m34575g(iM20418j & 1048575, b6xVar.mo2526r(), obj);
                                    fexVar2.m20422s(iM20425v, obj);
                                    fexVar = fexVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 3:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    e6xVar.m19044q(0);
                                    rhx.m34575g(iM20418j & 1048575, b6xVar.mo2525q(), obj);
                                    fexVar2.m20422s(iM20425v, obj);
                                    fexVar = fexVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 4:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    e6xVar.m19044q(0);
                                    rhx.m34573e(b6xVar.mo2527s(), iM20418j & 1048575, obj);
                                    fexVar2.m20422s(iM20425v, obj);
                                    fexVar = fexVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 5:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    e6xVar.m19044q(1);
                                    rhx.m34575g(iM20418j & 1048575, b6xVar.mo2528t(), obj);
                                    fexVar2.m20422s(iM20425v, obj);
                                    fexVar = fexVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 6:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    e6xVar.m19044q(5);
                                    rhx.m34573e(b6xVar.mo2529u(), iM20418j & 1048575, obj);
                                    fexVar2.m20422s(iM20425v, obj);
                                    fexVar = fexVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 7:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    e6xVar.m19044q(0);
                                    rhx.f77947c.mo28978c(iM20418j & 1048575, obj, b6xVar.mo2530v());
                                    fexVar2.m20422s(iM20425v, obj);
                                    fexVar = fexVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 8:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    fexVar2.m20408J(iM20418j, obj, e6xVar);
                                    fexVar2.m20422s(iM20425v, obj);
                                    fexVar = fexVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 9:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    g4x g4xVar = (g4x) fexVar2.m20403E(iM20425v, obj);
                                    gfx gfxVarM20400B = fexVar2.m20400B(iM20425v);
                                    e6xVar.m19044q(2);
                                    e6xVar.m19045r(g4xVar, gfxVarM20400B, t7xVar);
                                    fexVar2.m20404F(iM20425v, obj, g4xVar);
                                    fexVar = fexVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 10:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    rhx.m34577i(iM20418j & 1048575, obj, e6xVar.m19050z());
                                    fexVar2.m20422s(iM20425v, obj);
                                    fexVar = fexVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 11:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    e6xVar.m19044q(0);
                                    rhx.m34573e(b6xVar.mo2504A(), iM20418j & 1048575, obj);
                                    fexVar2.m20422s(iM20425v, obj);
                                    fexVar = fexVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 12:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    e6xVar.m19044q(0);
                                    int iMo2505B = b6xVar.mo2505B();
                                    o9x o9xVarM20402D = fexVar2.m20402D(iM20425v);
                                    if (o9xVarM20402D != null && !o9xVarM20402D.mo2281a(iMo2505B)) {
                                        chx chxVar3 = jfx.f44865a;
                                        if (obj2 == null) {
                                            chxVar.getClass();
                                            objM3935a = chx.m3935a(obj);
                                        } else {
                                            objM3935a = obj2;
                                        }
                                        chxVar.getClass();
                                        ((zgx) objM3935a).m46767d(iM19049y << 3, Long.valueOf(iMo2505B));
                                        fexVar3 = fexVar2;
                                        objM3935a2 = objM3935a;
                                        chxVar2 = chxVar;
                                    }
                                    rhx.m34573e(iMo2505B, iM20418j & 1048575, obj);
                                    fexVar2.m20422s(iM20425v, obj);
                                    fexVar = fexVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 13:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    e6xVar.m19044q(5);
                                    rhx.m34573e(b6xVar.mo2506C(), iM20418j & 1048575, obj);
                                    fexVar2.m20422s(iM20425v, obj);
                                    fexVar = fexVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 14:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    e6xVar.m19044q(1);
                                    rhx.m34575g(iM20418j & 1048575, b6xVar.mo2507D(), obj);
                                    fexVar2.m20422s(iM20425v, obj);
                                    fexVar = fexVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 15:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    e6xVar.m19044q(0);
                                    rhx.m34573e(b6xVar.mo2508E(), iM20418j & 1048575, obj);
                                    fexVar2.m20422s(iM20425v, obj);
                                    fexVar = fexVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 16:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    e6xVar.m19044q(0);
                                    rhx.m34575g(iM20418j & 1048575, b6xVar.mo2509F(), obj);
                                    fexVar2.m20422s(iM20425v, obj);
                                    fexVar = fexVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 17:
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar2 = fexVar3;
                                    obj3 = obj;
                                    try {
                                        g4x g4xVar2 = (g4x) fexVar2.m20403E(iM20425v, obj3);
                                        gfx gfxVarM20400B2 = fexVar2.m20400B(iM20425v);
                                        e6xVar.m19044q(3);
                                        e6xVar.m19046s(g4xVar2, gfxVarM20400B2, t7xVar);
                                        fexVar2.m20404F(iM20425v, obj3, g4xVar2);
                                        fexVar = fexVar2;
                                        fexVar3 = fexVar;
                                        chxVar2 = chxVar;
                                        objM3935a2 = obj2;
                                    } catch (zzaeg unused) {
                                        fexVar = fexVar2;
                                        objM3935a2 = obj2;
                                        if (objM3935a2 == null) {
                                            try {
                                                chxVar.getClass();
                                                objM3935a2 = chx.m3935a(obj3);
                                            } catch (Throwable th2) {
                                                th = th2;
                                                chxVar2 = chxVar;
                                                objM20407I = objM3935a2;
                                                while (i2 < i) {
                                                    objM20407I = m20407I(obj, iArr[i2], objM20407I, chxVar2, obj);
                                                    i2++;
                                                }
                                                if (objM20407I != null) {
                                                    chxVar2.getClass();
                                                    ((b9x) obj).zzc = (zgx) objM20407I;
                                                }
                                                throw th;
                                            }
                                        }
                                        chxVar.getClass();
                                        if (!chx.m3936b(0, objM3935a2, e6xVar)) {
                                            objM20407I2 = objM3935a2;
                                            while (i2 < i) {
                                                objM20407I2 = fexVar.m20407I(obj3, iArr[i2], objM20407I2, chxVar, obj);
                                                i2++;
                                                fexVar = this;
                                                obj3 = obj;
                                            }
                                            chxVar2 = chxVar;
                                            if (objM20407I2 != null) {
                                                chxVar2.getClass();
                                                ((b9x) obj).zzc = (zgx) objM20407I2;
                                            }
                                        }
                                        fexVar3 = this;
                                        chxVar2 = chxVar;
                                    }
                                    break;
                                case 18:
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    e6xVar.m19025A(sbx.m35210a(iM20418j & 1048575, obj));
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 19:
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    e6xVar.m19026B(sbx.m35210a(iM20418j & 1048575, obj));
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 20:
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    e6xVar.m19028a(sbx.m35210a(iM20418j & 1048575, obj));
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 21:
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    e6xVar.m19027C(sbx.m35210a(iM20418j & 1048575, obj));
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 22:
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    e6xVar.m19029b(sbx.m35210a(iM20418j & 1048575, obj));
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 23:
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    e6xVar.m19030c(sbx.m35210a(iM20418j & 1048575, obj));
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 24:
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    e6xVar.m19031d(sbx.m35210a(iM20418j & 1048575, obj));
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 25:
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    e6xVar.m19032e(sbx.m35210a(iM20418j & 1048575, obj));
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 26:
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    if ((536870912 & iM20418j) != 0) {
                                        e6xVar.m19033f(sbx.m35210a(iM20418j & 1048575, obj), true);
                                    } else {
                                        e6xVar.m19033f(sbx.m35210a(iM20418j & 1048575, obj), false);
                                    }
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 27:
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    e6xVar.m19034g(sbx.m35210a(iM20418j & 1048575, obj), fexVar.m20400B(iM20425v), t7xVar);
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 28:
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    e6xVar.m19036i(sbx.m35210a(iM20418j & 1048575, obj));
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 29:
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    obj3 = obj;
                                    try {
                                        try {
                                            e6xVar.m19037j(sbx.m35210a(iM20418j & 1048575, obj3));
                                            fexVar3 = fexVar;
                                            chxVar2 = chxVar;
                                            objM3935a2 = obj2;
                                        } catch (zzaeg unused2) {
                                            objM3935a2 = obj2;
                                            if (objM3935a2 == null) {
                                                chxVar.getClass();
                                                objM3935a2 = chx.m3935a(obj3);
                                            }
                                            chxVar.getClass();
                                            if (!chx.m3936b(0, objM3935a2, e6xVar)) {
                                                objM20407I2 = objM3935a2;
                                                while (i2 < i) {
                                                    objM20407I2 = fexVar.m20407I(obj3, iArr[i2], objM20407I2, chxVar, obj);
                                                    i2++;
                                                    fexVar = this;
                                                    obj3 = obj;
                                                }
                                                chxVar2 = chxVar;
                                                if (objM20407I2 != null) {
                                                    chxVar2.getClass();
                                                    ((b9x) obj).zzc = (zgx) objM20407I2;
                                                }
                                            }
                                            fexVar3 = this;
                                            chxVar2 = chxVar;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        chxVar2 = chxVar;
                                        objM3935a2 = obj2;
                                        objM20407I = objM3935a2;
                                        while (i2 < i) {
                                            objM20407I = m20407I(obj, iArr[i2], objM20407I, chxVar2, obj);
                                            i2++;
                                        }
                                        if (objM20407I != null) {
                                            chxVar2.getClass();
                                            ((b9x) obj).zzc = (zgx) objM20407I;
                                        }
                                        throw th;
                                    }
                                    break;
                                case 30:
                                    fexVar = fexVar3;
                                    chxVar = chxVar2;
                                    obj3 = obj;
                                    Object obj5 = objM3935a2;
                                    try {
                                        zax zaxVarM35210a = sbx.m35210a(iM20418j & 1048575, obj3);
                                        e6xVar.m19038k(zaxVarM35210a);
                                        try {
                                            objM3935a2 = jfx.m26259c(obj3, iM19049y, zaxVarM35210a, fexVar.m20402D(iM20425v), obj5, chxVar);
                                            chxVar = chxVar;
                                            fexVar3 = fexVar;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            obj2 = obj5;
                                            chxVar = chxVar;
                                            chxVar2 = chxVar;
                                            objM3935a2 = obj2;
                                            objM20407I = objM3935a2;
                                            while (i2 < i) {
                                                objM20407I = m20407I(obj, iArr[i2], objM20407I, chxVar2, obj);
                                                i2++;
                                            }
                                            if (objM20407I != null) {
                                                chxVar2.getClass();
                                                ((b9x) obj).zzc = (zgx) objM20407I;
                                            }
                                            throw th;
                                        }
                                    } catch (zzaeg unused3) {
                                        obj2 = obj5;
                                        objM3935a2 = obj2;
                                        if (objM3935a2 == null) {
                                            chxVar.getClass();
                                            objM3935a2 = chx.m3935a(obj3);
                                        }
                                        chxVar.getClass();
                                        if (!chx.m3936b(0, objM3935a2, e6xVar)) {
                                            objM20407I2 = objM3935a2;
                                            while (i2 < i) {
                                                objM20407I2 = fexVar.m20407I(obj3, iArr[i2], objM20407I2, chxVar, obj);
                                                i2++;
                                                fexVar = this;
                                                obj3 = obj;
                                            }
                                            chxVar2 = chxVar;
                                            if (objM20407I2 != null) {
                                                chxVar2.getClass();
                                                ((b9x) obj).zzc = (zgx) objM20407I2;
                                            }
                                        }
                                        fexVar3 = this;
                                        break;
                                    } catch (Throwable th5) {
                                        th = th5;
                                        obj2 = obj5;
                                    }
                                    chxVar2 = chxVar;
                                    break;
                                case 31:
                                    fexVar = fexVar3;
                                    e6xVar.m19039l(sbx.m35210a(iM20418j & 1048575, obj));
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 32:
                                    fexVar = fexVar3;
                                    e6xVar.m19040m(sbx.m35210a(iM20418j & 1048575, obj));
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 33:
                                    fexVar = fexVar3;
                                    e6xVar.m19041n(sbx.m35210a(iM20418j & 1048575, obj));
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 34:
                                    fexVar = fexVar3;
                                    e6xVar.m19042o(sbx.m35210a(iM20418j & 1048575, obj));
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 35:
                                    fexVar = fexVar3;
                                    e6xVar.m19025A(sbx.m35210a(iM20418j & 1048575, obj));
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 36:
                                    fexVar = fexVar3;
                                    e6xVar.m19026B(sbx.m35210a(iM20418j & 1048575, obj));
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 37:
                                    fexVar = fexVar3;
                                    e6xVar.m19028a(sbx.m35210a(iM20418j & 1048575, obj));
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 38:
                                    fexVar = fexVar3;
                                    e6xVar.m19027C(sbx.m35210a(iM20418j & 1048575, obj));
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 39:
                                    fexVar = fexVar3;
                                    e6xVar.m19029b(sbx.m35210a(iM20418j & 1048575, obj));
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 40:
                                    fexVar = fexVar3;
                                    e6xVar.m19030c(sbx.m35210a(iM20418j & 1048575, obj));
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 41:
                                    fexVar = fexVar3;
                                    e6xVar.m19031d(sbx.m35210a(iM20418j & 1048575, obj));
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 42:
                                    fexVar = fexVar3;
                                    e6xVar.m19032e(sbx.m35210a(iM20418j & 1048575, obj));
                                    obj2 = objM3935a2;
                                    chxVar = chxVar2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 43:
                                    fexVar = fexVar3;
                                    obj3 = obj;
                                    try {
                                        e6xVar.m19037j(sbx.m35210a(iM20418j & 1048575, obj3));
                                        obj2 = objM3935a2;
                                        chxVar = chxVar2;
                                        fexVar3 = fexVar;
                                        chxVar2 = chxVar;
                                        objM3935a2 = obj2;
                                    } catch (zzaeg unused4) {
                                        obj2 = objM3935a2;
                                        chxVar = chxVar2;
                                        objM3935a2 = obj2;
                                        if (objM3935a2 == null) {
                                            chxVar.getClass();
                                            objM3935a2 = chx.m3935a(obj3);
                                        }
                                        chxVar.getClass();
                                        if (!chx.m3936b(0, objM3935a2, e6xVar)) {
                                            objM20407I2 = objM3935a2;
                                            while (i2 < i) {
                                                objM20407I2 = fexVar.m20407I(obj3, iArr[i2], objM20407I2, chxVar, obj);
                                                i2++;
                                                fexVar = this;
                                                obj3 = obj;
                                            }
                                            chxVar2 = chxVar;
                                            if (objM20407I2 != null) {
                                                chxVar2.getClass();
                                                ((b9x) obj).zzc = (zgx) objM20407I2;
                                            }
                                        }
                                        fexVar3 = this;
                                        chxVar2 = chxVar;
                                    }
                                    break;
                                case 44:
                                    chxVar = chxVar2;
                                    try {
                                        zax zaxVarM35210a2 = sbx.m35210a(iM20418j & 1048575, obj);
                                        e6xVar.m19038k(zaxVarM35210a2);
                                        o9x o9xVarM20402D2 = fexVar3.m20402D(iM20425v);
                                        fexVar = fexVar3;
                                        obj3 = obj;
                                        Object obj6 = objM3935a2;
                                        try {
                                            try {
                                                objM3935a2 = jfx.m26259c(obj3, iM19049y, zaxVarM35210a2, o9xVarM20402D2, obj6, chxVar);
                                                chxVar2 = chxVar;
                                                fexVar3 = fexVar;
                                            } catch (Throwable th6) {
                                                th = th6;
                                                objM3935a2 = obj6;
                                                chxVar2 = chxVar;
                                                obj2 = objM3935a2;
                                                objM3935a2 = obj2;
                                                objM20407I = objM3935a2;
                                                while (i2 < i) {
                                                    objM20407I = m20407I(obj, iArr[i2], objM20407I, chxVar2, obj);
                                                    i2++;
                                                }
                                                if (objM20407I != null) {
                                                    chxVar2.getClass();
                                                    ((b9x) obj).zzc = (zgx) objM20407I;
                                                }
                                                throw th;
                                            }
                                        } catch (zzaeg unused5) {
                                            obj2 = obj6;
                                            chxVar = chxVar;
                                            objM3935a2 = obj2;
                                            if (objM3935a2 == null) {
                                                chxVar.getClass();
                                                objM3935a2 = chx.m3935a(obj3);
                                            }
                                            chxVar.getClass();
                                            if (!chx.m3936b(0, objM3935a2, e6xVar)) {
                                                objM20407I2 = objM3935a2;
                                                while (i2 < i) {
                                                    objM20407I2 = fexVar.m20407I(obj3, iArr[i2], objM20407I2, chxVar, obj);
                                                    i2++;
                                                    fexVar = this;
                                                    obj3 = obj;
                                                }
                                                chxVar2 = chxVar;
                                                if (objM20407I2 != null) {
                                                    chxVar2.getClass();
                                                    ((b9x) obj).zzc = (zgx) objM20407I2;
                                                }
                                            }
                                            fexVar3 = this;
                                            chxVar2 = chxVar;
                                            break;
                                        }
                                    } catch (zzaeg unused6) {
                                        fexVar = fexVar3;
                                        obj3 = obj;
                                        obj2 = objM3935a2;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        chxVar2 = chxVar;
                                    }
                                    break;
                                case 45:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19039l(sbx.m35210a(iM20418j & 1048575, obj4));
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 46:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19040m(sbx.m35210a(iM20418j & 1048575, obj4));
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 47:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19041n(sbx.m35210a(iM20418j & 1048575, obj4));
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 48:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19042o(sbx.m35210a(iM20418j & 1048575, obj4));
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 49:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19035h(sbx.m35210a(iM20418j & 1048575, obj4), fexVar3.m20400B(iM20425v), t7xVar);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 50:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    Object objM20401C = fexVar3.m20401C(iM20425v);
                                    long jM20418j = fexVar3.m20418j(iM20425v) & 1048575;
                                    Object objM34576h = rhx.m34576h(jM20418j, obj4);
                                    if (objM34576h == null) {
                                        objM34576h = qcx.f74742d.m33879a();
                                        rhx.m34577i(jM20418j, obj4, objM34576h);
                                    } else if (!((qcx) objM34576h).f74743c) {
                                        Object objM33879a = qcx.f74742d.m33879a();
                                        tcx.m35867a(objM33879a, objM34576h);
                                        rhx.m34577i(jM20418j, obj4, objM33879a);
                                        objM34576h = objM33879a;
                                    }
                                    e6xVar.m19043p((qcx) objM34576h, ((ncx) objM20401C).f63038a, t7xVar);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 51:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19044q(1);
                                    rhx.m34577i(iM20418j & 1048575, obj4, Double.valueOf(b6xVar.mo2523o()));
                                    fexVar3.m20424u(iM19049y, iM20425v, obj4);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 52:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19044q(5);
                                    rhx.m34577i(iM20418j & 1048575, obj4, Float.valueOf(b6xVar.mo2524p()));
                                    fexVar3.m20424u(iM19049y, iM20425v, obj4);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 53:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19044q(0);
                                    rhx.m34577i(iM20418j & 1048575, obj4, Long.valueOf(b6xVar.mo2526r()));
                                    fexVar3.m20424u(iM19049y, iM20425v, obj4);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 54:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19044q(0);
                                    rhx.m34577i(iM20418j & 1048575, obj4, Long.valueOf(b6xVar.mo2525q()));
                                    fexVar3.m20424u(iM19049y, iM20425v, obj4);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 55:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19044q(0);
                                    rhx.m34577i(iM20418j & 1048575, obj4, Integer.valueOf(b6xVar.mo2527s()));
                                    fexVar3.m20424u(iM19049y, iM20425v, obj4);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 56:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19044q(1);
                                    rhx.m34577i(iM20418j & 1048575, obj4, Long.valueOf(b6xVar.mo2528t()));
                                    fexVar3.m20424u(iM19049y, iM20425v, obj4);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 57:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19044q(5);
                                    rhx.m34577i(iM20418j & 1048575, obj4, Integer.valueOf(b6xVar.mo2529u()));
                                    fexVar3.m20424u(iM19049y, iM20425v, obj4);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 58:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19044q(0);
                                    rhx.m34577i(iM20418j & 1048575, obj4, Boolean.valueOf(b6xVar.mo2530v()));
                                    fexVar3.m20424u(iM19049y, iM20425v, obj4);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 59:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    fexVar3.m20408J(iM20418j, obj4, e6xVar);
                                    fexVar3.m20424u(iM19049y, iM20425v, obj4);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 60:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    g4x g4xVar3 = (g4x) fexVar3.m20405G(iM19049y, iM20425v, obj4);
                                    gfx gfxVarM20400B3 = fexVar3.m20400B(iM20425v);
                                    e6xVar.m19044q(2);
                                    e6xVar.m19045r(g4xVar3, gfxVarM20400B3, t7xVar);
                                    fexVar3.m20406H(iM19049y, iM20425v, obj4, g4xVar3);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 61:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    rhx.m34577i(iM20418j & 1048575, obj4, e6xVar.m19050z());
                                    fexVar3.m20424u(iM19049y, iM20425v, obj4);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 62:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19044q(0);
                                    rhx.m34577i(iM20418j & 1048575, obj4, Integer.valueOf(b6xVar.mo2504A()));
                                    fexVar3.m20424u(iM19049y, iM20425v, obj4);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 63:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19044q(0);
                                    int iMo2505B2 = b6xVar.mo2505B();
                                    o9x o9xVarM20402D3 = fexVar3.m20402D(iM20425v);
                                    if (o9xVarM20402D3 != null && !o9xVarM20402D3.mo2281a(iMo2505B2)) {
                                        chx chxVar4 = jfx.f44865a;
                                        if (objM3935a2 == null) {
                                            chxVar.getClass();
                                            objM3935a = chx.m3935a(obj4);
                                        } else {
                                            objM3935a = objM3935a2;
                                        }
                                        chxVar.getClass();
                                        ((zgx) objM3935a).m46767d(iM19049y << 3, Long.valueOf(iMo2505B2));
                                        objM3935a2 = objM3935a;
                                        chxVar2 = chxVar;
                                    }
                                    rhx.m34577i(iM20418j & 1048575, obj4, Integer.valueOf(iMo2505B2));
                                    fexVar3.m20424u(iM19049y, iM20425v, obj4);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 64:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19044q(5);
                                    rhx.m34577i(iM20418j & 1048575, obj4, Integer.valueOf(b6xVar.mo2506C()));
                                    fexVar3.m20424u(iM19049y, iM20425v, obj4);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 65:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19044q(1);
                                    rhx.m34577i(iM20418j & 1048575, obj4, Long.valueOf(b6xVar.mo2507D()));
                                    fexVar3.m20424u(iM19049y, iM20425v, obj4);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 66:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19044q(0);
                                    rhx.m34577i(iM20418j & 1048575, obj4, Integer.valueOf(b6xVar.mo2508E()));
                                    fexVar3.m20424u(iM19049y, iM20425v, obj4);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 67:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    e6xVar.m19044q(0);
                                    rhx.m34577i(iM20418j & 1048575, obj4, Long.valueOf(b6xVar.mo2509F()));
                                    fexVar3.m20424u(iM19049y, iM20425v, obj4);
                                    fexVar = fexVar3;
                                    obj2 = objM3935a2;
                                    fexVar3 = fexVar;
                                    chxVar2 = chxVar;
                                    objM3935a2 = obj2;
                                    break;
                                case 68:
                                    chxVar = chxVar2;
                                    obj4 = obj;
                                    try {
                                        g4x g4xVar4 = (g4x) fexVar3.m20405G(iM19049y, iM20425v, obj4);
                                        gfx gfxVarM20400B4 = fexVar3.m20400B(iM20425v);
                                        e6xVar.m19044q(3);
                                        e6xVar.m19046s(g4xVar4, gfxVarM20400B4, t7xVar);
                                        fexVar3.m20406H(iM19049y, iM20425v, obj4, g4xVar4);
                                        fexVar = fexVar3;
                                        obj2 = objM3935a2;
                                        fexVar3 = fexVar;
                                        chxVar2 = chxVar;
                                        objM3935a2 = obj2;
                                    } catch (zzaeg unused7) {
                                        fexVar = fexVar3;
                                        obj2 = objM3935a2;
                                        obj3 = obj4;
                                        objM3935a2 = obj2;
                                        if (objM3935a2 == null) {
                                            chxVar.getClass();
                                            objM3935a2 = chx.m3935a(obj3);
                                        }
                                        chxVar.getClass();
                                        if (!chx.m3936b(0, objM3935a2, e6xVar)) {
                                            objM20407I2 = objM3935a2;
                                            while (i2 < i) {
                                                objM20407I2 = fexVar.m20407I(obj3, iArr[i2], objM20407I2, chxVar, obj);
                                                i2++;
                                                fexVar = this;
                                                obj3 = obj;
                                            }
                                            chxVar2 = chxVar;
                                            if (objM20407I2 != null) {
                                                chxVar2.getClass();
                                                ((b9x) obj).zzc = (zgx) objM20407I2;
                                            }
                                        }
                                        fexVar3 = this;
                                        chxVar2 = chxVar;
                                    } catch (Throwable th8) {
                                        th = th8;
                                        obj2 = objM3935a2;
                                        chxVar2 = chxVar;
                                        objM3935a2 = obj2;
                                        objM20407I = objM3935a2;
                                        while (i2 < i) {
                                            objM20407I = m20407I(obj, iArr[i2], objM20407I, chxVar2, obj);
                                            i2++;
                                        }
                                        if (objM20407I != null) {
                                            chxVar2.getClass();
                                            ((b9x) obj).zzc = (zgx) objM20407I;
                                        }
                                        throw th;
                                    }
                                    break;
                                default:
                                    if (objM3935a2 == null) {
                                        chxVar2.getClass();
                                        objM3935a2 = chx.m3935a(obj);
                                    }
                                    try {
                                        chxVar2.getClass();
                                        if (chx.m3936b(0, objM3935a2, e6xVar)) {
                                            chxVar = chxVar2;
                                            chxVar2 = chxVar;
                                        } else {
                                            objM20407I2 = objM3935a2;
                                            while (i2 < i) {
                                                objM20407I2 = fexVar3.m20407I(obj, iArr[i2], objM20407I2, chxVar2, obj);
                                                i2++;
                                                chxVar2 = chxVar2;
                                            }
                                            chxVar = chxVar2;
                                            chxVar2 = chxVar;
                                        }
                                    } catch (zzaeg unused8) {
                                        chxVar = chxVar2;
                                        fexVar = fexVar3;
                                        obj3 = obj;
                                        if (objM3935a2 == null) {
                                            chxVar.getClass();
                                            objM3935a2 = chx.m3935a(obj3);
                                        }
                                        chxVar.getClass();
                                        if (!chx.m3936b(0, objM3935a2, e6xVar)) {
                                            objM20407I2 = objM3935a2;
                                            while (i2 < i) {
                                                objM20407I2 = fexVar.m20407I(obj3, iArr[i2], objM20407I2, chxVar, obj);
                                                i2++;
                                                fexVar = this;
                                                obj3 = obj;
                                            }
                                            chxVar2 = chxVar;
                                            if (objM20407I2 != null) {
                                                chxVar2.getClass();
                                                ((b9x) obj).zzc = (zgx) objM20407I2;
                                            }
                                        }
                                        fexVar3 = this;
                                    } catch (Throwable th9) {
                                        th = th9;
                                        chxVar = chxVar2;
                                        chxVar2 = chxVar;
                                        objM20407I = objM3935a2;
                                        while (i2 < i) {
                                            objM20407I = m20407I(obj, iArr[i2], objM20407I, chxVar2, obj);
                                            i2++;
                                        }
                                        if (objM20407I != null) {
                                            chxVar2.getClass();
                                            ((b9x) obj).zzc = (zgx) objM20407I;
                                        }
                                        throw th;
                                    }
                                    break;
                            }
                        } catch (zzaeg unused9) {
                            fexVar = fexVar3;
                            obj2 = objM3935a2;
                            chxVar = chxVar2;
                            obj3 = obj;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        obj2 = objM3935a2;
                    }
                } else if (iM19049y == Integer.MAX_VALUE) {
                    objM20407I2 = objM3935a2;
                    while (i2 < i) {
                        objM20407I2 = fexVar3.m20407I(obj, iArr[i2], objM20407I2, chxVar2, obj);
                        i2++;
                        fexVar3 = this;
                    }
                } else {
                    if (objM3935a2 == null) {
                        chxVar2.getClass();
                        objM3935a2 = chx.m3935a(obj);
                    }
                    try {
                        chxVar2.getClass();
                        if (chx.m3936b(0, objM3935a2, e6xVar)) {
                            fexVar3 = this;
                        } else {
                            objM20407I2 = objM3935a2;
                            while (i2 < i) {
                                objM20407I2 = m20407I(obj, iArr[i2], objM20407I2, chxVar2, obj);
                                i2++;
                            }
                        }
                    } catch (Throwable th11) {
                        th = th11;
                        objM20407I = objM3935a2;
                        while (i2 < i) {
                            objM20407I = m20407I(obj, iArr[i2], objM20407I, chxVar2, obj);
                            i2++;
                        }
                        if (objM20407I != null) {
                            chxVar2.getClass();
                            ((b9x) obj).zzc = (zgx) objM20407I;
                        }
                        throw th;
                    }
                }
            } catch (Throwable th12) {
                th = th12;
            }
        }
        if (objM20407I2 != null) {
            chxVar2.getClass();
            ((b9x) obj).zzc = (zgx) objM20407I2;
        }
    }

    @Override // p000.gfx
    /* JADX INFO: renamed from: e */
    public final void mo20413e(Object obj, byte[] bArr, int i, int i2, p4x p4xVar) {
        m20426x(obj, bArr, i, i2, 0, p4xVar);
    }

    @Override // p000.gfx
    /* JADX INFO: renamed from: f */
    public final int mo20414f(b9x b9xVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.f29283a.length; i5 += 3) {
            int iM20418j = m20418j(i5);
            int iM20392k = m20392k(iM20418j);
            if (iM20392k <= 50 || iM20392k >= 69) {
                long j = iM20418j & 1048575;
                int iHashCode2 = 37;
                switch (iM20392k) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(rhx.f77947c.mo28981f(j, b9xVar));
                        byte[] bArr = sax.f82612a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(rhx.f77947c.mo28979d(j, b9xVar));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = rhx.m34574f(j, b9xVar);
                        byte[] bArr2 = sax.f82612a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = rhx.m34574f(j, b9xVar);
                        byte[] bArr3 = sax.f82612a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = rhx.m34572d(j, b9xVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = rhx.m34574f(j, b9xVar);
                        byte[] bArr4 = sax.f82612a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = rhx.m34572d(j, b9xVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zMo28977b = rhx.f77947c.mo28977b(j, b9xVar);
                        byte[] bArr5 = sax.f82612a;
                        i3 = zMo28977b ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) rhx.m34576h(j, b9xVar)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objM34576h = rhx.m34576h(j, b9xVar);
                        if (objM34576h != null) {
                            iHashCode2 = objM34576h.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = rhx.m34576h(j, b9xVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = rhx.m34572d(j, b9xVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = rhx.m34572d(j, b9xVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = rhx.m34572d(j, b9xVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = rhx.m34574f(j, b9xVar);
                        byte[] bArr6 = sax.f82612a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = rhx.m34572d(j, b9xVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = rhx.m34574f(j, b9xVar);
                        byte[] bArr7 = sax.f82612a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objM34576h2 = rhx.m34576h(j, b9xVar);
                        if (objM34576h2 != null) {
                            iHashCode2 = objM34576h2.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = rhx.m34576h(j, b9xVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = rhx.m34576h(j, b9xVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i6 = this.f29291i;
        while (true) {
            int[] iArr = this.f29289g;
            if (i6 >= iArr.length) {
                return b9xVar.zzc.hashCode() + (iHashCode * 53);
            }
            int i7 = iArr[i6];
            if (!m20423t(0, i7, b9xVar)) {
                iHashCode = rhx.m34576h(m20418j(i7) & 1048575, b9xVar).hashCode() + (iHashCode * 53);
            }
            i6++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x01d1 A[SYNTHETIC] */
    @Override // p000.gfx
    /* JADX INFO: renamed from: g */
    public final boolean mo20415g(b9x b9xVar, b9x b9xVar2) {
        boolean zM26257a;
        int[] iArr = this.f29283a;
        for (int i = 0; i < iArr.length; i += 3) {
            int iM20418j = m20418j(i);
            int iM20392k = m20392k(iM20418j);
            if (iM20392k <= 50 || iM20392k >= 69) {
                long j = iM20418j & 1048575;
                switch (iM20392k) {
                    case 0:
                        if (m20419p(b9xVar, b9xVar2, i)) {
                            ohx ohxVar = rhx.f77947c;
                            if (Double.doubleToLongBits(ohxVar.mo28981f(j, b9xVar)) == Double.doubleToLongBits(ohxVar.mo28981f(j, b9xVar2))) {
                                break;
                            }
                        }
                        return false;
                    case 1:
                        if (m20419p(b9xVar, b9xVar2, i)) {
                            ohx ohxVar2 = rhx.f77947c;
                            if (Float.floatToIntBits(ohxVar2.mo28979d(j, b9xVar)) == Float.floatToIntBits(ohxVar2.mo28979d(j, b9xVar2))) {
                                break;
                            }
                        }
                        return false;
                    case 2:
                        if (!m20419p(b9xVar, b9xVar2, i) || rhx.m34574f(j, b9xVar) != rhx.m34574f(j, b9xVar2)) {
                            return false;
                        }
                        break;
                        break;
                    case 3:
                        if (!m20419p(b9xVar, b9xVar2, i) || rhx.m34574f(j, b9xVar) != rhx.m34574f(j, b9xVar2)) {
                            return false;
                        }
                        break;
                        break;
                    case 4:
                        if (!m20419p(b9xVar, b9xVar2, i) || rhx.m34572d(j, b9xVar) != rhx.m34572d(j, b9xVar2)) {
                            return false;
                        }
                        break;
                        break;
                    case 5:
                        if (!m20419p(b9xVar, b9xVar2, i) || rhx.m34574f(j, b9xVar) != rhx.m34574f(j, b9xVar2)) {
                            return false;
                        }
                        break;
                        break;
                    case 6:
                        if (!m20419p(b9xVar, b9xVar2, i) || rhx.m34572d(j, b9xVar) != rhx.m34572d(j, b9xVar2)) {
                            return false;
                        }
                        break;
                        break;
                    case 7:
                        if (m20419p(b9xVar, b9xVar2, i)) {
                            ohx ohxVar3 = rhx.f77947c;
                            if (ohxVar3.mo28977b(j, b9xVar) == ohxVar3.mo28977b(j, b9xVar2)) {
                                break;
                            }
                        }
                        return false;
                    case 8:
                        if (!m20419p(b9xVar, b9xVar2, i) || !jfx.m26257a(rhx.m34576h(j, b9xVar), rhx.m34576h(j, b9xVar2))) {
                            return false;
                        }
                        break;
                        break;
                    case 9:
                        if (!m20419p(b9xVar, b9xVar2, i) || !jfx.m26257a(rhx.m34576h(j, b9xVar), rhx.m34576h(j, b9xVar2))) {
                            return false;
                        }
                        break;
                        break;
                    case 10:
                        if (!m20419p(b9xVar, b9xVar2, i) || !jfx.m26257a(rhx.m34576h(j, b9xVar), rhx.m34576h(j, b9xVar2))) {
                            return false;
                        }
                        break;
                        break;
                    case 11:
                        if (!m20419p(b9xVar, b9xVar2, i) || rhx.m34572d(j, b9xVar) != rhx.m34572d(j, b9xVar2)) {
                            return false;
                        }
                        break;
                        break;
                    case 12:
                        if (!m20419p(b9xVar, b9xVar2, i) || rhx.m34572d(j, b9xVar) != rhx.m34572d(j, b9xVar2)) {
                            return false;
                        }
                        break;
                        break;
                    case 13:
                        if (!m20419p(b9xVar, b9xVar2, i) || rhx.m34572d(j, b9xVar) != rhx.m34572d(j, b9xVar2)) {
                            return false;
                        }
                        break;
                        break;
                    case 14:
                        if (!m20419p(b9xVar, b9xVar2, i) || rhx.m34574f(j, b9xVar) != rhx.m34574f(j, b9xVar2)) {
                            return false;
                        }
                        break;
                        break;
                    case 15:
                        if (!m20419p(b9xVar, b9xVar2, i) || rhx.m34572d(j, b9xVar) != rhx.m34572d(j, b9xVar2)) {
                            return false;
                        }
                        break;
                        break;
                    case 16:
                        if (!m20419p(b9xVar, b9xVar2, i) || rhx.m34574f(j, b9xVar) != rhx.m34574f(j, b9xVar2)) {
                            return false;
                        }
                        break;
                        break;
                    case 17:
                        if (!m20419p(b9xVar, b9xVar2, i) || !jfx.m26257a(rhx.m34576h(j, b9xVar), rhx.m34576h(j, b9xVar2))) {
                            return false;
                        }
                        break;
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        zM26257a = jfx.m26257a(rhx.m34576h(j, b9xVar), rhx.m34576h(j, b9xVar2));
                        if (!zM26257a) {
                            return false;
                        }
                        break;
                        break;
                    case 50:
                        zM26257a = jfx.m26257a(rhx.m34576h(j, b9xVar), rhx.m34576h(j, b9xVar2));
                        if (!zM26257a) {
                            return false;
                        }
                        break;
                        break;
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case 60:
                    case 61:
                    case 62:
                    case 63:
                    case 64:
                    case 65:
                    case 66:
                    case 67:
                    case 68:
                        long j2 = iArr[i + 2] & 1048575;
                        if (rhx.m34572d(j2, b9xVar) == rhx.m34572d(j2, b9xVar2) && jfx.m26257a(rhx.m34576h(j, b9xVar), rhx.m34576h(j, b9xVar2))) {
                            break;
                        }
                        return false;
                    default:
                        continue;
                }
            }
        }
        int i2 = this.f29291i;
        while (true) {
            int[] iArr2 = this.f29289g;
            if (i2 < iArr2.length) {
                int i3 = iArr2[i2];
                long j3 = iArr[i3 + 2] & 1048575;
                if (rhx.m34572d(j3, b9xVar) != rhx.m34572d(j3, b9xVar2)) {
                    return false;
                }
                if (!m20423t(0, i3, b9xVar)) {
                    long jM20418j = m20418j(i3) & 1048575;
                    if (!jfx.m26257a(rhx.m34576h(jM20418j, b9xVar), rhx.m34576h(jM20418j, b9xVar2))) {
                    }
                }
                i2++;
            } else if (b9xVar.zzc.equals(b9xVar2.zzc)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.gfx
    /* JADX INFO: renamed from: h */
    public final void mo20416h(Object obj, j7x j7xVar) {
        int i;
        boolean z;
        fex fexVar = this;
        g7x g7xVar = j7xVar.f44238a;
        int[] iArr = fexVar.f29283a;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i4 < iArr.length) {
            int iM20418j = fexVar.m20418j(i4);
            int iM20392k = m20392k(iM20418j);
            int i6 = iArr[i4];
            Unsafe unsafe = f29282l;
            if (iM20392k <= 17) {
                int i7 = iArr[i4 + 2];
                int i8 = i7 & i2;
                if (i8 != i3) {
                    i5 = i8 == i2 ? 0 : unsafe.getInt(obj, i8);
                    i3 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            long j = iM20418j & i2;
            switch (iM20392k) {
                case 0:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        g7xVar.mo21127i(i6, Double.doubleToRawLongBits(rhx.f77947c.mo28981f(j, obj)));
                    }
                    break;
                case 1:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        g7xVar.mo21125g(i6, Float.floatToRawIntBits(rhx.f77947c.mo28979d(j, obj)));
                    }
                    break;
                case 2:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        g7xVar.mo21126h(i6, unsafe.getLong(obj, j));
                    }
                    break;
                case 3:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        g7xVar.mo21126h(i6, unsafe.getLong(obj, j));
                    }
                    break;
                case 4:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        g7xVar.mo21123e(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 5:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        g7xVar.mo21127i(i6, unsafe.getLong(obj, j));
                    }
                    break;
                case 6:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        g7xVar.mo21125g(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 7:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        g7xVar.mo21128j(i6, rhx.f77947c.mo28977b(j, obj));
                    }
                    break;
                case 8:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            g7xVar.mo21129k(i6, (String) object);
                        } else {
                            g7xVar.mo21130l(i6, (q5x) object);
                        }
                    }
                    break;
                case 9:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        j7xVar.m26075a(i6, unsafe.getObject(obj, j), fexVar.m20400B(i4));
                    }
                    break;
                case 10:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        g7xVar.mo21130l(i6, (q5x) unsafe.getObject(obj, j));
                    }
                    break;
                case 11:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        g7xVar.mo21124f(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 12:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        g7xVar.mo21123e(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 13:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        g7xVar.mo21125g(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 14:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        g7xVar.mo21127i(i6, unsafe.getLong(obj, j));
                    }
                    break;
                case 15:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        int i9 = unsafe.getInt(obj, j);
                        g7xVar.mo21124f(i6, (i9 >> 31) ^ (i9 + i9));
                    }
                    break;
                case 16:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        long j2 = unsafe.getLong(obj, j);
                        g7xVar.mo21126h(i6, (j2 >> 63) ^ (j2 + j2));
                    }
                    break;
                case 17:
                    if (fexVar.m20420q(i4, i3, i5, i, obj)) {
                        Object object2 = unsafe.getObject(obj, j);
                        g7xVar.mo21122d(i6, 3);
                        fexVar.m20400B(i4).mo20416h((g4x) object2, j7xVar);
                        g7xVar.mo21122d(i6, 4);
                    }
                    break;
                case 18:
                    jfx.m26260d(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, false);
                    break;
                case 19:
                    jfx.m26261e(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, false);
                    break;
                case 20:
                    jfx.m26262f(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, false);
                    break;
                case 21:
                    jfx.m26263g(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, false);
                    break;
                case 22:
                    jfx.m26267k(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, false);
                    break;
                case 23:
                    jfx.m26265i(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, false);
                    break;
                case 24:
                    jfx.m26270n(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, false);
                    break;
                case 25:
                    jfx.m26273q(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, false);
                    break;
                case 26:
                    int i10 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    chx chxVar = jfx.f44865a;
                    if (list != null && !list.isEmpty()) {
                        if (list instanceof pbx) {
                            pbx pbxVar = (pbx) list;
                            for (int i11 = 0; i11 < list.size(); i11++) {
                                Object objM32969h = pbxVar.m32969h();
                                if (objM32969h instanceof String) {
                                    g7xVar.mo21129k(i10, (String) objM32969h);
                                } else {
                                    g7xVar.mo21130l(i10, (q5x) objM32969h);
                                }
                            }
                        } else {
                            for (int i12 = 0; i12 < list.size(); i12++) {
                                g7xVar.mo21129k(i10, (String) list.get(i12));
                            }
                        }
                    }
                    break;
                case 27:
                    int i13 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    gfx gfxVarM20400B = fexVar.m20400B(i4);
                    chx chxVar2 = jfx.f44865a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i14 = 0; i14 < list2.size(); i14++) {
                            j7xVar.m26075a(i13, list2.get(i14), gfxVarM20400B);
                        }
                    }
                    break;
                case 28:
                    int i15 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    chx chxVar3 = jfx.f44865a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i16 = 0; i16 < list3.size(); i16++) {
                            g7xVar.mo21130l(i15, (q5x) list3.get(i16));
                        }
                    }
                    break;
                case 29:
                    z = false;
                    jfx.m26268l(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, false);
                    break;
                case 30:
                    z = false;
                    jfx.m26272p(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, false);
                    break;
                case 31:
                    z = false;
                    jfx.m26271o(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, false);
                    break;
                case 32:
                    z = false;
                    jfx.m26266j(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, false);
                    break;
                case 33:
                    z = false;
                    jfx.m26269m(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, false);
                    break;
                case 34:
                    z = false;
                    jfx.m26264h(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, false);
                    break;
                case 35:
                    jfx.m26260d(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, true);
                    break;
                case 36:
                    jfx.m26261e(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, true);
                    break;
                case 37:
                    jfx.m26262f(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, true);
                    break;
                case 38:
                    jfx.m26263g(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, true);
                    break;
                case 39:
                    jfx.m26267k(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, true);
                    break;
                case 40:
                    jfx.m26265i(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, true);
                    break;
                case 41:
                    jfx.m26270n(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, true);
                    break;
                case 42:
                    jfx.m26273q(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, true);
                    break;
                case 43:
                    jfx.m26268l(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, true);
                    break;
                case 44:
                    jfx.m26272p(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, true);
                    break;
                case 45:
                    jfx.m26271o(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, true);
                    break;
                case 46:
                    jfx.m26266j(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, true);
                    break;
                case 47:
                    jfx.m26269m(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, true);
                    break;
                case 48:
                    jfx.m26264h(iArr[i4], (List) unsafe.getObject(obj, j), j7xVar, true);
                    break;
                case 49:
                    int i17 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    gfx gfxVarM20400B2 = fexVar.m20400B(i4);
                    chx chxVar4 = jfx.f44865a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i18 = 0; i18 < list4.size(); i18++) {
                            g4x g4xVar = (g4x) list4.get(i18);
                            g7xVar.mo21122d(i17, 3);
                            gfxVarM20400B2.mo20416h(g4xVar, j7xVar);
                            g7xVar.mo21122d(i17, 4);
                        }
                    }
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        kcx kcxVar = ((ncx) fexVar.m20401C(i4)).f63038a;
                        for (Map.Entry entry : ((qcx) object3).entrySet()) {
                            g7xVar.mo21122d(i6, 2);
                            g7xVar.mo21136r(ncx.m30594c(kcxVar, entry.getKey(), entry.getValue()));
                            ncx.m30593b(g7xVar, kcxVar, entry.getKey(), entry.getValue());
                        }
                    }
                    break;
                case 51:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        g7xVar.mo21127i(i6, Double.doubleToRawLongBits(((Double) rhx.m34576h(j, obj)).doubleValue()));
                    }
                    break;
                case 52:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        g7xVar.mo21125g(i6, Float.floatToRawIntBits(((Float) rhx.m34576h(j, obj)).floatValue()));
                    }
                    break;
                case 53:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        g7xVar.mo21126h(i6, m20396o(j, obj));
                    }
                    break;
                case 54:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        g7xVar.mo21126h(i6, m20396o(j, obj));
                    }
                    break;
                case 55:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        g7xVar.mo21123e(i6, m20395n(j, obj));
                    }
                    break;
                case 56:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        g7xVar.mo21127i(i6, m20396o(j, obj));
                    }
                    break;
                case 57:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        g7xVar.mo21125g(i6, m20395n(j, obj));
                    }
                    break;
                case 58:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        g7xVar.mo21128j(i6, ((Boolean) rhx.m34576h(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            g7xVar.mo21129k(i6, (String) object4);
                        } else {
                            g7xVar.mo21130l(i6, (q5x) object4);
                        }
                    }
                    break;
                case 60:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        j7xVar.m26075a(i6, unsafe.getObject(obj, j), fexVar.m20400B(i4));
                    }
                    break;
                case 61:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        g7xVar.mo21130l(i6, (q5x) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        g7xVar.mo21124f(i6, m20395n(j, obj));
                    }
                    break;
                case 63:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        g7xVar.mo21123e(i6, m20395n(j, obj));
                    }
                    break;
                case 64:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        g7xVar.mo21125g(i6, m20395n(j, obj));
                    }
                    break;
                case 65:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        g7xVar.mo21127i(i6, m20396o(j, obj));
                    }
                    break;
                case 66:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        int iM20395n = m20395n(j, obj);
                        g7xVar.mo21124f(i6, (iM20395n >> 31) ^ (iM20395n + iM20395n));
                    }
                    break;
                case 67:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        long jM20396o = m20396o(j, obj);
                        g7xVar.mo21126h(i6, (jM20396o >> 63) ^ (jM20396o + jM20396o));
                    }
                    break;
                case 68:
                    if (fexVar.m20423t(i6, i4, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        g7xVar.mo21122d(i6, 3);
                        fexVar.m20400B(i4).mo20416h((g4x) object5, j7xVar);
                        g7xVar.mo21122d(i6, 4);
                    }
                    break;
                default:
                    break;
            }
            i4 += 3;
            i2 = 1048575;
            fexVar = this;
        }
        ((b9x) obj).zzc.m46765b(j7xVar);
    }

    /* JADX WARN: Code duplicated, block: B:197:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:229:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:232:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:38:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:85:0x01d2  */
    @Override // p000.gfx
    /* JADX INFO: renamed from: i */
    public final int mo20417i(g4x g4xVar) {
        int i;
        int iM21119a;
        int iM21120b;
        int iM21119a2;
        int iM18312b;
        int iM21119a3;
        int iMo2616c;
        int i2;
        int iM21119a4;
        int iM26282z;
        int i3;
        int iMo2616c2;
        int iM21119a5;
        int size;
        int iM26275s;
        int iM21119a6;
        int iM21119a7;
        int iM21119a8;
        int size2;
        int iM21119a9;
        int iMo2616c3;
        int iM21119a10;
        int iM21120b2;
        int iM21119a11;
        int iM18312b2;
        int iM20395n;
        int iM21119a12;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        int iM46012b = 0;
        while (true) {
            int[] iArr = this.f29283a;
            if (i6 >= iArr.length) {
                return ((b9x) g4xVar).zzc.m46766c() + iM46012b;
            }
            int iM20418j = m20418j(i6);
            int iM20392k = m20392k(iM20418j);
            int i8 = iArr[i6];
            int i9 = iArr[i6 + 2];
            int i10 = i9 & i4;
            Unsafe unsafe = f29282l;
            if (iM20392k <= 17) {
                if (i10 != i5) {
                    i7 = i10 == i4 ? 0 : unsafe.getInt(g4xVar, i10);
                    i5 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            int i11 = iM20418j & i4;
            if (iM20392k >= h8x.f34720d.f34724c) {
                byte b = h8x.f34721e.f34724c;
            }
            long j = i11;
            switch (iM20392k) {
                case 0:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        iM46012b = yhv.m46012b(i8 << 3, 8, iM46012b);
                    }
                    break;
                case 1:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        iM46012b = yhv.m46012b(i8 << 3, 4, iM46012b);
                    }
                    break;
                case 2:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        long j2 = unsafe.getLong(g4xVar, j);
                        iM21119a = g7x.m21119a(i8 << 3);
                        iM21120b = g7x.m21120b(j2);
                        iM26282z = iM21120b + iM21119a;
                        iM46012b += iM26282z;
                    }
                    break;
                case 3:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        long j3 = unsafe.getLong(g4xVar, j);
                        iM21119a = g7x.m21119a(i8 << 3);
                        iM21120b = g7x.m21120b(j3);
                        iM26282z = iM21120b + iM21119a;
                        iM46012b += iM26282z;
                    }
                    break;
                case 4:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        long j4 = unsafe.getInt(g4xVar, j);
                        iM21119a = g7x.m21119a(i8 << 3);
                        iM21120b = g7x.m21120b(j4);
                        iM26282z = iM21120b + iM21119a;
                        iM46012b += iM26282z;
                    }
                    break;
                case 5:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        iM46012b = yhv.m46012b(i8 << 3, 8, iM46012b);
                    }
                    break;
                case 6:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        iM46012b = yhv.m46012b(i8 << 3, 4, iM46012b);
                    }
                    break;
                case 7:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        iM46012b = yhv.m46012b(i8 << 3, 1, iM46012b);
                    }
                    break;
                case 8:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        int i12 = i8 << 3;
                        Object object = unsafe.getObject(g4xVar, j);
                        if (object instanceof q5x) {
                            iM21119a2 = g7x.m21119a(i12);
                            iM18312b = ((q5x) object).mo18988b();
                        } else {
                            iM21119a2 = g7x.m21119a(i12);
                            iM18312b = dix.m18312b((String) object);
                        }
                        iM46012b = yhv.m46013c(iM18312b, iM18312b, iM21119a2, iM46012b);
                    }
                    break;
                case 9:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        Object object2 = unsafe.getObject(g4xVar, j);
                        gfx gfxVarM20400B = m20400B(i6);
                        chx chxVar = jfx.f44865a;
                        iM21119a3 = g7x.m21119a(i8 << 3);
                        iMo2616c = ((g4x) object2).mo2616c(gfxVarM20400B);
                        iM46012b = yhv.m46013c(iMo2616c, iMo2616c, iM21119a3, iM46012b);
                    }
                    break;
                case 10:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        q5x q5xVar = (q5x) unsafe.getObject(g4xVar, j);
                        iM21119a2 = g7x.m21119a(i8 << 3);
                        iM18312b = q5xVar.mo18988b();
                        iM46012b = yhv.m46013c(iM18312b, iM18312b, iM21119a2, iM46012b);
                    }
                    break;
                case 11:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        i2 = unsafe.getInt(g4xVar, j);
                        iM21119a4 = g7x.m21119a(i8 << 3);
                        iM46012b = yhv.m46012b(i2, iM21119a4, iM46012b);
                    }
                    break;
                case 12:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        long j5 = unsafe.getInt(g4xVar, j);
                        iM21119a = g7x.m21119a(i8 << 3);
                        iM21120b = g7x.m21120b(j5);
                        iM26282z = iM21120b + iM21119a;
                        iM46012b += iM26282z;
                    }
                    break;
                case 13:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        iM46012b = yhv.m46012b(i8 << 3, 4, iM46012b);
                    }
                    break;
                case 14:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        iM46012b = yhv.m46012b(i8 << 3, 8, iM46012b);
                    }
                    break;
                case 15:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        int i13 = unsafe.getInt(g4xVar, j);
                        iM21119a4 = g7x.m21119a(i8 << 3);
                        i2 = (i13 >> 31) ^ (i13 + i13);
                        iM46012b = yhv.m46012b(i2, iM21119a4, iM46012b);
                    }
                    break;
                case 16:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        long j6 = unsafe.getLong(g4xVar, j);
                        iM21119a = g7x.m21119a(i8 << 3);
                        iM21120b = g7x.m21120b((j6 >> 63) ^ (j6 + j6));
                        iM26282z = iM21120b + iM21119a;
                        iM46012b += iM26282z;
                    }
                    break;
                case 17:
                    if (m20420q(i6, i5, i7, i, g4xVar)) {
                        g4x g4xVar2 = (g4x) unsafe.getObject(g4xVar, j);
                        gfx gfxVarM20400B2 = m20400B(i6);
                        chx chxVar2 = jfx.f44865a;
                        int iM21119a13 = g7x.m21119a(i8 << 3);
                        i3 = iM21119a13 + iM21119a13;
                        iMo2616c2 = g4xVar2.mo2616c(gfxVarM20400B2);
                        iM26282z = iMo2616c2 + i3;
                        iM46012b += iM26282z;
                    }
                    break;
                case 18:
                    iM26282z = jfx.m26282z(i8, (List) unsafe.getObject(g4xVar, j));
                    iM46012b += iM26282z;
                    break;
                case 19:
                    iM26282z = jfx.m26281y(i8, (List) unsafe.getObject(g4xVar, j));
                    iM46012b += iM26282z;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar3 = jfx.f44865a;
                    if (list.size() == 0) {
                        iM21119a5 = 0;
                    } else {
                        iM21119a5 = (g7x.m21119a(i8 << 3) * list.size()) + jfx.m26274r(list);
                    }
                    iM46012b += iM21119a5;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar4 = jfx.f44865a;
                    size = list2.size();
                    if (size == 0) {
                        iM21119a7 = 0;
                    } else {
                        iM26275s = jfx.m26275s(list2);
                        iM21119a6 = g7x.m21119a(i8 << 3);
                        iM21119a7 = (iM21119a6 * size) + iM26275s;
                    }
                    iM46012b += iM21119a7;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar5 = jfx.f44865a;
                    size = list3.size();
                    if (size == 0) {
                        iM21119a7 = 0;
                    } else {
                        iM26275s = jfx.m26278v(list3);
                        iM21119a6 = g7x.m21119a(i8 << 3);
                        iM21119a7 = (iM21119a6 * size) + iM26275s;
                    }
                    iM46012b += iM21119a7;
                    break;
                case 23:
                    iM26282z = jfx.m26282z(i8, (List) unsafe.getObject(g4xVar, j));
                    iM46012b += iM26282z;
                    break;
                case 24:
                    iM26282z = jfx.m26281y(i8, (List) unsafe.getObject(g4xVar, j));
                    iM46012b += iM26282z;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar6 = jfx.f44865a;
                    int size3 = list4.size();
                    if (size3 == 0) {
                        iM21119a5 = 0;
                    } else {
                        iM21119a5 = (g7x.m21119a(i8 << 3) + 1) * size3;
                    }
                    iM46012b += iM21119a5;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar7 = jfx.f44865a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iM21119a7 = 0;
                    } else {
                        iM21119a7 = g7x.m21119a(i8 << 3) * size4;
                        if (list5 instanceof pbx) {
                            pbx pbxVar = (pbx) list5;
                            for (int i14 = 0; i14 < size4; i14++) {
                                Object objM32969h = pbxVar.m32969h();
                                int iMo18988b = objM32969h instanceof q5x ? ((q5x) objM32969h).mo18988b() : dix.m18312b((String) objM32969h);
                                iM21119a7 = yhv.m46012b(iMo18988b, iMo18988b, iM21119a7);
                            }
                        } else {
                            for (int i15 = 0; i15 < size4; i15++) {
                                Object obj = list5.get(i15);
                                int iMo18988b2 = obj instanceof q5x ? ((q5x) obj).mo18988b() : dix.m18312b((String) obj);
                                iM21119a7 = yhv.m46012b(iMo18988b2, iMo18988b2, iM21119a7);
                            }
                        }
                    }
                    iM46012b += iM21119a7;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(g4xVar, j);
                    gfx gfxVarM20400B3 = m20400B(i6);
                    chx chxVar8 = jfx.f44865a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iM21119a8 = 0;
                    } else {
                        iM21119a8 = g7x.m21119a(i8 << 3) * size5;
                        for (int i16 = 0; i16 < size5; i16++) {
                            int iMo2616c4 = ((g4x) list6.get(i16)).mo2616c(gfxVarM20400B3);
                            iM21119a8 = yhv.m46012b(iMo2616c4, iMo2616c4, iM21119a8);
                        }
                    }
                    iM46012b += iM21119a8;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar9 = jfx.f44865a;
                    int size6 = list7.size();
                    if (size6 == 0) {
                        iM21119a7 = 0;
                    } else {
                        iM21119a7 = g7x.m21119a(i8 << 3) * size6;
                        for (int i17 = 0; i17 < list7.size(); i17++) {
                            int iMo18988b3 = ((q5x) list7.get(i17)).mo18988b();
                            iM21119a7 = yhv.m46012b(iMo18988b3, iMo18988b3, iM21119a7);
                        }
                    }
                    iM46012b += iM21119a7;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar10 = jfx.f44865a;
                    size = list8.size();
                    if (size == 0) {
                        iM21119a7 = 0;
                    } else {
                        iM26275s = jfx.m26279w(list8);
                        iM21119a6 = g7x.m21119a(i8 << 3);
                        iM21119a7 = (iM21119a6 * size) + iM26275s;
                    }
                    iM46012b += iM21119a7;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar11 = jfx.f44865a;
                    size = list9.size();
                    if (size == 0) {
                        iM21119a7 = 0;
                    } else {
                        iM26275s = jfx.m26277u(list9);
                        iM21119a6 = g7x.m21119a(i8 << 3);
                        iM21119a7 = (iM21119a6 * size) + iM26275s;
                    }
                    iM46012b += iM21119a7;
                    break;
                case 31:
                    iM26282z = jfx.m26281y(i8, (List) unsafe.getObject(g4xVar, j));
                    iM46012b += iM26282z;
                    break;
                case 32:
                    iM26282z = jfx.m26282z(i8, (List) unsafe.getObject(g4xVar, j));
                    iM46012b += iM26282z;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar12 = jfx.f44865a;
                    size = list10.size();
                    if (size == 0) {
                        iM21119a7 = 0;
                    } else {
                        iM26275s = jfx.m26280x(list10);
                        iM21119a6 = g7x.m21119a(i8 << 3);
                        iM21119a7 = (iM21119a6 * size) + iM26275s;
                    }
                    iM46012b += iM21119a7;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar13 = jfx.f44865a;
                    size = list11.size();
                    if (size == 0) {
                        iM21119a7 = 0;
                    } else {
                        iM26275s = jfx.m26276t(list11);
                        iM21119a6 = g7x.m21119a(i8 << 3);
                        iM21119a7 = (iM21119a6 * size) + iM26275s;
                    }
                    iM46012b += iM21119a7;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar14 = jfx.f44865a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iM21119a9 = g7x.m21119a(i8 << 3);
                        iM46012b = yhv.m46013c(size2, iM21119a9, size2, iM46012b);
                    }
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar15 = jfx.f44865a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iM21119a9 = g7x.m21119a(i8 << 3);
                        iM46012b = yhv.m46013c(size2, iM21119a9, size2, iM46012b);
                    }
                    break;
                case 37:
                    size2 = jfx.m26274r((List) unsafe.getObject(g4xVar, j));
                    if (size2 > 0) {
                        iM21119a9 = g7x.m21119a(i8 << 3);
                        iM46012b = yhv.m46013c(size2, iM21119a9, size2, iM46012b);
                    }
                    break;
                case 38:
                    size2 = jfx.m26275s((List) unsafe.getObject(g4xVar, j));
                    if (size2 > 0) {
                        iM21119a9 = g7x.m21119a(i8 << 3);
                        iM46012b = yhv.m46013c(size2, iM21119a9, size2, iM46012b);
                    }
                    break;
                case 39:
                    size2 = jfx.m26278v((List) unsafe.getObject(g4xVar, j));
                    if (size2 > 0) {
                        iM21119a9 = g7x.m21119a(i8 << 3);
                        iM46012b = yhv.m46013c(size2, iM21119a9, size2, iM46012b);
                    }
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar16 = jfx.f44865a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iM21119a9 = g7x.m21119a(i8 << 3);
                        iM46012b = yhv.m46013c(size2, iM21119a9, size2, iM46012b);
                    }
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar17 = jfx.f44865a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iM21119a9 = g7x.m21119a(i8 << 3);
                        iM46012b = yhv.m46013c(size2, iM21119a9, size2, iM46012b);
                    }
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar18 = jfx.f44865a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iM21119a9 = g7x.m21119a(i8 << 3);
                        iM46012b = yhv.m46013c(size2, iM21119a9, size2, iM46012b);
                    }
                    break;
                case 43:
                    size2 = jfx.m26279w((List) unsafe.getObject(g4xVar, j));
                    if (size2 > 0) {
                        iM21119a9 = g7x.m21119a(i8 << 3);
                        iM46012b = yhv.m46013c(size2, iM21119a9, size2, iM46012b);
                    }
                    break;
                case 44:
                    size2 = jfx.m26277u((List) unsafe.getObject(g4xVar, j));
                    if (size2 > 0) {
                        iM21119a9 = g7x.m21119a(i8 << 3);
                        iM46012b = yhv.m46013c(size2, iM21119a9, size2, iM46012b);
                    }
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar19 = jfx.f44865a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iM21119a9 = g7x.m21119a(i8 << 3);
                        iM46012b = yhv.m46013c(size2, iM21119a9, size2, iM46012b);
                    }
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(g4xVar, j);
                    chx chxVar20 = jfx.f44865a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iM21119a9 = g7x.m21119a(i8 << 3);
                        iM46012b = yhv.m46013c(size2, iM21119a9, size2, iM46012b);
                    }
                    break;
                case 47:
                    size2 = jfx.m26280x((List) unsafe.getObject(g4xVar, j));
                    if (size2 > 0) {
                        iM21119a9 = g7x.m21119a(i8 << 3);
                        iM46012b = yhv.m46013c(size2, iM21119a9, size2, iM46012b);
                    }
                    break;
                case 48:
                    size2 = jfx.m26276t((List) unsafe.getObject(g4xVar, j));
                    if (size2 > 0) {
                        iM21119a9 = g7x.m21119a(i8 << 3);
                        iM46012b = yhv.m46013c(size2, iM21119a9, size2, iM46012b);
                    }
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(g4xVar, j);
                    gfx gfxVarM20400B4 = m20400B(i6);
                    chx chxVar21 = jfx.f44865a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iMo2616c3 = 0;
                    } else {
                        iMo2616c3 = 0;
                        for (int i18 = 0; i18 < size7; i18++) {
                            g4x g4xVar3 = (g4x) list19.get(i18);
                            int iM21119a14 = g7x.m21119a(i8 << 3);
                            iMo2616c3 += g4xVar3.mo2616c(gfxVarM20400B4) + iM21119a14 + iM21119a14;
                        }
                    }
                    iM46012b += iMo2616c3;
                    break;
                case 50:
                    qcx qcxVar = (qcx) unsafe.getObject(g4xVar, j);
                    ncx ncxVar = (ncx) m20401C(i6);
                    if (qcxVar.isEmpty()) {
                        iM21119a7 = 0;
                    } else {
                        iM21119a7 = 0;
                        for (Map.Entry entry : qcxVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            kcx kcxVar = ncxVar.f63038a;
                            int iM21119a15 = g7x.m21119a(i8 << 3);
                            int iM30594c = ncx.m30594c(kcxVar, key, value);
                            iM21119a7 = yhv.m46013c(iM30594c, iM30594c, iM21119a15, iM21119a7);
                        }
                    }
                    iM46012b += iM21119a7;
                    break;
                case 51:
                    if (m20423t(i8, i6, g4xVar)) {
                        iM46012b = yhv.m46012b(i8 << 3, 8, iM46012b);
                    }
                    break;
                case 52:
                    if (m20423t(i8, i6, g4xVar)) {
                        iM46012b = yhv.m46012b(i8 << 3, 4, iM46012b);
                    }
                    break;
                case 53:
                    if (m20423t(i8, i6, g4xVar)) {
                        long jM20396o = m20396o(j, g4xVar);
                        iM21119a10 = g7x.m21119a(i8 << 3);
                        iM21120b2 = g7x.m21120b(jM20396o);
                        iM46012b += iM21120b2 + iM21119a10;
                    }
                    break;
                case 54:
                    if (m20423t(i8, i6, g4xVar)) {
                        long jM20396o2 = m20396o(j, g4xVar);
                        iM21119a10 = g7x.m21119a(i8 << 3);
                        iM21120b2 = g7x.m21120b(jM20396o2);
                        iM46012b += iM21120b2 + iM21119a10;
                    }
                    break;
                case 55:
                    if (m20423t(i8, i6, g4xVar)) {
                        long jM20395n = m20395n(j, g4xVar);
                        iM21119a10 = g7x.m21119a(i8 << 3);
                        iM21120b2 = g7x.m21120b(jM20395n);
                        iM46012b += iM21120b2 + iM21119a10;
                    }
                    break;
                case 56:
                    if (m20423t(i8, i6, g4xVar)) {
                        iM46012b = yhv.m46012b(i8 << 3, 8, iM46012b);
                    }
                    break;
                case 57:
                    if (m20423t(i8, i6, g4xVar)) {
                        iM46012b = yhv.m46012b(i8 << 3, 4, iM46012b);
                    }
                    break;
                case 58:
                    if (m20423t(i8, i6, g4xVar)) {
                        iM46012b = yhv.m46012b(i8 << 3, 1, iM46012b);
                    }
                    break;
                case 59:
                    if (m20423t(i8, i6, g4xVar)) {
                        int i19 = i8 << 3;
                        Object object3 = unsafe.getObject(g4xVar, j);
                        if (object3 instanceof q5x) {
                            iM21119a11 = g7x.m21119a(i19);
                            iM18312b2 = ((q5x) object3).mo18988b();
                        } else {
                            iM21119a11 = g7x.m21119a(i19);
                            iM18312b2 = dix.m18312b((String) object3);
                        }
                        iM46012b = yhv.m46013c(iM18312b2, iM18312b2, iM21119a11, iM46012b);
                    }
                    break;
                case 60:
                    if (m20423t(i8, i6, g4xVar)) {
                        Object object4 = unsafe.getObject(g4xVar, j);
                        gfx gfxVarM20400B5 = m20400B(i6);
                        chx chxVar22 = jfx.f44865a;
                        iM21119a3 = g7x.m21119a(i8 << 3);
                        iMo2616c = ((g4x) object4).mo2616c(gfxVarM20400B5);
                        iM46012b = yhv.m46013c(iMo2616c, iMo2616c, iM21119a3, iM46012b);
                    }
                    break;
                case 61:
                    if (m20423t(i8, i6, g4xVar)) {
                        q5x q5xVar2 = (q5x) unsafe.getObject(g4xVar, j);
                        iM21119a11 = g7x.m21119a(i8 << 3);
                        iM18312b2 = q5xVar2.mo18988b();
                        iM46012b = yhv.m46013c(iM18312b2, iM18312b2, iM21119a11, iM46012b);
                    }
                    break;
                case 62:
                    if (m20423t(i8, i6, g4xVar)) {
                        iM20395n = m20395n(j, g4xVar);
                        iM21119a12 = g7x.m21119a(i8 << 3);
                        iM46012b = yhv.m46012b(iM20395n, iM21119a12, iM46012b);
                    }
                    break;
                case 63:
                    if (m20423t(i8, i6, g4xVar)) {
                        long jM20395n2 = m20395n(j, g4xVar);
                        iM21119a10 = g7x.m21119a(i8 << 3);
                        iM21120b2 = g7x.m21120b(jM20395n2);
                        iM46012b += iM21120b2 + iM21119a10;
                    }
                    break;
                case 64:
                    if (m20423t(i8, i6, g4xVar)) {
                        iM46012b = yhv.m46012b(i8 << 3, 4, iM46012b);
                    }
                    break;
                case 65:
                    if (m20423t(i8, i6, g4xVar)) {
                        iM46012b = yhv.m46012b(i8 << 3, 8, iM46012b);
                    }
                    break;
                case 66:
                    if (m20423t(i8, i6, g4xVar)) {
                        int iM20395n2 = m20395n(j, g4xVar);
                        iM21119a12 = g7x.m21119a(i8 << 3);
                        iM20395n = (iM20395n2 >> 31) ^ (iM20395n2 + iM20395n2);
                        iM46012b = yhv.m46012b(iM20395n, iM21119a12, iM46012b);
                    }
                    break;
                case 67:
                    if (m20423t(i8, i6, g4xVar)) {
                        long jM20396o3 = m20396o(j, g4xVar);
                        iM21119a10 = g7x.m21119a(i8 << 3);
                        iM21120b2 = g7x.m21120b((jM20396o3 >> 63) ^ (jM20396o3 + jM20396o3));
                        iM46012b += iM21120b2 + iM21119a10;
                    }
                    break;
                case 68:
                    if (m20423t(i8, i6, g4xVar)) {
                        g4x g4xVar4 = (g4x) unsafe.getObject(g4xVar, j);
                        gfx gfxVarM20400B6 = m20400B(i6);
                        chx chxVar23 = jfx.f44865a;
                        int iM21119a16 = g7x.m21119a(i8 << 3);
                        i3 = iM21119a16 + iM21119a16;
                        iMo2616c2 = g4xVar4.mo2616c(gfxVarM20400B6);
                        iM26282z = iMo2616c2 + i3;
                        iM46012b += iM26282z;
                    }
                    break;
            }
            i6 += 3;
            i4 = 1048575;
        }
    }

    /* JADX INFO: renamed from: j */
    public final int m20418j(int i) {
        return this.f29283a[i + 1];
    }

    /* JADX INFO: renamed from: p */
    public final boolean m20419p(b9x b9xVar, b9x b9xVar2, int i) {
        return m20421r(i, b9xVar) == m20421r(i, b9xVar2);
    }

    /* JADX INFO: renamed from: q */
    public final boolean m20420q(int i, int i2, int i3, int i4, Object obj) {
        if (i2 == 1048575) {
            return m20421r(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6 A[RETURN] */
    /* JADX INFO: renamed from: r */
    public final boolean m20421r(int i, Object obj) {
        int i2 = this.f29283a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & rhx.m34572d(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iM20418j = m20418j(i);
        long j2 = iM20418j & 1048575;
        switch (m20392k(iM20418j)) {
            case 0:
                if (Double.doubleToRawLongBits(rhx.f77947c.mo28981f(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(rhx.f77947c.mo28979d(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (rhx.m34574f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (rhx.m34574f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (rhx.m34572d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (rhx.m34574f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (rhx.m34572d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return rhx.f77947c.mo28977b(j2, obj);
            case 8:
                Object objM34576h = rhx.m34576h(j2, obj);
                if (objM34576h instanceof String) {
                    if (((String) objM34576h).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objM34576h instanceof q5x)) {
                    khv.m27183o();
                    return false;
                }
                if (q5x.f74255d.equals(objM34576h)) {
                    return false;
                }
                return true;
            case 9:
                if (rhx.m34576h(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (q5x.f74255d.equals(rhx.m34576h(j2, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (rhx.m34572d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (rhx.m34572d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (rhx.m34572d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (rhx.m34574f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (rhx.m34572d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (rhx.m34574f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (rhx.m34576h(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                khv.m27183o();
                return false;
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m20422s(int i, Object obj) {
        int i2 = this.f29283a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        rhx.m34573e((1 << (i2 >>> 20)) | rhx.m34572d(j, obj), j, obj);
    }

    /* JADX INFO: renamed from: t */
    public final boolean m20423t(int i, int i2, Object obj) {
        return rhx.m34572d((long) (this.f29283a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX INFO: renamed from: u */
    public final void m20424u(int i, int i2, Object obj) {
        rhx.m34573e(i, this.f29283a[i2 + 2] & 1048575, obj);
    }

    /* JADX INFO: renamed from: v */
    public final int m20425v(int i, int i2) {
        int[] iArr = this.f29283a;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 36441. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: x */
    public final int m20426x(java.lang.Object r38, byte[] r39, int r40, int r41, int r42, p000.p4x r43) {
        /*
            Method dump skipped, instruction units count: 3644
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.fex.m20426x(java.lang.Object, byte[], int, int, int, p4x):int");
    }

    /* JADX INFO: renamed from: z */
    public final void m20427z(int i, Object obj, Object obj2) {
        if (m20421r(i, obj2)) {
            long jM20418j = m20418j(i) & 1048575;
            Unsafe unsafe = f29282l;
            Object object = unsafe.getObject(obj2, jM20418j);
            if (object == null) {
                int i2 = this.f29283a[i];
                String string = obj2.toString();
                n130.m30350c(yhv.m46011a(i2, 38) + string.length(), i2, string);
                return;
            }
            gfx gfxVarM20400B = m20400B(i);
            if (!m20421r(i, obj)) {
                if (m20393l(object)) {
                    b9x b9xVarZza = gfxVarM20400B.zza();
                    gfxVarM20400B.mo20409a(b9xVarZza, object);
                    unsafe.putObject(obj, jM20418j, b9xVarZza);
                } else {
                    unsafe.putObject(obj, jM20418j, object);
                }
                m20422s(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM20418j);
            if (!m20393l(object2)) {
                b9x b9xVarZza2 = gfxVarM20400B.zza();
                gfxVarM20400B.mo20409a(b9xVarZza2, object2);
                unsafe.putObject(obj, jM20418j, b9xVarZza2);
                object2 = b9xVarZza2;
            }
            gfxVarM20400B.mo20409a(object2, object);
        }
    }

    @Override // p000.gfx
    public final b9x zza() {
        return ((b9x) this.f29287e).m2620h();
    }
}

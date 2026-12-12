package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.lang.reflect.Field;
import java.security.AccessController;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import p000.AbstractC0186c2;
import p000.akk;
import p000.c8t;
import p000.dm4;
import p000.guv;
import p000.hr4;
import p000.hte;
import p000.hxd;
import p000.ite;
import p000.khv;
import p000.kxd;
import p000.lid;
import p000.lte;
import p000.mr4;
import p000.n09;
import p000.plc;
import p000.pr4;
import p000.ptu;
import p000.pxh;
import p000.rh9;
import p000.rlc;
import p000.s5k;
import p000.u3a;
import p000.v7t;
import p000.vh9;
import p000.vk3;
import p000.vnm;
import p000.xht;
import p000.yhl;
import p000.yjk;
import p000.z7t;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0048g implements vnm {

    /* JADX INFO: renamed from: k */
    public static final int[] f3330k = new int[0];

    /* JADX INFO: renamed from: l */
    public static final Unsafe f3331l;

    /* JADX INFO: renamed from: a */
    public int[] f3332a;

    /* JADX INFO: renamed from: b */
    public Object[] f3333b;

    /* JADX INFO: renamed from: c */
    public int f3334c;

    /* JADX INFO: renamed from: d */
    public int f3335d;

    /* JADX INFO: renamed from: e */
    public AbstractC0042a f3336e;

    /* JADX INFO: renamed from: f */
    public boolean f3337f;

    /* JADX INFO: renamed from: g */
    public int[] f3338g;

    /* JADX INFO: renamed from: h */
    public int f3339h;

    /* JADX INFO: renamed from: i */
    public int f3340i;

    /* JADX INFO: renamed from: j */
    public AbstractC0051j f3341j;

    static {
        Unsafe unsafe;
        Unsafe unsafe2 = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new v7t((byte) 2));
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
        f3331l = unsafe2;
    }

    /* JADX INFO: renamed from: E */
    public static Field m1238E(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder sbM33544A = pxh.m33544A("Field ", str, " for ");
            sbM33544A.append(cls.getName());
            sbM33544A.append(" not found. Known fields are ");
            sbM33544A.append(Arrays.toString(declaredFields));
            throw new RuntimeException(sbM33544A.toString(), e);
        }
    }

    /* JADX INFO: renamed from: H */
    public static int m1239H(int i) {
        return (i & 267386880) >>> 20;
    }

    /* JADX INFO: renamed from: p */
    public static boolean m1240p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC0046e) {
            return ((AbstractC0046e) obj).m1230f();
        }
        return true;
    }

    /* JADX INFO: renamed from: w */
    public static long m1241w(int i) {
        return i & 1048575;
    }

    /* JADX INFO: renamed from: x */
    public static int m1242x(long j, Object obj) {
        return ((Integer) c8t.m3721h(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: y */
    public static long m1243y(long j, Object obj) {
        return ((Long) c8t.m3721h(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: A */
    public final void m1244A(Object obj, long j, C0045d c0045d, vnm vnmVar, n09 n09Var) throws InvalidProtocolBufferException {
        int iMo1179u;
        List listM833c = (plc) c8t.m3721h(j, obj);
        if (!((AbstractC0186c2) listM833c).f8060c) {
            int size = listM833c.size();
            listM833c = ((akk) listM833c).m833c(size == 0 ? 10 : size * 2);
            c8t.m3726m(j, obj, listM833c);
        }
        hr4 hr4Var = c0045d.f3325a;
        int i = c0045d.f3326b;
        if ((i & 7) != 3) {
            throw InvalidProtocolBufferException.m1147b();
        }
        do {
            AbstractC0046e abstractC0046eMo1254d = vnmVar.mo1254d();
            c0045d.m1201c(abstractC0046eMo1254d, vnmVar, n09Var);
            vnmVar.mo1253c(abstractC0046eMo1254d);
            listM833c.add(abstractC0046eMo1254d);
            if (hr4Var.mo1161c() || c0045d.f3328d != 0) {
                return;
            } else {
                iMo1179u = hr4Var.mo1179u();
            }
        } while (iMo1179u == i);
        c0045d.f3328d = iMo1179u;
    }

    /* JADX INFO: renamed from: B */
    public final void m1245B(Object obj, int i, C0045d c0045d, vnm vnmVar, n09 n09Var) throws InvalidProtocolBufferException {
        int iMo1179u;
        long j = 1048575 & i;
        List listM833c = (plc) c8t.m3721h(j, obj);
        if (!((AbstractC0186c2) listM833c).f8060c) {
            int size = listM833c.size();
            listM833c = ((akk) listM833c).m833c(size == 0 ? 10 : size * 2);
            c8t.m3726m(j, obj, listM833c);
        }
        hr4 hr4Var = c0045d.f3325a;
        int i2 = c0045d.f3326b;
        if ((i2 & 7) != 2) {
            throw InvalidProtocolBufferException.m1147b();
        }
        do {
            AbstractC0046e abstractC0046eMo1254d = vnmVar.mo1254d();
            c0045d.m1202d(abstractC0046eMo1254d, vnmVar, n09Var);
            vnmVar.mo1253c(abstractC0046eMo1254d);
            listM833c.add(abstractC0046eMo1254d);
            if (hr4Var.mo1161c() || c0045d.f3328d != 0) {
                return;
            } else {
                iMo1179u = hr4Var.mo1179u();
            }
        } while (iMo1179u == i2);
        c0045d.f3328d = iMo1179u;
    }

    /* JADX INFO: renamed from: C */
    public final void m1246C(int i, C0045d c0045d, Object obj) throws InvalidProtocolBufferException.InvalidWireTypeException {
        hr4 hr4Var = c0045d.f3325a;
        if ((536870912 & i) != 0) {
            c0045d.m1222x(2);
            c8t.m3726m(i & 1048575, obj, hr4Var.mo1178t());
        } else if (!this.f3337f) {
            c8t.m3726m(i & 1048575, obj, c0045d.m1204f());
        } else {
            c0045d.m1222x(2);
            c8t.m3726m(i & 1048575, obj, hr4Var.mo1177s());
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m1247D(int i, C0045d c0045d, Object obj) throws InvalidProtocolBufferException.InvalidWireTypeException {
        if ((536870912 & i) != 0) {
            long j = i & 1048575;
            plc plcVarM833c = (plc) c8t.m3721h(j, obj);
            if (!((AbstractC0186c2) plcVarM833c).f8060c) {
                int size = plcVarM833c.size();
                plcVarM833c = ((akk) plcVarM833c).m833c(size != 0 ? size * 2 : 10);
                c8t.m3726m(j, obj, plcVarM833c);
            }
            c0045d.m1218t(plcVarM833c, true);
            return;
        }
        long j2 = i & 1048575;
        plc plcVarM833c2 = (plc) c8t.m3721h(j2, obj);
        if (!((AbstractC0186c2) plcVarM833c2).f8060c) {
            int size2 = plcVarM833c2.size();
            plcVarM833c2 = ((akk) plcVarM833c2).m833c(size2 != 0 ? size2 * 2 : 10);
            c8t.m3726m(j2, obj, plcVarM833c2);
        }
        c0045d.m1218t(plcVarM833c2, false);
    }

    /* JADX INFO: renamed from: F */
    public final void m1248F(int i, Object obj) {
        int i2 = this.f3332a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        c8t.m3724k((1 << (i2 >>> 20)) | c8t.m3719f(j, obj), j, obj);
    }

    /* JADX INFO: renamed from: G */
    public final void m1249G(int i, int i2, Object obj) {
        c8t.m3724k(i, this.f3332a[i2 + 2] & 1048575, obj);
    }

    /* JADX INFO: renamed from: I */
    public final int m1250I(int i) {
        return this.f3332a[i + 1];
    }

    @Override // p000.vnm
    /* JADX INFO: renamed from: a */
    public final boolean mo1251a(Object obj) {
        C0048g c0048g;
        Object obj2;
        int[] iArr = this.f3332a;
        int i = 1048575;
        int i2 = 0;
        int i3 = 0;
        while (i2 < this.f3339h) {
            int i4 = this.f3338g[i2];
            int iM1250I = this.m1250I(i4);
            int i5 = iArr[i4 + 2];
            int i6 = i5 & 1048575;
            int i7 = 1 << (i5 >>> 20);
            if (i6 == i) {
                i6 = i;
            } else if (i6 != 1048575) {
                i3 = f3331l.getInt(obj, i6);
            }
            int i8 = i3;
            if ((268435456 & iM1250I) != 0) {
                c0048g = this;
                obj2 = obj;
                if (!c0048g.m1264n(i4, i6, i8, i7, obj2)) {
                }
                return false;
            }
            c0048g = this;
            obj2 = obj;
            int iM1239H = m1239H(iM1250I);
            if (iM1239H == 9 || iM1239H == 17) {
                if (c0048g.m1264n(i4, i6, i8, i7, obj2) && !c0048g.m1263m(i4).mo1251a(c8t.m3721h(iM1250I & 1048575, obj2))) {
                    return false;
                }
                i2++;
                this = c0048g;
                i = i6;
                i3 = i8;
                obj = obj2;
            } else {
                if (iM1239H != 27) {
                    if (iM1239H == 60 || iM1239H == 68) {
                        if (c0048g.m1266q(iArr[i4], i4, obj2) && !c0048g.m1263m(i4).mo1251a(c8t.m3721h(iM1250I & 1048575, obj2))) {
                            return false;
                        }
                        i2++;
                        this = c0048g;
                        i = i6;
                        i3 = i8;
                        obj = obj2;
                    } else if (iM1239H != 49) {
                        if (iM1239H != 50) {
                            continue;
                        } else {
                            lte lteVar = (lte) c8t.m3721h(iM1250I & 1048575, obj2);
                            if (!lteVar.isEmpty() && ((ite) c0048g.f3333b[(i4 / 3) * 2]).f43158a.f36233b.f69979c == ptu.MESSAGE) {
                                vnm vnmVarM46072a = null;
                                for (Object obj3 : lteVar.values()) {
                                    if (vnmVarM46072a == null) {
                                        vnmVarM46072a = yjk.f118274c.m46072a(((AbstractC0046e) obj3).getClass());
                                    }
                                    if (!vnmVarM46072a.mo1251a(obj3)) {
                                        return false;
                                    }
                                }
                            }
                        }
                        i2++;
                        this = c0048g;
                        i = i6;
                        i3 = i8;
                        obj = obj2;
                    }
                }
                List list = (List) c8t.m3721h(iM1250I & 1048575, obj2);
                if (list.isEmpty()) {
                    continue;
                } else {
                    vnm vnmVarM1263m = c0048g.m1263m(i4);
                    for (int i9 = 0; i9 < list.size(); i9++) {
                        if (!vnmVarM1263m.mo1251a(list.get(i9))) {
                            return false;
                        }
                    }
                }
                i2++;
                this = c0048g;
                i = i6;
                i3 = i8;
                obj = obj2;
            }
        }
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    @Override // p000.vnm
    /* JADX INFO: renamed from: b */
    public final void mo1252b(Object obj, Object obj2) {
        Object obj3;
        int[] iArr = this.f3332a;
        if (!m1240p(obj)) {
            khv.m27192x(dm4.m18439l(obj, "Mutating immutable message: "));
            return;
        }
        byte[] bArr = rlc.f78263a;
        obj2.getClass();
        int i = 0;
        while (i < iArr.length) {
            int iM1250I = m1250I(i);
            long j = 1048575 & iM1250I;
            int i2 = iArr[i];
            switch (m1239H(iM1250I)) {
                case 0:
                    if (!m1265o(i, obj2)) {
                        obj3 = obj;
                    } else {
                        z7t z7tVar = c8t.f8590c;
                        obj3 = obj;
                        z7tVar.mo37870g(obj3, j, z7tVar.mo37866c(j, obj2));
                        m1248F(i, obj3);
                    }
                    break;
                case 1:
                    if (m1265o(i, obj2)) {
                        z7t z7tVar2 = c8t.f8590c;
                        z7tVar2.mo37871h(z7tVar2.mo37867d(j, obj2), j, obj);
                        m1248F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (m1265o(i, obj2)) {
                        c8t.m3725l(j, c8t.m3720g(j, obj2), obj);
                        m1248F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (m1265o(i, obj2)) {
                        c8t.m3725l(j, c8t.m3720g(j, obj2), obj);
                        m1248F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (m1265o(i, obj2)) {
                        c8t.m3724k(c8t.m3719f(j, obj2), j, obj);
                        m1248F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (m1265o(i, obj2)) {
                        c8t.m3725l(j, c8t.m3720g(j, obj2), obj);
                        m1248F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (m1265o(i, obj2)) {
                        c8t.m3724k(c8t.m3719f(j, obj2), j, obj);
                        m1248F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (m1265o(i, obj2)) {
                        z7t z7tVar3 = c8t.f8590c;
                        z7tVar3.mo37868e(j, obj, z7tVar3.mo37864a(j, obj2));
                        m1248F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (m1265o(i, obj2)) {
                        c8t.m3726m(j, obj, c8t.m3721h(j, obj2));
                        m1248F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    m1268s(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (m1265o(i, obj2)) {
                        c8t.m3726m(j, obj, c8t.m3721h(j, obj2));
                        m1248F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (m1265o(i, obj2)) {
                        c8t.m3724k(c8t.m3719f(j, obj2), j, obj);
                        m1248F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (m1265o(i, obj2)) {
                        c8t.m3724k(c8t.m3719f(j, obj2), j, obj);
                        m1248F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (m1265o(i, obj2)) {
                        c8t.m3724k(c8t.m3719f(j, obj2), j, obj);
                        m1248F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (m1265o(i, obj2)) {
                        c8t.m3725l(j, c8t.m3720g(j, obj2), obj);
                        m1248F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (m1265o(i, obj2)) {
                        c8t.m3724k(c8t.m3719f(j, obj2), j, obj);
                        m1248F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (m1265o(i, obj2)) {
                        c8t.m3725l(j, c8t.m3720g(j, obj2), obj);
                        m1248F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    m1268s(i, obj, obj2);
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
                    plc plcVarM833c = (plc) c8t.m3721h(j, obj);
                    plc plcVar = (plc) c8t.m3721h(j, obj2);
                    int size = plcVarM833c.size();
                    int size2 = plcVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((AbstractC0186c2) plcVarM833c).f8060c) {
                            plcVarM833c = ((akk) plcVarM833c).m833c(size2 + size);
                        }
                        plcVarM833c.addAll(plcVar);
                    }
                    if (size > 0) {
                        plcVar = plcVarM833c;
                    }
                    c8t.m3726m(j, obj, plcVar);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = AbstractC0050i.f3344a;
                    lte lteVarM29214b = (lte) c8t.m3721h(j, obj);
                    lte lteVar = (lte) c8t.m3721h(j, obj2);
                    if (!lteVar.isEmpty()) {
                        if (!lteVarM29214b.f58737c) {
                            lteVarM29214b = lteVarM29214b.m29214b();
                        }
                        lteVarM29214b.m29213a();
                        if (!lteVar.isEmpty()) {
                            lteVarM29214b.putAll(lteVar);
                        }
                    }
                    c8t.m3726m(j, obj, lteVarM29214b);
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
                    if (m1266q(i2, i, obj2)) {
                        c8t.m3726m(j, obj, c8t.m3721h(j, obj2));
                        m1249G(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    m1269t(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m1266q(i2, i, obj2)) {
                        c8t.m3726m(j, obj, c8t.m3721h(j, obj2));
                        m1249G(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    m1269t(i, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
        AbstractC0050i.m1283k(this.f3341j, obj, obj2);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0072  */
    /* JADX WARN: Code duplicated, block: B:29:0x0078  */
    /* JADX WARN: Code duplicated, block: B:43:0x0083 A[SYNTHETIC] */
    @Override // p000.vnm
    /* JADX INFO: renamed from: c */
    public final void mo1253c(Object obj) {
        int[] iArr = this.f3332a;
        if (m1240p(obj)) {
            if (obj instanceof AbstractC0046e) {
                AbstractC0046e abstractC0046e = (AbstractC0046e) obj;
                abstractC0046e.m1233k(Integer.MAX_VALUE);
                abstractC0046e.memoizedHashCode = 0;
                abstractC0046e.m1231g();
            }
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iM1250I = m1250I(i);
                long j = 1048575 & iM1250I;
                int iM1239H = m1239H(iM1250I);
                Unsafe unsafe = f3331l;
                if (iM1239H != 9) {
                    if (iM1239H != 60 && iM1239H != 68) {
                        switch (iM1239H) {
                            case 17:
                                if (m1265o(i, obj)) {
                                    m1263m(i).mo1253c(unsafe.getObject(obj, j));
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
                                AbstractC0186c2 abstractC0186c2 = (AbstractC0186c2) ((plc) c8t.m3721h(j, obj));
                                if (abstractC0186c2.f8060c) {
                                    abstractC0186c2.f8060c = false;
                                }
                                break;
                            case 50:
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((lte) object).f58737c = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (m1266q(iArr[i], i, obj)) {
                        m1263m(i).mo1253c(unsafe.getObject(obj, j));
                    }
                } else if (m1265o(i, obj)) {
                    m1263m(i).mo1253c(unsafe.getObject(obj, j));
                }
            }
            ((C0053l) this.f3341j).getClass();
            C0052k c0052k = ((AbstractC0046e) obj).unknownFields;
            if (c0052k.f3351e) {
                c0052k.f3351e = false;
            }
        }
    }

    @Override // p000.vnm
    /* JADX INFO: renamed from: d */
    public final AbstractC0046e mo1254d() {
        return ((AbstractC0046e) this.f3336e).m1232i();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0046  */
    @Override // p000.vnm
    /* JADX INFO: renamed from: e */
    public final boolean mo1255e(AbstractC0046e abstractC0046e, AbstractC0046e abstractC0046e2) {
        AbstractC0051j abstractC0051j = this.f3341j;
        int[] iArr = this.f3332a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zM1284l = true;
            if (i < length) {
                int iM1250I = m1250I(i);
                int iM1239H = m1239H(iM1250I);
                if (iM1239H <= 50 || iM1239H >= 69) {
                    long j = iM1250I & 1048575;
                    switch (iM1239H) {
                        case 0:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i)) {
                                zM1284l = false;
                            } else {
                                z7t z7tVar = c8t.f8590c;
                                if (Double.doubleToLongBits(z7tVar.mo37866c(j, abstractC0046e)) != Double.doubleToLongBits(z7tVar.mo37866c(j, abstractC0046e2))) {
                                    zM1284l = false;
                                }
                            }
                            break;
                        case 1:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i)) {
                                zM1284l = false;
                            } else {
                                z7t z7tVar2 = c8t.f8590c;
                                if (Float.floatToIntBits(z7tVar2.mo37867d(j, abstractC0046e)) != Float.floatToIntBits(z7tVar2.mo37867d(j, abstractC0046e2))) {
                                    zM1284l = false;
                                }
                            }
                            break;
                        case 2:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i) || c8t.m3720g(j, abstractC0046e) != c8t.m3720g(j, abstractC0046e2)) {
                                zM1284l = false;
                            }
                            break;
                        case 3:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i) || c8t.m3720g(j, abstractC0046e) != c8t.m3720g(j, abstractC0046e2)) {
                                zM1284l = false;
                            }
                            break;
                        case 4:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i) || c8t.m3719f(j, abstractC0046e) != c8t.m3719f(j, abstractC0046e2)) {
                                zM1284l = false;
                            }
                            break;
                        case 5:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i) || c8t.m3720g(j, abstractC0046e) != c8t.m3720g(j, abstractC0046e2)) {
                                zM1284l = false;
                            }
                            break;
                        case 6:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i) || c8t.m3719f(j, abstractC0046e) != c8t.m3719f(j, abstractC0046e2)) {
                                zM1284l = false;
                            }
                            break;
                        case 7:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i)) {
                                zM1284l = false;
                            } else {
                                z7t z7tVar3 = c8t.f8590c;
                                if (z7tVar3.mo37864a(j, abstractC0046e) != z7tVar3.mo37864a(j, abstractC0046e2)) {
                                    zM1284l = false;
                                }
                            }
                            break;
                        case 8:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i) || !AbstractC0050i.m1284l(c8t.m3721h(j, abstractC0046e), c8t.m3721h(j, abstractC0046e2))) {
                                zM1284l = false;
                            }
                            break;
                        case 9:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i) || !AbstractC0050i.m1284l(c8t.m3721h(j, abstractC0046e), c8t.m3721h(j, abstractC0046e2))) {
                                zM1284l = false;
                            }
                            break;
                        case 10:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i) || !AbstractC0050i.m1284l(c8t.m3721h(j, abstractC0046e), c8t.m3721h(j, abstractC0046e2))) {
                                zM1284l = false;
                            }
                            break;
                        case 11:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i) || c8t.m3719f(j, abstractC0046e) != c8t.m3719f(j, abstractC0046e2)) {
                                zM1284l = false;
                            }
                            break;
                        case 12:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i) || c8t.m3719f(j, abstractC0046e) != c8t.m3719f(j, abstractC0046e2)) {
                                zM1284l = false;
                            }
                            break;
                        case 13:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i) || c8t.m3719f(j, abstractC0046e) != c8t.m3719f(j, abstractC0046e2)) {
                                zM1284l = false;
                            }
                            break;
                        case 14:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i) || c8t.m3720g(j, abstractC0046e) != c8t.m3720g(j, abstractC0046e2)) {
                                zM1284l = false;
                            }
                            break;
                        case 15:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i) || c8t.m3719f(j, abstractC0046e) != c8t.m3719f(j, abstractC0046e2)) {
                                zM1284l = false;
                            }
                            break;
                        case 16:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i) || c8t.m3720g(j, abstractC0046e) != c8t.m3720g(j, abstractC0046e2)) {
                                zM1284l = false;
                            }
                            break;
                        case 17:
                            if (!m1260j(abstractC0046e, abstractC0046e2, i) || !AbstractC0050i.m1284l(c8t.m3721h(j, abstractC0046e), c8t.m3721h(j, abstractC0046e2))) {
                                zM1284l = false;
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
                            zM1284l = AbstractC0050i.m1284l(c8t.m3721h(j, abstractC0046e), c8t.m3721h(j, abstractC0046e2));
                            break;
                        case 50:
                            zM1284l = AbstractC0050i.m1284l(c8t.m3721h(j, abstractC0046e), c8t.m3721h(j, abstractC0046e2));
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
                            long j2 = 1048575 & iArr[i + 2];
                            if (c8t.m3719f(j2, abstractC0046e) != c8t.m3719f(j2, abstractC0046e2) || !AbstractC0050i.m1284l(c8t.m3721h(j, abstractC0046e), c8t.m3721h(j, abstractC0046e2))) {
                                zM1284l = false;
                            }
                            break;
                    }
                    if (!zM1284l) {
                    }
                }
                i += 3;
            } else {
                int i2 = this.f3340i;
                while (true) {
                    int[] iArr2 = this.f3338g;
                    if (i2 < iArr2.length) {
                        int i3 = iArr2[i2];
                        long j3 = iArr[i3 + 2] & 1048575;
                        if (c8t.m3719f(j3, abstractC0046e) != c8t.m3719f(j3, abstractC0046e2)) {
                            return false;
                        }
                        if (!m1266q(0, i3, abstractC0046e)) {
                            long jM1250I = m1250I(i3) & 1048575;
                            if (!AbstractC0050i.m1284l(c8t.m3721h(jM1250I, abstractC0046e), c8t.m3721h(jM1250I, abstractC0046e2))) {
                            }
                        }
                        i2++;
                    } else {
                        C0053l c0053l = (C0053l) abstractC0051j;
                        c0053l.getClass();
                        C0052k c0052k = abstractC0046e.unknownFields;
                        c0053l.getClass();
                        if (c0052k.equals(abstractC0046e2.unknownFields)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:160:0x0798 A[Catch: all -> 0x04a2, TryCatch #1 {all -> 0x04a2, blocks: (B:158:0x0793, B:160:0x0798, B:161:0x079d, B:114:0x049d, B:117:0x04a5, B:118:0x04ba, B:119:0x04cf, B:120:0x04e4, B:121:0x04f9, B:122:0x050e, B:123:0x0523, B:124:0x0538, B:125:0x054d, B:126:0x0575, B:127:0x0593, B:128:0x05b1, B:129:0x05d0, B:130:0x05ef, B:131:0x0610, B:132:0x062e, B:133:0x0647, B:134:0x066f, B:135:0x0680, B:136:0x06a0, B:137:0x06bf, B:138:0x06de, B:139:0x06fc, B:140:0x071a, B:141:0x0737, B:142:0x0757, B:148:0x0777), top: B:179:0x0793 }] */
    /* JADX WARN: Code duplicated, block: B:165:0x07a7 A[LOOP:2: B:164:0x07a5->B:165:0x07a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:171:0x07be A[LOOP:3: B:170:0x07bc->B:171:0x07be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:173:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:208:0x07a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:? A[RETURN, SYNTHETIC] */
    @Override // p000.vnm
    /* JADX INFO: renamed from: f */
    public final void mo1256f(Object obj, C0045d c0045d, n09 n09Var) throws Throwable {
        int[] iArr;
        int i;
        int i2;
        C0045d c0045d2;
        n09 n09Var2;
        int i3;
        C0048g c0048g = this;
        Object obj2 = obj;
        C0045d c0045d3 = c0045d;
        n09 n09Var3 = n09Var;
        byte[] bArr = rlc.f78263a;
        n09Var3.getClass();
        if (!m1240p(obj2)) {
            khv.m27192x(dm4.m18439l(obj2, "Mutating immutable message: "));
            return;
        }
        AbstractC0051j abstractC0051j = c0048g.f3341j;
        int[] iArr2 = c0048g.f3338g;
        int i4 = c0048g.f3340i;
        int i5 = c0048g.f3339h;
        C0052k c0052kM1299a = null;
        while (true) {
            try {
                int iM1200b = c0045d3.m1200b();
                int iM1272z = c0048g.m1272z(iM1200b);
                if (iM1272z >= 0) {
                    int iM1250I = c0048g.m1250I(iM1272z);
                    try {
                        try {
                            int iM1239H = m1239H(iM1250I);
                            Unsafe unsafe = f3331l;
                            hxd hxdVar = kxd.f56021a;
                            switch (iM1239H) {
                                case 0:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    long jM1241w = m1241w(iM1250I);
                                    c0045d2.m1222x(1);
                                    try {
                                        try {
                                            c8t.f8590c.mo37870g(obj, jM1241w, c0045d2.f3325a.mo1166h());
                                            obj2 = obj;
                                            c0048g.m1248F(iM1272z, obj2);
                                        } catch (InvalidProtocolBufferException.InvalidWireTypeException unused) {
                                            obj2 = obj;
                                            try {
                                                abstractC0051j.getClass();
                                                if (c0052kM1299a == null) {
                                                    c0052kM1299a = abstractC0051j.m1299a(obj2);
                                                }
                                                if (!abstractC0051j.m1300b(0, c0045d2, c0052kM1299a)) {
                                                    i3 = i2;
                                                    while (i5 < i3) {
                                                        c0048g.m1261k(iArr[i5], obj2, c0052kM1299a);
                                                        i5++;
                                                    }
                                                    if (c0052kM1299a == null) {
                                                        return;
                                                    }
                                                    ((AbstractC0046e) obj2).unknownFields = c0052kM1299a;
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                i = i2;
                                                while (i5 < i) {
                                                    c0048g.m1261k(iArr[i5], obj2, c0052kM1299a);
                                                    i5++;
                                                }
                                                if (c0052kM1299a != null) {
                                                    ((C0053l) abstractC0051j).getClass();
                                                    ((AbstractC0046e) obj2).unknownFields = c0052kM1299a;
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            obj2 = obj;
                                            i = i2;
                                            while (i5 < i) {
                                                c0048g.m1261k(iArr[i5], obj2, c0052kM1299a);
                                                i5++;
                                            }
                                            if (c0052kM1299a != null) {
                                                ((C0053l) abstractC0051j).getClass();
                                                ((AbstractC0046e) obj2).unknownFields = c0052kM1299a;
                                            }
                                            throw th;
                                        }
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused2) {
                                        obj2 = obj;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        obj2 = obj;
                                    }
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 1:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    long jM1241w2 = m1241w(iM1250I);
                                    c0045d2.m1222x(5);
                                    c8t.f8590c.mo37871h(c0045d2.f3325a.mo1170l(), jM1241w2, obj2);
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 2:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    long jM1241w3 = m1241w(iM1250I);
                                    c0045d2.m1222x(0);
                                    c8t.m3725l(jM1241w3, c0045d2.f3325a.mo1172n(), obj2);
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 3:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    long jM1241w4 = m1241w(iM1250I);
                                    c0045d2.m1222x(0);
                                    c8t.m3725l(jM1241w4, c0045d2.f3325a.mo1181w(), obj2);
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 4:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    long jM1241w5 = m1241w(iM1250I);
                                    c0045d2.m1222x(0);
                                    c8t.m3724k(c0045d2.f3325a.mo1171m(), jM1241w5, obj2);
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 5:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    long jM1241w6 = m1241w(iM1250I);
                                    c0045d2.m1222x(1);
                                    c8t.m3725l(jM1241w6, c0045d2.f3325a.mo1169k(), obj2);
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 6:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    long jM1241w7 = m1241w(iM1250I);
                                    c0045d2.m1222x(5);
                                    c8t.m3724k(c0045d2.f3325a.mo1168j(), jM1241w7, obj2);
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 7:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    long jM1241w8 = m1241w(iM1250I);
                                    c0045d2.m1222x(0);
                                    c8t.f8590c.mo37868e(jM1241w8, obj2, c0045d2.f3325a.mo1164f());
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 8:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0048g.m1246C(iM1250I, c0045d2, obj2);
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 9:
                                    c0048g = c0048g;
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    AbstractC0042a abstractC0042a = (AbstractC0042a) c0048g.m1270u(iM1272z, obj2);
                                    vnm vnmVarM1263m = c0048g.m1263m(iM1272z);
                                    c0045d2.m1222x(2);
                                    c0045d2.m1202d(abstractC0042a, vnmVarM1263m, n09Var2);
                                    unsafe.putObject(obj2, c0048g.m1250I(iM1272z) & 1048575, abstractC0042a);
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 10:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c8t.m3726m(m1241w(iM1250I), obj2, c0045d2.m1204f());
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 11:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    long jM1241w9 = m1241w(iM1250I);
                                    c0045d2.m1222x(0);
                                    c8t.m3724k(c0045d2.f3325a.mo1180v(), jM1241w9, obj2);
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 12:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d2.m1222x(0);
                                    int iMo1167i = c0045d2.f3325a.mo1167i();
                                    c0048g.m1262l(iM1272z);
                                    c8t.m3724k(iMo1167i, m1241w(iM1250I), obj2);
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 13:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    long jM1241w10 = m1241w(iM1250I);
                                    c0045d2.m1222x(5);
                                    c8t.m3724k(c0045d2.f3325a.mo1173o(), jM1241w10, obj2);
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 14:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    long jM1241w11 = m1241w(iM1250I);
                                    c0045d2.m1222x(1);
                                    c8t.m3725l(jM1241w11, c0045d2.f3325a.mo1174p(), obj2);
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 15:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    long jM1241w12 = m1241w(iM1250I);
                                    c0045d2.m1222x(0);
                                    c8t.m3724k(c0045d2.f3325a.mo1175q(), jM1241w12, obj2);
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 16:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    long jM1241w13 = m1241w(iM1250I);
                                    c0045d2.m1222x(0);
                                    c8t.m3725l(jM1241w13, c0045d2.f3325a.mo1176r(), obj2);
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 17:
                                    c0048g = c0048g;
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    AbstractC0042a abstractC0042a2 = (AbstractC0042a) c0048g.m1270u(iM1272z, obj2);
                                    vnm vnmVarM1263m2 = c0048g.m1263m(iM1272z);
                                    c0045d2.m1222x(3);
                                    c0045d2.m1201c(abstractC0042a2, vnmVarM1263m2, n09Var2);
                                    unsafe.putObject(obj2, c0048g.m1250I(iM1272z) & 1048575, abstractC0042a2);
                                    c0048g.m1248F(iM1272z, obj2);
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 18:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d2.m1206h(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 19:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d2.m1211m(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 20:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d2.m1213o(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 21:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d2.m1220v(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 22:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d2.m1212n(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 23:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d2.m1210l(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 24:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d2.m1209k(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 25:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d2.m1203e(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 26:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    try {
                                        c0048g.m1247D(iM1250I, c0045d2, obj2);
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused3) {
                                        abstractC0051j.getClass();
                                        if (c0052kM1299a == null) {
                                            c0052kM1299a = abstractC0051j.m1299a(obj2);
                                        }
                                        if (!abstractC0051j.m1300b(0, c0045d2, c0052kM1299a)) {
                                            i3 = i2;
                                            while (i5 < i3) {
                                                c0048g.m1261k(iArr[i5], obj2, c0052kM1299a);
                                                i5++;
                                            }
                                            if (c0052kM1299a == null) {
                                                return;
                                            }
                                            ((AbstractC0046e) obj2).unknownFields = c0052kM1299a;
                                        }
                                    }
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 27:
                                    iArr = iArr2;
                                    i2 = i4;
                                    try {
                                        c0048g.m1245B(obj2, iM1250I, c0045d3, c0048g.m1263m(iM1272z), n09Var);
                                        c0045d2 = c0045d3;
                                        n09Var2 = n09Var;
                                        c0048g = c0048g;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused4) {
                                        c0045d2 = c0045d3;
                                        n09Var2 = n09Var;
                                        c0048g = c0048g;
                                        abstractC0051j.getClass();
                                        if (c0052kM1299a == null) {
                                            c0052kM1299a = abstractC0051j.m1299a(obj2);
                                        }
                                        if (!abstractC0051j.m1300b(0, c0045d2, c0052kM1299a)) {
                                            i3 = i2;
                                            while (i5 < i3) {
                                                c0048g.m1261k(iArr[i5], obj2, c0052kM1299a);
                                                i5++;
                                            }
                                            if (c0052kM1299a == null) {
                                                return;
                                            }
                                            ((AbstractC0046e) obj2).unknownFields = c0052kM1299a;
                                        }
                                    }
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 28:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1205g(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 29:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1219u(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 30:
                                    iArr = iArr2;
                                    i2 = i4;
                                    plc plcVarM22577a = hxdVar.m22577a(m1241w(iM1250I), obj2);
                                    c0045d3.m1207i(plcVarM22577a);
                                    c0048g.m1262l(iM1272z);
                                    AbstractC0050i.m1282j(obj2, iM1200b, plcVarM22577a, c0052kM1299a, abstractC0051j);
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 31:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1214p(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 32:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1215q(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 33:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1216r(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 34:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1217s(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 35:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1206h(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 36:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1211m(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 37:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1213o(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 38:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1220v(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 39:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1212n(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 40:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1210l(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 41:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1209k(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 42:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1203e(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 43:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1219u(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 44:
                                    iArr = iArr2;
                                    i2 = i4;
                                    plc plcVarM22577a2 = hxdVar.m22577a(m1241w(iM1250I), obj2);
                                    c0045d3.m1207i(plcVarM22577a2);
                                    c0048g.m1262l(iM1272z);
                                    AbstractC0050i.m1282j(obj2, iM1200b, plcVarM22577a2, c0052kM1299a, abstractC0051j);
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 45:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1214p(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 46:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1215q(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 47:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1216r(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                    n09Var2 = n09Var;
                                    c0048g = c0048g;
                                    c0045d2 = c0045d3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 48:
                                    iArr = iArr2;
                                    i2 = i4;
                                    try {
                                        c0045d3.m1217s(hxdVar.m22577a(m1241w(iM1250I), obj2));
                                        n09Var2 = n09Var;
                                        c0048g = c0048g;
                                        c0045d2 = c0045d3;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused5) {
                                        n09Var2 = n09Var;
                                        c0048g = c0048g;
                                        c0045d2 = c0045d3;
                                        abstractC0051j.getClass();
                                        if (c0052kM1299a == null) {
                                            c0052kM1299a = abstractC0051j.m1299a(obj2);
                                        }
                                        if (!abstractC0051j.m1300b(0, c0045d2, c0052kM1299a)) {
                                            i3 = i2;
                                            while (i5 < i3) {
                                                c0048g.m1261k(iArr[i5], obj2, c0052kM1299a);
                                                i5++;
                                            }
                                            if (c0052kM1299a == null) {
                                                return;
                                            }
                                            ((AbstractC0046e) obj2).unknownFields = c0052kM1299a;
                                        }
                                    }
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 49:
                                    iArr = iArr2;
                                    i2 = i4;
                                    obj2 = obj;
                                    try {
                                        c0048g.m1244A(obj2, m1241w(iM1250I), c0045d, c0048g.m1263m(iM1272z), n09Var);
                                        c0045d3 = c0045d;
                                        n09Var2 = n09Var;
                                        c0048g = c0048g;
                                        c0045d2 = c0045d3;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused6) {
                                        n09Var2 = n09Var;
                                        c0048g = c0048g;
                                        c0045d2 = c0045d;
                                        abstractC0051j.getClass();
                                        if (c0052kM1299a == null) {
                                            c0052kM1299a = abstractC0051j.m1299a(obj2);
                                        }
                                        if (!abstractC0051j.m1300b(0, c0045d2, c0052kM1299a)) {
                                            i3 = i2;
                                            while (i5 < i3) {
                                                c0048g.m1261k(iArr[i5], obj2, c0052kM1299a);
                                                i5++;
                                            }
                                            if (c0052kM1299a == null) {
                                                return;
                                            }
                                            ((AbstractC0046e) obj2).unknownFields = c0052kM1299a;
                                        }
                                    }
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 50:
                                    iArr = iArr2;
                                    i2 = i4;
                                    try {
                                        c0048g.m1267r(obj2, iM1272z, c0048g.f3333b[(iM1272z / 3) * 2], n09Var3, c0045d3);
                                        obj2 = obj;
                                        c0045d2 = c0045d;
                                        n09Var2 = n09Var;
                                        c0048g = c0048g;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused7) {
                                        obj2 = obj;
                                        c0045d2 = c0045d;
                                        n09Var2 = n09Var;
                                        c0048g = c0048g;
                                        abstractC0051j.getClass();
                                        if (c0052kM1299a == null) {
                                            c0052kM1299a = abstractC0051j.m1299a(obj2);
                                        }
                                        if (!abstractC0051j.m1300b(0, c0045d2, c0052kM1299a)) {
                                            i3 = i2;
                                            while (i5 < i3) {
                                                c0048g.m1261k(iArr[i5], obj2, c0052kM1299a);
                                                i5++;
                                            }
                                            if (c0052kM1299a == null) {
                                                return;
                                            }
                                            ((AbstractC0046e) obj2).unknownFields = c0052kM1299a;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        obj2 = obj;
                                        c0048g = c0048g;
                                        i = i2;
                                        while (i5 < i) {
                                            c0048g.m1261k(iArr[i5], obj2, c0052kM1299a);
                                            i5++;
                                        }
                                        if (c0052kM1299a != null) {
                                            ((C0053l) abstractC0051j).getClass();
                                            ((AbstractC0046e) obj2).unknownFields = c0052kM1299a;
                                        }
                                        throw th;
                                    }
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 51:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jM1241w14 = m1241w(iM1250I);
                                    c0045d3.m1222x(1);
                                    c8t.m3726m(jM1241w14, obj2, Double.valueOf(c0045d3.f3325a.mo1166h()));
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 52:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jM1241w15 = m1241w(iM1250I);
                                    c0045d3.m1222x(5);
                                    c8t.m3726m(jM1241w15, obj2, Float.valueOf(c0045d3.f3325a.mo1170l()));
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 53:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jM1241w16 = m1241w(iM1250I);
                                    c0045d3.m1222x(0);
                                    c8t.m3726m(jM1241w16, obj2, Long.valueOf(c0045d3.f3325a.mo1172n()));
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 54:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jM1241w17 = m1241w(iM1250I);
                                    c0045d3.m1222x(0);
                                    c8t.m3726m(jM1241w17, obj2, Long.valueOf(c0045d3.f3325a.mo1181w()));
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 55:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jM1241w18 = m1241w(iM1250I);
                                    c0045d3.m1222x(0);
                                    c8t.m3726m(jM1241w18, obj2, Integer.valueOf(c0045d3.f3325a.mo1171m()));
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 56:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jM1241w19 = m1241w(iM1250I);
                                    c0045d3.m1222x(1);
                                    c8t.m3726m(jM1241w19, obj2, Long.valueOf(c0045d3.f3325a.mo1169k()));
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 57:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jM1241w20 = m1241w(iM1250I);
                                    c0045d3.m1222x(5);
                                    c8t.m3726m(jM1241w20, obj2, Integer.valueOf(c0045d3.f3325a.mo1168j()));
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 58:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jM1241w21 = m1241w(iM1250I);
                                    c0045d3.m1222x(0);
                                    c8t.m3726m(jM1241w21, obj2, Boolean.valueOf(c0045d3.f3325a.mo1164f()));
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 59:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0048g.m1246C(iM1250I, c0045d3, obj2);
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 60:
                                    iArr = iArr2;
                                    i2 = i4;
                                    AbstractC0042a abstractC0042a3 = (AbstractC0042a) c0048g.m1271v(iM1200b, iM1272z, obj2);
                                    vnm vnmVarM1263m3 = c0048g.m1263m(iM1272z);
                                    c0045d3.m1222x(2);
                                    c0045d3.m1202d(abstractC0042a3, vnmVarM1263m3, n09Var3);
                                    unsafe.putObject(obj2, c0048g.m1250I(iM1272z) & 1048575, abstractC0042a3);
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 61:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c8t.m3726m(m1241w(iM1250I), obj2, c0045d3.m1204f());
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 62:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jM1241w22 = m1241w(iM1250I);
                                    c0045d3.m1222x(0);
                                    c8t.m3726m(jM1241w22, obj2, Integer.valueOf(c0045d3.f3325a.mo1180v()));
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 63:
                                    iArr = iArr2;
                                    i2 = i4;
                                    c0045d3.m1222x(0);
                                    int iMo1167i2 = c0045d3.f3325a.mo1167i();
                                    c0048g.m1262l(iM1272z);
                                    c8t.m3726m(m1241w(iM1250I), obj2, Integer.valueOf(iMo1167i2));
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 64:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jM1241w23 = m1241w(iM1250I);
                                    c0045d3.m1222x(5);
                                    c8t.m3726m(jM1241w23, obj2, Integer.valueOf(c0045d3.f3325a.mo1173o()));
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 65:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jM1241w24 = m1241w(iM1250I);
                                    c0045d3.m1222x(1);
                                    c8t.m3726m(jM1241w24, obj2, Long.valueOf(c0045d3.f3325a.mo1174p()));
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 66:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jM1241w25 = m1241w(iM1250I);
                                    c0045d3.m1222x(0);
                                    c8t.m3726m(jM1241w25, obj2, Integer.valueOf(c0045d3.f3325a.mo1175q()));
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 67:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jM1241w26 = m1241w(iM1250I);
                                    c0045d3.m1222x(0);
                                    c8t.m3726m(jM1241w26, obj2, Long.valueOf(c0045d3.f3325a.mo1176r()));
                                    c0048g.m1249G(iM1200b, iM1272z, obj2);
                                    c0045d2 = c0045d3;
                                    n09Var2 = n09Var3;
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                case 68:
                                    try {
                                        AbstractC0042a abstractC0042a4 = (AbstractC0042a) c0048g.m1271v(iM1200b, iM1272z, obj2);
                                        vnm vnmVarM1263m4 = c0048g.m1263m(iM1272z);
                                        c0045d3.m1222x(3);
                                        c0045d3.m1201c(abstractC0042a4, vnmVarM1263m4, n09Var3);
                                        iArr = iArr2;
                                        i2 = i4;
                                        try {
                                            try {
                                                unsafe.putObject(obj2, c0048g.m1250I(iM1272z) & 1048575, abstractC0042a4);
                                                c0048g.m1249G(iM1200b, iM1272z, obj2);
                                                c0045d2 = c0045d3;
                                                n09Var2 = n09Var3;
                                            } catch (Throwable th5) {
                                                th = th5;
                                                c0048g = c0048g;
                                                i = i2;
                                                while (i5 < i) {
                                                    c0048g.m1261k(iArr[i5], obj2, c0052kM1299a);
                                                    i5++;
                                                }
                                                if (c0052kM1299a != null) {
                                                    ((C0053l) abstractC0051j).getClass();
                                                    ((AbstractC0046e) obj2).unknownFields = c0052kM1299a;
                                                }
                                                throw th;
                                            }
                                        } catch (InvalidProtocolBufferException.InvalidWireTypeException unused8) {
                                            c0045d2 = c0045d3;
                                            n09Var2 = n09Var3;
                                            abstractC0051j.getClass();
                                            if (c0052kM1299a == null) {
                                                c0052kM1299a = abstractC0051j.m1299a(obj2);
                                            }
                                            if (!abstractC0051j.m1300b(0, c0045d2, c0052kM1299a)) {
                                                i3 = i2;
                                                while (i5 < i3) {
                                                    c0048g.m1261k(iArr[i5], obj2, c0052kM1299a);
                                                    i5++;
                                                }
                                                if (c0052kM1299a == null) {
                                                    return;
                                                }
                                                ((AbstractC0046e) obj2).unknownFields = c0052kM1299a;
                                            }
                                        }
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused9) {
                                        iArr = iArr2;
                                        i2 = i4;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        iArr = iArr2;
                                        i2 = i4;
                                    }
                                    c0045d3 = c0045d2;
                                    n09Var3 = n09Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    c0048g = c0048g;
                                    break;
                                default:
                                    if (c0052kM1299a == null) {
                                        c0052kM1299a = abstractC0051j.m1299a(obj2);
                                    }
                                    if (abstractC0051j.m1300b(0, c0045d3, c0052kM1299a)) {
                                        iArr = iArr2;
                                        i2 = i4;
                                        c0045d2 = c0045d3;
                                        n09Var2 = n09Var3;
                                        c0045d3 = c0045d2;
                                        n09Var3 = n09Var2;
                                        iArr2 = iArr;
                                        i4 = i2;
                                        c0048g = c0048g;
                                    } else {
                                        while (i5 < i4) {
                                            c0048g.m1261k(iArr2[i5], obj2, c0052kM1299a);
                                            i5++;
                                        }
                                        if (c0052kM1299a == null) {
                                            return;
                                        }
                                    }
                                    break;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            c0048g = c0048g;
                            iArr = iArr2;
                            i2 = i4;
                        }
                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused10) {
                        iArr = iArr2;
                        i2 = i4;
                    }
                } else if (iM1200b == Integer.MAX_VALUE) {
                    while (i5 < i4) {
                        c0048g.m1261k(iArr2[i5], obj2, c0052kM1299a);
                        i5++;
                    }
                    if (c0052kM1299a == null) {
                        return;
                    } else {
                        ((C0053l) abstractC0051j).getClass();
                    }
                } else {
                    abstractC0051j.getClass();
                    if (c0052kM1299a == null) {
                        c0052kM1299a = abstractC0051j.m1299a(obj2);
                    }
                    if (!abstractC0051j.m1300b(0, c0045d3, c0052kM1299a)) {
                        while (i5 < i4) {
                            c0048g.m1261k(iArr2[i5], obj2, c0052kM1299a);
                            i5++;
                        }
                        if (c0052kM1299a == null) {
                            return;
                        }
                    }
                }
            } catch (Throwable th8) {
                th = th8;
                c0048g = c0048g;
                iArr = iArr2;
                i = i4;
            }
        }
        ((AbstractC0046e) obj2).unknownFields = c0052kM1299a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.vnm
    /* JADX INFO: renamed from: g */
    public final void mo1257g(Object obj, pr4 pr4Var) throws IOException {
        int i;
        int i2;
        boolean z;
        C0048g c0048g = this;
        mr4 mr4Var = pr4Var.f73040a;
        int[] iArr = c0048g.f3332a;
        int length = iArr.length;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i5 < length) {
            int iM1250I = c0048g.m1250I(i5);
            int i7 = iArr[i5];
            int iM1239H = m1239H(iM1250I);
            Unsafe unsafe = f3331l;
            if (iM1239H <= 17) {
                int i8 = iArr[i5 + 2];
                i = 1;
                int i9 = i8 & i3;
                if (i9 != i4) {
                    i6 = i9 == i3 ? 0 : unsafe.getInt(obj, i9);
                    i4 = i9;
                }
                i2 = 1 << (i8 >>> 20);
            } else {
                i = 1;
                i2 = 0;
            }
            long j = iM1250I & i3;
            switch (iM1239H) {
                case 0:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        mr4Var.m30106r(i7, Double.doubleToRawLongBits(c8t.f8590c.mo37866c(j, obj)));
                    }
                    break;
                case 1:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        mr4Var.m30104p(i7, Float.floatToRawIntBits(c8t.f8590c.mo37867d(j, obj)));
                    }
                    c0048g = this;
                    break;
                case 2:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        mr4Var.m30090B(i7, unsafe.getLong(obj, j));
                    }
                    c0048g = this;
                    break;
                case 3:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        mr4Var.m30090B(i7, unsafe.getLong(obj, j));
                    }
                    c0048g = this;
                    break;
                case 4:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        mr4Var.m30108t(i7, unsafe.getInt(obj, j));
                    }
                    c0048g = this;
                    break;
                case 5:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        mr4Var.m30106r(i7, unsafe.getLong(obj, j));
                    }
                    c0048g = this;
                    break;
                case 6:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        mr4Var.m30104p(i7, unsafe.getInt(obj, j));
                    }
                    c0048g = this;
                    break;
                case 7:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        mr4Var.m30101m(i7, c8t.f8590c.mo37864a(j, obj));
                    }
                    c0048g = this;
                    break;
                case 8:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            mr4Var.m30111w(i7, (String) object);
                        } else {
                            mr4Var.m30102n(i7, (vk3) object);
                        }
                    }
                    c0048g = this;
                    break;
                case 9:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        pr4Var.m33364a(i7, unsafe.getObject(obj, j), c0048g.m1263m(i5));
                    }
                    break;
                case 10:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        mr4Var.m30102n(i7, (vk3) unsafe.getObject(obj, j));
                    }
                    c0048g = this;
                    break;
                case 11:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        mr4Var.m30114z(i7, unsafe.getInt(obj, j));
                    }
                    c0048g = this;
                    break;
                case 12:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        mr4Var.m30108t(i7, unsafe.getInt(obj, j));
                    }
                    c0048g = this;
                    break;
                case 13:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        mr4Var.m30104p(i7, unsafe.getInt(obj, j));
                    }
                    c0048g = this;
                    break;
                case 14:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        mr4Var.m30106r(i7, unsafe.getLong(obj, j));
                    }
                    c0048g = this;
                    break;
                case 15:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        int i10 = unsafe.getInt(obj, j);
                        mr4Var.m30114z(i7, (i10 >> 31) ^ (i10 << 1));
                    }
                    c0048g = this;
                    break;
                case 16:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        long j2 = unsafe.getLong(obj, j);
                        mr4Var.m30090B(i7, (j2 >> 63) ^ (j2 << 1));
                    }
                    c0048g = this;
                    break;
                case 17:
                    if (c0048g.m1264n(i5, i4, i6, i2, obj)) {
                        Object object2 = unsafe.getObject(obj, j);
                        mr4Var.m30113y(i7, 3);
                        c0048g.m1263m(i5).mo1257g((AbstractC0042a) object2, pr4Var);
                        mr4Var.m30113y(i7, 4);
                    }
                    break;
                case 18:
                    AbstractC0050i.m1286n(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, false);
                    break;
                case 19:
                    AbstractC0050i.m1290r(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, false);
                    break;
                case 20:
                    AbstractC0050i.m1292t(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, false);
                    break;
                case 21:
                    AbstractC0050i.m1298z(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, false);
                    break;
                case 22:
                    AbstractC0050i.m1291s(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, false);
                    break;
                case 23:
                    AbstractC0050i.m1289q(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, false);
                    break;
                case 24:
                    AbstractC0050i.m1288p(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, false);
                    break;
                case 25:
                    AbstractC0050i.m1285m(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, false);
                    break;
                case 26:
                    int i11 = iArr[i5];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = AbstractC0050i.f3344a;
                    if (list != null && !list.isEmpty()) {
                        if (list instanceof lid) {
                            lid lidVar = (lid) list;
                            for (int i12 = 0; i12 < list.size(); i12++) {
                                Object objM29038v = lidVar.m29038v();
                                if (objM29038v instanceof String) {
                                    mr4Var.m30111w(i11, (String) objM29038v);
                                } else {
                                    mr4Var.m30102n(i11, (vk3) objM29038v);
                                }
                            }
                        } else {
                            for (int i13 = 0; i13 < list.size(); i13++) {
                                mr4Var.m30111w(i11, (String) list.get(i13));
                            }
                        }
                    }
                    break;
                case 27:
                    int i14 = iArr[i5];
                    List list2 = (List) unsafe.getObject(obj, j);
                    vnm vnmVarM1263m = c0048g.m1263m(i5);
                    Class cls2 = AbstractC0050i.f3344a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i15 = 0; i15 < list2.size(); i15++) {
                            pr4Var.m33364a(i14, list2.get(i15), vnmVarM1263m);
                        }
                    }
                    break;
                case 28:
                    int i16 = iArr[i5];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = AbstractC0050i.f3344a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i17 = 0; i17 < list3.size(); i17++) {
                            mr4Var.m30102n(i16, (vk3) list3.get(i17));
                        }
                    }
                    break;
                case 29:
                    z = false;
                    AbstractC0050i.m1297y(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, false);
                    break;
                case 30:
                    z = false;
                    AbstractC0050i.m1287o(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, false);
                    break;
                case 31:
                    z = false;
                    AbstractC0050i.m1293u(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, false);
                    break;
                case 32:
                    z = false;
                    AbstractC0050i.m1294v(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, false);
                    break;
                case 33:
                    z = false;
                    AbstractC0050i.m1295w(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, false);
                    break;
                case 34:
                    z = false;
                    AbstractC0050i.m1296x(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, false);
                    break;
                case 35:
                    AbstractC0050i.m1286n(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, i);
                    break;
                case 36:
                    AbstractC0050i.m1290r(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, i);
                    break;
                case 37:
                    AbstractC0050i.m1292t(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, i);
                    break;
                case 38:
                    AbstractC0050i.m1298z(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, i);
                    break;
                case 39:
                    AbstractC0050i.m1291s(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, i);
                    break;
                case 40:
                    AbstractC0050i.m1289q(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, i);
                    break;
                case 41:
                    AbstractC0050i.m1288p(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, i);
                    break;
                case 42:
                    AbstractC0050i.m1285m(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, i);
                    break;
                case 43:
                    AbstractC0050i.m1297y(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, i);
                    break;
                case 44:
                    AbstractC0050i.m1287o(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, i);
                    break;
                case 45:
                    AbstractC0050i.m1293u(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, i);
                    break;
                case 46:
                    AbstractC0050i.m1294v(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, i);
                    break;
                case 47:
                    AbstractC0050i.m1295w(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, i);
                    break;
                case 48:
                    AbstractC0050i.m1296x(iArr[i5], (List) unsafe.getObject(obj, j), pr4Var, true);
                    break;
                case 49:
                    int i18 = iArr[i5];
                    List list4 = (List) unsafe.getObject(obj, j);
                    vnm vnmVarM1263m2 = c0048g.m1263m(i5);
                    Class cls4 = AbstractC0050i.f3344a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i19 = 0; i19 < list4.size(); i19++) {
                            AbstractC0042a abstractC0042a = (AbstractC0042a) list4.get(i19);
                            mr4Var.m30113y(i18, 3);
                            vnmVarM1263m2.mo1257g(abstractC0042a, pr4Var);
                            mr4Var.m30113y(i18, 4);
                        }
                    }
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        int i20 = 2;
                        hte hteVar = ((ite) c0048g.f3333b[(i5 / 3) * 2]).f43158a;
                        mr4Var.getClass();
                        for (Map.Entry entry : ((lte) object3).entrySet()) {
                            mr4Var.m30113y(i7, i20);
                            mr4Var.m30089A(ite.m25744a(hteVar, entry.getKey(), entry.getValue()));
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            rh9.m34561b(mr4Var, hteVar.f36232a, i, key);
                            rh9.m34561b(mr4Var, hteVar.f36233b, 2, value);
                            i20 = 2;
                            i = 1;
                        }
                    }
                    break;
                case 51:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        mr4Var.m30106r(i7, Double.doubleToRawLongBits(((Double) c8t.m3721h(j, obj)).doubleValue()));
                    }
                    break;
                case 52:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        mr4Var.m30104p(i7, Float.floatToRawIntBits(((Float) c8t.m3721h(j, obj)).floatValue()));
                    }
                    break;
                case 53:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        mr4Var.m30090B(i7, m1243y(j, obj));
                    }
                    break;
                case 54:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        mr4Var.m30090B(i7, m1243y(j, obj));
                    }
                    break;
                case 55:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        mr4Var.m30108t(i7, m1242x(j, obj));
                    }
                    break;
                case 56:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        mr4Var.m30106r(i7, m1243y(j, obj));
                    }
                    break;
                case 57:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        mr4Var.m30104p(i7, m1242x(j, obj));
                    }
                    break;
                case 58:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        mr4Var.m30101m(i7, ((Boolean) c8t.m3721h(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            mr4Var.m30111w(i7, (String) object4);
                        } else {
                            mr4Var.m30102n(i7, (vk3) object4);
                        }
                    }
                    break;
                case 60:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        pr4Var.m33364a(i7, unsafe.getObject(obj, j), c0048g.m1263m(i5));
                    }
                    break;
                case 61:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        mr4Var.m30102n(i7, (vk3) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        mr4Var.m30114z(i7, m1242x(j, obj));
                    }
                    break;
                case 63:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        mr4Var.m30108t(i7, m1242x(j, obj));
                    }
                    break;
                case 64:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        mr4Var.m30104p(i7, m1242x(j, obj));
                    }
                    break;
                case 65:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        mr4Var.m30106r(i7, m1243y(j, obj));
                    }
                    break;
                case 66:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        int iM1242x = m1242x(j, obj);
                        mr4Var.m30114z(i7, (iM1242x >> 31) ^ (iM1242x << 1));
                    }
                    break;
                case 67:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        long jM1243y = m1243y(j, obj);
                        mr4Var.m30090B(i7, (jM1243y >> 63) ^ (jM1243y << i));
                    }
                    break;
                case 68:
                    if (c0048g.m1266q(i7, i5, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        mr4Var.m30113y(i7, 3);
                        c0048g.m1263m(i5).mo1257g((AbstractC0042a) object5, pr4Var);
                        mr4Var.m30113y(i7, 4);
                    }
                    break;
                default:
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
        ((C0053l) c0048g.f3341j).getClass();
        ((AbstractC0046e) obj).unknownFields.m1304d(pr4Var);
    }

    /* JADX WARN: Code duplicated, block: B:86:0x01dc  */
    @Override // p000.vnm
    /* JADX INFO: renamed from: h */
    public final int mo1258h(AbstractC0046e abstractC0046e) {
        int i;
        int iM30086f;
        int iM30086f2;
        int iM30086f3;
        int iM30088h;
        int iM30086f4;
        int iM30088h2;
        int iM30086f5;
        int iM30086f6;
        int iM36336C;
        int iM30086f7;
        int iMo1151a;
        int iM1275c;
        int iM30086f8;
        int size;
        int iM1281i;
        int iM30086f9;
        int iMo31429f;
        int iM30087g;
        int iMo31429f2;
        int iM30087g2;
        int iM30086f10;
        int iMo1151a2;
        int iM30086f11;
        int iM30086f12;
        int iM30088h3;
        int iM30086f13;
        int iM30088h4;
        int iM36336C2;
        C0048g c0048g = this;
        AbstractC0046e abstractC0046e2 = abstractC0046e;
        int[] iArr = c0048g.f3332a;
        int i2 = 1048575;
        int i3 = 0;
        int iM36336C3 = 0;
        for (int i4 = 0; i4 < iArr.length; i4 += 3) {
            int iM1250I = c0048g.m1250I(i4);
            int iM1239H = m1239H(iM1250I);
            int i5 = iArr[i4];
            int i6 = iArr[i4 + 2];
            int i7 = i6 & 1048575;
            Unsafe unsafe = f3331l;
            if (iM1239H <= 17) {
                if (i7 != i2) {
                    i3 = i7 == 1048575 ? 0 : unsafe.getInt(abstractC0046e2, i7);
                    i2 = i7;
                }
                i = 1 << (i6 >>> 20);
            } else {
                i = 0;
            }
            long j = iM1250I & 1048575;
            if (iM1239H >= vh9.f91817d.f91822c) {
                byte b = vh9.f91818e.f91822c;
            }
            switch (iM1239H) {
                case 0:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        iM30086f = mr4.m30086f(i5);
                        iM1275c = iM30086f + 8;
                        iM36336C3 += iM1275c;
                    }
                    break;
                case 1:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        iM30086f2 = mr4.m30086f(i5);
                        iM30086f6 = iM30086f2 + 4;
                        iM36336C3 += iM30086f6;
                    }
                    c0048g = this;
                    abstractC0046e2 = abstractC0046e;
                    break;
                case 2:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        long j2 = unsafe.getLong(abstractC0046e2, j);
                        iM30086f3 = mr4.m30086f(i5);
                        iM30088h = mr4.m30088h(j2);
                        iM36336C3 += iM30088h + iM30086f3;
                    }
                    c0048g = this;
                    break;
                case 3:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        long j3 = unsafe.getLong(abstractC0046e2, j);
                        iM30086f3 = mr4.m30086f(i5);
                        iM30088h = mr4.m30088h(j3);
                        iM36336C3 += iM30088h + iM30086f3;
                    }
                    c0048g = this;
                    break;
                case 4:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        int i8 = unsafe.getInt(abstractC0046e2, j);
                        iM30086f4 = mr4.m30086f(i5);
                        iM30088h2 = mr4.m30088h(i8);
                        iM36336C3 += iM30088h2 + iM30086f4;
                    }
                    c0048g = this;
                    break;
                case 5:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        iM30086f5 = mr4.m30086f(i5);
                        iM30086f6 = iM30086f5 + 8;
                        iM36336C3 += iM30086f6;
                    }
                    c0048g = this;
                    abstractC0046e2 = abstractC0046e;
                    break;
                case 6:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        iM30086f2 = mr4.m30086f(i5);
                        iM30086f6 = iM30086f2 + 4;
                        iM36336C3 += iM30086f6;
                    }
                    c0048g = this;
                    abstractC0046e2 = abstractC0046e;
                    break;
                case 7:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        iM30086f6 = mr4.m30086f(i5) + 1;
                        iM36336C3 += iM30086f6;
                    }
                    c0048g = this;
                    abstractC0046e2 = abstractC0046e;
                    break;
                case 8:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        Object object = unsafe.getObject(abstractC0046e2, j);
                        if (object instanceof vk3) {
                            int iM30086f14 = mr4.m30086f(i5);
                            int size2 = ((vk3) object).size();
                            iM36336C = u3a.m36336C(size2, size2, iM30086f14, iM36336C3);
                        } else {
                            int iM30086f15 = mr4.m30086f(i5);
                            int iMo31429f3 = xht.f97869a.mo31429f((String) object);
                            iM36336C = u3a.m36336C(iMo31429f3, iMo31429f3, iM30086f15, iM36336C3);
                        }
                        iM36336C3 = iM36336C;
                    }
                    c0048g = this;
                    break;
                case 9:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        Object object2 = unsafe.getObject(abstractC0046e2, j);
                        vnm vnmVarM1263m = c0048g.m1263m(i4);
                        Class cls = AbstractC0050i.f3344a;
                        int iM30086f16 = mr4.m30086f(i5);
                        int iMo1151a3 = ((AbstractC0042a) object2).mo1151a(vnmVarM1263m);
                        iM36336C3 = u3a.m36336C(iMo1151a3, iMo1151a3, iM30086f16, iM36336C3);
                    }
                    break;
                case 10:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        vk3 vk3Var = (vk3) unsafe.getObject(abstractC0046e2, j);
                        int iM30086f17 = mr4.m30086f(i5);
                        int size3 = vk3Var.size();
                        iM36336C3 = u3a.m36336C(size3, size3, iM30086f17, iM36336C3);
                    }
                    c0048g = this;
                    break;
                case 11:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        int i9 = unsafe.getInt(abstractC0046e2, j);
                        iM30086f4 = mr4.m30086f(i5);
                        iM30088h2 = mr4.m30087g(i9);
                        iM36336C3 += iM30088h2 + iM30086f4;
                    }
                    c0048g = this;
                    break;
                case 12:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        int i10 = unsafe.getInt(abstractC0046e2, j);
                        iM30086f4 = mr4.m30086f(i5);
                        iM30088h2 = mr4.m30088h(i10);
                        iM36336C3 += iM30088h2 + iM30086f4;
                    }
                    c0048g = this;
                    break;
                case 13:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        iM30086f2 = mr4.m30086f(i5);
                        iM30086f6 = iM30086f2 + 4;
                        iM36336C3 += iM30086f6;
                    }
                    c0048g = this;
                    abstractC0046e2 = abstractC0046e;
                    break;
                case 14:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        iM30086f5 = mr4.m30086f(i5);
                        iM30086f6 = iM30086f5 + 8;
                        iM36336C3 += iM30086f6;
                    }
                    c0048g = this;
                    abstractC0046e2 = abstractC0046e;
                    break;
                case 15:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        int i11 = unsafe.getInt(abstractC0046e2, j);
                        iM30086f4 = mr4.m30086f(i5);
                        iM30088h2 = mr4.m30087g((i11 >> 31) ^ (i11 << 1));
                        iM36336C3 += iM30088h2 + iM30086f4;
                    }
                    c0048g = this;
                    break;
                case 16:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        long j4 = unsafe.getLong(abstractC0046e2, j);
                        iM30086f3 = mr4.m30086f(i5);
                        iM30088h = mr4.m30088h((j4 << 1) ^ (j4 >> 63));
                        iM36336C3 += iM30088h + iM30086f3;
                    }
                    c0048g = this;
                    break;
                case 17:
                    if (c0048g.m1264n(i4, i2, i3, i, abstractC0046e2)) {
                        AbstractC0042a abstractC0042a = (AbstractC0042a) unsafe.getObject(abstractC0046e2, j);
                        vnm vnmVarM1263m2 = c0048g.m1263m(i4);
                        Class cls2 = AbstractC0050i.f3344a;
                        iM30086f7 = mr4.m30086f(i5) * 2;
                        iMo1151a = abstractC0042a.mo1151a(vnmVarM1263m2);
                        iM1275c = iMo1151a + iM30086f7;
                        iM36336C3 += iM1275c;
                    }
                    break;
                case 18:
                    iM1275c = AbstractC0050i.m1275c(i5, (List) unsafe.getObject(abstractC0046e2, j));
                    iM36336C3 += iM1275c;
                    break;
                case 19:
                    iM1275c = AbstractC0050i.m1274b(i5, (List) unsafe.getObject(abstractC0046e2, j));
                    iM36336C3 += iM1275c;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls3 = AbstractC0050i.f3344a;
                    if (list.size() == 0) {
                        iM30086f8 = 0;
                    } else {
                        iM30086f8 = (mr4.m30086f(i5) * list.size()) + AbstractC0050i.m1277e(list);
                    }
                    iM36336C3 += iM30086f8;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls4 = AbstractC0050i.f3344a;
                    size = list2.size();
                    if (size == 0) {
                        iM30086f8 = 0;
                    } else {
                        iM1281i = AbstractC0050i.m1281i(list2);
                        iM30086f9 = mr4.m30086f(i5);
                        iM30086f8 = (iM30086f9 * size) + iM1281i;
                    }
                    iM36336C3 += iM30086f8;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls5 = AbstractC0050i.f3344a;
                    size = list3.size();
                    if (size == 0) {
                        iM30086f8 = 0;
                    } else {
                        iM1281i = AbstractC0050i.m1276d(list3);
                        iM30086f9 = mr4.m30086f(i5);
                        iM30086f8 = (iM30086f9 * size) + iM1281i;
                    }
                    iM36336C3 += iM30086f8;
                    break;
                case 23:
                    iM1275c = AbstractC0050i.m1275c(i5, (List) unsafe.getObject(abstractC0046e2, j));
                    iM36336C3 += iM1275c;
                    break;
                case 24:
                    iM1275c = AbstractC0050i.m1274b(i5, (List) unsafe.getObject(abstractC0046e2, j));
                    iM36336C3 += iM1275c;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls6 = AbstractC0050i.f3344a;
                    int size4 = list4.size();
                    iM36336C3 += size4 == 0 ? 0 : (mr4.m30086f(i5) + 1) * size4;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls7 = AbstractC0050i.f3344a;
                    int size5 = list5.size();
                    if (size5 == 0) {
                        iM30086f8 = 0;
                    } else {
                        iM30086f8 = mr4.m30086f(i5) * size5;
                        if (list5 instanceof lid) {
                            lid lidVar = (lid) list5;
                            for (int i12 = 0; i12 < size5; i12++) {
                                Object objM29038v = lidVar.m29038v();
                                if (objM29038v instanceof vk3) {
                                    iMo31429f2 = ((vk3) objM29038v).size();
                                    iM30087g2 = mr4.m30087g(iMo31429f2);
                                } else {
                                    iMo31429f2 = xht.f97869a.mo31429f((String) objM29038v);
                                    iM30087g2 = mr4.m30087g(iMo31429f2);
                                }
                                iM30086f8 = iM30087g2 + iMo31429f2 + iM30086f8;
                            }
                        } else {
                            for (int i13 = 0; i13 < size5; i13++) {
                                Object obj = list5.get(i13);
                                if (obj instanceof vk3) {
                                    iMo31429f = ((vk3) obj).size();
                                    iM30087g = mr4.m30087g(iMo31429f);
                                } else {
                                    iMo31429f = xht.f97869a.mo31429f((String) obj);
                                    iM30087g = mr4.m30087g(iMo31429f);
                                }
                                iM30086f8 = iM30087g + iMo31429f + iM30086f8;
                            }
                        }
                    }
                    iM36336C3 += iM30086f8;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(abstractC0046e2, j);
                    vnm vnmVarM1263m3 = c0048g.m1263m(i4);
                    Class cls8 = AbstractC0050i.f3344a;
                    int size6 = list6.size();
                    if (size6 == 0) {
                        iM30086f10 = 0;
                    } else {
                        iM30086f10 = mr4.m30086f(i5) * size6;
                        for (int i14 = 0; i14 < size6; i14++) {
                            int iMo1151a4 = ((AbstractC0042a) list6.get(i14)).mo1151a(vnmVarM1263m3);
                            iM30086f10 += mr4.m30087g(iMo1151a4) + iMo1151a4;
                        }
                    }
                    iM36336C3 += iM30086f10;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls9 = AbstractC0050i.f3344a;
                    int size7 = list7.size();
                    if (size7 == 0) {
                        iM30086f8 = 0;
                    } else {
                        iM30086f8 = mr4.m30086f(i5) * size7;
                        for (int i15 = 0; i15 < list7.size(); i15++) {
                            int size8 = ((vk3) list7.get(i15)).size();
                            iM30086f8 += mr4.m30087g(size8) + size8;
                        }
                    }
                    iM36336C3 += iM30086f8;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls10 = AbstractC0050i.f3344a;
                    size = list8.size();
                    if (size == 0) {
                        iM30086f8 = 0;
                    } else {
                        iM1281i = AbstractC0050i.m1280h(list8);
                        iM30086f9 = mr4.m30086f(i5);
                        iM30086f8 = (iM30086f9 * size) + iM1281i;
                    }
                    iM36336C3 += iM30086f8;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls11 = AbstractC0050i.f3344a;
                    size = list9.size();
                    if (size == 0) {
                        iM30086f8 = 0;
                    } else {
                        iM1281i = AbstractC0050i.m1273a(list9);
                        iM30086f9 = mr4.m30086f(i5);
                        iM30086f8 = (iM30086f9 * size) + iM1281i;
                    }
                    iM36336C3 += iM30086f8;
                    break;
                case 31:
                    iM1275c = AbstractC0050i.m1274b(i5, (List) unsafe.getObject(abstractC0046e2, j));
                    iM36336C3 += iM1275c;
                    break;
                case 32:
                    iM1275c = AbstractC0050i.m1275c(i5, (List) unsafe.getObject(abstractC0046e2, j));
                    iM36336C3 += iM1275c;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls12 = AbstractC0050i.f3344a;
                    size = list10.size();
                    if (size == 0) {
                        iM30086f8 = 0;
                    } else {
                        iM1281i = AbstractC0050i.m1278f(list10);
                        iM30086f9 = mr4.m30086f(i5);
                        iM30086f8 = (iM30086f9 * size) + iM1281i;
                    }
                    iM36336C3 += iM30086f8;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls13 = AbstractC0050i.f3344a;
                    size = list11.size();
                    if (size == 0) {
                        iM30086f8 = 0;
                    } else {
                        iM1281i = AbstractC0050i.m1279g(list11);
                        iM30086f9 = mr4.m30086f(i5);
                        iM30086f8 = (iM30086f9 * size) + iM1281i;
                    }
                    iM36336C3 += iM30086f8;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls14 = AbstractC0050i.f3344a;
                    int size9 = list12.size() * 8;
                    if (size9 > 0) {
                        iM36336C3 = u3a.m36336C(size9, mr4.m30086f(i5), size9, iM36336C3);
                    }
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls15 = AbstractC0050i.f3344a;
                    int size10 = list13.size() * 4;
                    if (size10 > 0) {
                        iM36336C3 = u3a.m36336C(size10, mr4.m30086f(i5), size10, iM36336C3);
                    }
                    break;
                case 37:
                    int iM1277e = AbstractC0050i.m1277e((List) unsafe.getObject(abstractC0046e2, j));
                    if (iM1277e > 0) {
                        iM36336C3 = u3a.m36336C(iM1277e, mr4.m30086f(i5), iM1277e, iM36336C3);
                    }
                    break;
                case 38:
                    int iM1281i2 = AbstractC0050i.m1281i((List) unsafe.getObject(abstractC0046e2, j));
                    if (iM1281i2 > 0) {
                        iM36336C3 = u3a.m36336C(iM1281i2, mr4.m30086f(i5), iM1281i2, iM36336C3);
                    }
                    break;
                case 39:
                    int iM1276d = AbstractC0050i.m1276d((List) unsafe.getObject(abstractC0046e2, j));
                    if (iM1276d > 0) {
                        iM36336C3 = u3a.m36336C(iM1276d, mr4.m30086f(i5), iM1276d, iM36336C3);
                    }
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls16 = AbstractC0050i.f3344a;
                    int size11 = list14.size() * 8;
                    if (size11 > 0) {
                        iM36336C3 = u3a.m36336C(size11, mr4.m30086f(i5), size11, iM36336C3);
                    }
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls17 = AbstractC0050i.f3344a;
                    int size12 = list15.size() * 4;
                    if (size12 > 0) {
                        iM36336C3 = u3a.m36336C(size12, mr4.m30086f(i5), size12, iM36336C3);
                    }
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls18 = AbstractC0050i.f3344a;
                    int size13 = list16.size();
                    if (size13 > 0) {
                        iM36336C3 = u3a.m36336C(size13, mr4.m30086f(i5), size13, iM36336C3);
                    }
                    break;
                case 43:
                    int iM1280h = AbstractC0050i.m1280h((List) unsafe.getObject(abstractC0046e2, j));
                    if (iM1280h > 0) {
                        iM36336C3 = u3a.m36336C(iM1280h, mr4.m30086f(i5), iM1280h, iM36336C3);
                    }
                    break;
                case 44:
                    int iM1273a = AbstractC0050i.m1273a((List) unsafe.getObject(abstractC0046e2, j));
                    if (iM1273a > 0) {
                        iM36336C3 = u3a.m36336C(iM1273a, mr4.m30086f(i5), iM1273a, iM36336C3);
                    }
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls19 = AbstractC0050i.f3344a;
                    int size14 = list17.size() * 4;
                    if (size14 > 0) {
                        iM36336C3 = u3a.m36336C(size14, mr4.m30086f(i5), size14, iM36336C3);
                    }
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(abstractC0046e2, j);
                    Class cls20 = AbstractC0050i.f3344a;
                    int size15 = list18.size() * 8;
                    if (size15 > 0) {
                        iM36336C3 = u3a.m36336C(size15, mr4.m30086f(i5), size15, iM36336C3);
                    }
                    break;
                case 47:
                    int iM1278f = AbstractC0050i.m1278f((List) unsafe.getObject(abstractC0046e2, j));
                    if (iM1278f > 0) {
                        iM36336C3 = u3a.m36336C(iM1278f, mr4.m30086f(i5), iM1278f, iM36336C3);
                    }
                    break;
                case 48:
                    int iM1279g = AbstractC0050i.m1279g((List) unsafe.getObject(abstractC0046e2, j));
                    if (iM1279g > 0) {
                        iM36336C3 = u3a.m36336C(iM1279g, mr4.m30086f(i5), iM1279g, iM36336C3);
                    }
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(abstractC0046e2, j);
                    vnm vnmVarM1263m4 = c0048g.m1263m(i4);
                    Class cls21 = AbstractC0050i.f3344a;
                    int size16 = list19.size();
                    if (size16 == 0) {
                        iMo1151a2 = 0;
                    } else {
                        iMo1151a2 = 0;
                        for (int i16 = 0; i16 < size16; i16++) {
                            iMo1151a2 += ((AbstractC0042a) list19.get(i16)).mo1151a(vnmVarM1263m4) + (mr4.m30086f(i5) * 2);
                        }
                    }
                    iM36336C3 += iMo1151a2;
                    break;
                case 50:
                    lte lteVar = (lte) unsafe.getObject(abstractC0046e2, j);
                    ite iteVar = (ite) c0048g.f3333b[(i4 / 3) * 2];
                    if (lteVar.isEmpty()) {
                        iM30086f8 = 0;
                    } else {
                        iM30086f8 = 0;
                        for (Map.Entry entry : lteVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            int iM30086f18 = mr4.m30086f(i5);
                            int iM25744a = ite.m25744a(iteVar.f43158a, key, value);
                            iM30086f8 = u3a.m36336C(iM25744a, iM25744a, iM30086f18, iM30086f8);
                        }
                    }
                    iM36336C3 += iM30086f8;
                    break;
                case 51:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        iM30086f = mr4.m30086f(i5);
                        iM1275c = iM30086f + 8;
                        iM36336C3 += iM1275c;
                    }
                    break;
                case 52:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        iM30086f11 = mr4.m30086f(i5);
                        iM1275c = iM30086f11 + 4;
                        iM36336C3 += iM1275c;
                    }
                    break;
                case 53:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        long jM1243y = m1243y(j, abstractC0046e2);
                        iM30086f12 = mr4.m30086f(i5);
                        iM30088h3 = mr4.m30088h(jM1243y);
                        iM36336C3 += iM30088h3 + iM30086f12;
                    }
                    break;
                case 54:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        long jM1243y2 = m1243y(j, abstractC0046e2);
                        iM30086f12 = mr4.m30086f(i5);
                        iM30088h3 = mr4.m30088h(jM1243y2);
                        iM36336C3 += iM30088h3 + iM30086f12;
                    }
                    break;
                case 55:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        int iM1242x = m1242x(j, abstractC0046e2);
                        iM30086f13 = mr4.m30086f(i5);
                        iM30088h4 = mr4.m30088h(iM1242x);
                        iM1275c = iM30088h4 + iM30086f13;
                        iM36336C3 += iM1275c;
                    }
                    break;
                case 56:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        iM30086f = mr4.m30086f(i5);
                        iM1275c = iM30086f + 8;
                        iM36336C3 += iM1275c;
                    }
                    break;
                case 57:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        iM30086f11 = mr4.m30086f(i5);
                        iM1275c = iM30086f11 + 4;
                        iM36336C3 += iM1275c;
                    }
                    break;
                case 58:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        iM1275c = mr4.m30086f(i5) + 1;
                        iM36336C3 += iM1275c;
                    }
                    break;
                case 59:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        Object object3 = unsafe.getObject(abstractC0046e2, j);
                        if (object3 instanceof vk3) {
                            int iM30086f19 = mr4.m30086f(i5);
                            int size17 = ((vk3) object3).size();
                            iM36336C2 = u3a.m36336C(size17, size17, iM30086f19, iM36336C3);
                        } else {
                            int iM30086f20 = mr4.m30086f(i5);
                            int iMo31429f4 = xht.f97869a.mo31429f((String) object3);
                            iM36336C2 = u3a.m36336C(iMo31429f4, iMo31429f4, iM30086f20, iM36336C3);
                        }
                        iM36336C3 = iM36336C2;
                    }
                    break;
                case 60:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        Object object4 = unsafe.getObject(abstractC0046e2, j);
                        vnm vnmVarM1263m5 = c0048g.m1263m(i4);
                        Class cls22 = AbstractC0050i.f3344a;
                        int iM30086f21 = mr4.m30086f(i5);
                        int iMo1151a5 = ((AbstractC0042a) object4).mo1151a(vnmVarM1263m5);
                        iM36336C3 = u3a.m36336C(iMo1151a5, iMo1151a5, iM30086f21, iM36336C3);
                    }
                    break;
                case 61:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        vk3 vk3Var2 = (vk3) unsafe.getObject(abstractC0046e2, j);
                        int iM30086f22 = mr4.m30086f(i5);
                        int size18 = vk3Var2.size();
                        iM36336C3 = u3a.m36336C(size18, size18, iM30086f22, iM36336C3);
                    }
                    break;
                case 62:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        int iM1242x2 = m1242x(j, abstractC0046e2);
                        iM30086f13 = mr4.m30086f(i5);
                        iM30088h4 = mr4.m30087g(iM1242x2);
                        iM1275c = iM30088h4 + iM30086f13;
                        iM36336C3 += iM1275c;
                    }
                    break;
                case 63:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        int iM1242x3 = m1242x(j, abstractC0046e2);
                        iM30086f13 = mr4.m30086f(i5);
                        iM30088h4 = mr4.m30088h(iM1242x3);
                        iM1275c = iM30088h4 + iM30086f13;
                        iM36336C3 += iM1275c;
                    }
                    break;
                case 64:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        iM30086f11 = mr4.m30086f(i5);
                        iM1275c = iM30086f11 + 4;
                        iM36336C3 += iM1275c;
                    }
                    break;
                case 65:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        iM30086f = mr4.m30086f(i5);
                        iM1275c = iM30086f + 8;
                        iM36336C3 += iM1275c;
                    }
                    break;
                case 66:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        int iM1242x4 = m1242x(j, abstractC0046e2);
                        iM30086f13 = mr4.m30086f(i5);
                        iM30088h4 = mr4.m30087g((iM1242x4 >> 31) ^ (iM1242x4 << 1));
                        iM1275c = iM30088h4 + iM30086f13;
                        iM36336C3 += iM1275c;
                    }
                    break;
                case 67:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        long jM1243y3 = m1243y(j, abstractC0046e2);
                        iM30086f12 = mr4.m30086f(i5);
                        iM30088h3 = mr4.m30088h((jM1243y3 << 1) ^ (jM1243y3 >> 63));
                        iM36336C3 += iM30088h3 + iM30086f12;
                    }
                    break;
                case 68:
                    if (c0048g.m1266q(i5, i4, abstractC0046e2)) {
                        AbstractC0042a abstractC0042a2 = (AbstractC0042a) unsafe.getObject(abstractC0046e2, j);
                        vnm vnmVarM1263m6 = c0048g.m1263m(i4);
                        Class cls23 = AbstractC0050i.f3344a;
                        iM30086f7 = mr4.m30086f(i5) * 2;
                        iMo1151a = abstractC0042a2.mo1151a(vnmVarM1263m6);
                        iM1275c = iMo1151a + iM30086f7;
                        iM36336C3 += iM1275c;
                    }
                    break;
            }
        }
        ((C0053l) c0048g.f3341j).getClass();
        return abstractC0046e2.unknownFields.m1302b() + iM36336C3;
    }

    @Override // p000.vnm
    /* JADX INFO: renamed from: i */
    public final int mo1259i(AbstractC0046e abstractC0046e) {
        int i;
        int iM34631a;
        int length = this.f3332a.length;
        int iHashCode = 0;
        for (int i2 = 0; i2 < length; i2 += 3) {
            int iM1250I = m1250I(i2);
            int iM1239H = m1239H(iM1250I);
            if (iM1239H <= 50 || iM1239H >= 69) {
                long j = 1048575 & iM1250I;
                int iHashCode2 = 37;
                switch (iM1239H) {
                    case 0:
                        i = iHashCode * 53;
                        iM34631a = rlc.m34631a(Double.doubleToLongBits(c8t.f8590c.mo37866c(j, abstractC0046e)));
                        iHashCode = i + iM34631a;
                        break;
                    case 1:
                        i = iHashCode * 53;
                        iM34631a = Float.floatToIntBits(c8t.f8590c.mo37867d(j, abstractC0046e));
                        iHashCode = i + iM34631a;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        iM34631a = rlc.m34631a(c8t.m3720g(j, abstractC0046e));
                        iHashCode = i + iM34631a;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        iM34631a = rlc.m34631a(c8t.m3720g(j, abstractC0046e));
                        iHashCode = i + iM34631a;
                        break;
                    case 4:
                        i = iHashCode * 53;
                        iM34631a = c8t.m3719f(j, abstractC0046e);
                        iHashCode = i + iM34631a;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        iM34631a = rlc.m34631a(c8t.m3720g(j, abstractC0046e));
                        iHashCode = i + iM34631a;
                        break;
                    case 6:
                        i = iHashCode * 53;
                        iM34631a = c8t.m3719f(j, abstractC0046e);
                        iHashCode = i + iM34631a;
                        break;
                    case 7:
                        int i3 = iHashCode * 53;
                        boolean zMo37864a = c8t.f8590c.mo37864a(j, abstractC0046e);
                        byte[] bArr = rlc.f78263a;
                        iHashCode = i3 + (zMo37864a ? 1231 : 1237);
                        break;
                    case 8:
                        i = iHashCode * 53;
                        iM34631a = ((String) c8t.m3721h(j, abstractC0046e)).hashCode();
                        iHashCode = i + iM34631a;
                        break;
                    case 9:
                        Object objM3721h = c8t.m3721h(j, abstractC0046e);
                        if (objM3721h != null) {
                            iHashCode2 = objM3721h.hashCode();
                        }
                        iHashCode = (iHashCode * 53) + iHashCode2;
                        break;
                    case 10:
                        i = iHashCode * 53;
                        iM34631a = c8t.m3721h(j, abstractC0046e).hashCode();
                        iHashCode = i + iM34631a;
                        break;
                    case 11:
                        i = iHashCode * 53;
                        iM34631a = c8t.m3719f(j, abstractC0046e);
                        iHashCode = i + iM34631a;
                        break;
                    case 12:
                        i = iHashCode * 53;
                        iM34631a = c8t.m3719f(j, abstractC0046e);
                        iHashCode = i + iM34631a;
                        break;
                    case 13:
                        i = iHashCode * 53;
                        iM34631a = c8t.m3719f(j, abstractC0046e);
                        iHashCode = i + iM34631a;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        iM34631a = rlc.m34631a(c8t.m3720g(j, abstractC0046e));
                        iHashCode = i + iM34631a;
                        break;
                    case 15:
                        i = iHashCode * 53;
                        iM34631a = c8t.m3719f(j, abstractC0046e);
                        iHashCode = i + iM34631a;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        iM34631a = rlc.m34631a(c8t.m3720g(j, abstractC0046e));
                        iHashCode = i + iM34631a;
                        break;
                    case 17:
                        Object objM3721h2 = c8t.m3721h(j, abstractC0046e);
                        if (objM3721h2 != null) {
                            iHashCode2 = objM3721h2.hashCode();
                        }
                        iHashCode = (iHashCode * 53) + iHashCode2;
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
                        i = iHashCode * 53;
                        iM34631a = c8t.m3721h(j, abstractC0046e).hashCode();
                        iHashCode = i + iM34631a;
                        break;
                    case 50:
                        i = iHashCode * 53;
                        iM34631a = c8t.m3721h(j, abstractC0046e).hashCode();
                        iHashCode = i + iM34631a;
                        break;
                }
            }
        }
        int i4 = this.f3340i;
        while (true) {
            int[] iArr = this.f3338g;
            if (i4 >= iArr.length) {
                ((C0053l) this.f3341j).getClass();
                return abstractC0046e.unknownFields.hashCode() + (iHashCode * 53);
            }
            int i5 = iArr[i4];
            if (!m1266q(0, i5, abstractC0046e)) {
                iHashCode = c8t.m3721h(m1250I(i5) & 1048575, abstractC0046e).hashCode() + (iHashCode * 53);
            }
            i4++;
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m1260j(AbstractC0046e abstractC0046e, AbstractC0046e abstractC0046e2, int i) {
        return m1265o(i, abstractC0046e) == m1265o(i, abstractC0046e2);
    }

    /* JADX INFO: renamed from: k */
    public final void m1261k(int i, Object obj, Object obj2) {
        int i2 = this.f3332a[i];
        if (c8t.m3721h(m1250I(i) & 1048575, obj) == null) {
            return;
        }
        m1262l(i);
    }

    /* JADX INFO: renamed from: l */
    public final void m1262l(int i) {
        if (this.f3333b[u3a.m36337D(i, 3, 2, 1)] == null) {
            return;
        }
        guv.m21682y();
    }

    /* JADX INFO: renamed from: m */
    public final vnm m1263m(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.f3333b;
        vnm vnmVar = (vnm) objArr[i2];
        if (vnmVar != null) {
            return vnmVar;
        }
        vnm vnmVarM46072a = yjk.f118274c.m46072a((Class) objArr[i2 + 1]);
        objArr[i2] = vnmVarM46072a;
        return vnmVarM46072a;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m1264n(int i, int i2, int i3, int i4, Object obj) {
        if (i2 == 1048575) {
            return m1265o(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x00f0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x00f1 A[RETURN] */
    /* JADX INFO: renamed from: o */
    public final boolean m1265o(int i, Object obj) {
        int i2 = this.f3332a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & c8t.m3719f(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iM1250I = m1250I(i);
        long j2 = iM1250I & 1048575;
        switch (m1239H(iM1250I)) {
            case 0:
                if (Double.doubleToRawLongBits(c8t.f8590c.mo37866c(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(c8t.f8590c.mo37867d(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (c8t.m3720g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (c8t.m3720g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (c8t.m3719f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (c8t.m3720g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (c8t.m3719f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return c8t.f8590c.mo37864a(j2, obj);
            case 8:
                Object objM3721h = c8t.m3721h(j2, obj);
                if (objM3721h instanceof String) {
                    return !((String) objM3721h).isEmpty();
                }
                if (objM3721h instanceof vk3) {
                    return !vk3.f92034d.equals(objM3721h);
                }
                khv.m27183o();
                return false;
            case 9:
                if (c8t.m3721h(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                return !vk3.f92034d.equals(c8t.m3721h(j2, obj));
            case 11:
                if (c8t.m3719f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (c8t.m3719f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (c8t.m3719f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (c8t.m3720g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (c8t.m3719f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (c8t.m3720g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (c8t.m3721h(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                khv.m27183o();
                return false;
        }
    }

    /* JADX INFO: renamed from: q */
    public final boolean m1266q(int i, int i2, Object obj) {
        return c8t.m3719f((long) (this.f3332a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX INFO: renamed from: r */
    public final void m1267r(Object obj, int i, Object obj2, n09 n09Var, C0045d c0045d) throws InvalidProtocolBufferException.InvalidWireTypeException {
        long jM1250I = m1250I(i) & 1048575;
        Object objM3721h = c8t.m3721h(jM1250I, obj);
        if (objM3721h == null) {
            objM3721h = lte.f58736d.m29214b();
            c8t.m3726m(jM1250I, obj, objM3721h);
        } else if (!((lte) objM3721h).f58737c) {
            lte lteVarM29214b = lte.f58736d.m29214b();
            lte lteVar = (lte) objM3721h;
            if (!lteVar.isEmpty()) {
                lte lteVarM29214b2 = !lteVarM29214b.f58737c ? lteVarM29214b.m29214b() : lteVarM29214b;
                lteVarM29214b2.m29213a();
                if (!lteVar.isEmpty()) {
                    lteVarM29214b2.putAll(lteVar);
                }
            }
            c8t.m3726m(jM1250I, obj, lteVarM29214b);
            objM3721h = lteVarM29214b;
        }
        lte lteVar2 = (lte) objM3721h;
        hte hteVar = ((ite) obj2).f43158a;
        c0045d.m1222x(2);
        hr4 hr4Var = c0045d.f3325a;
        int iMo1163e = hr4Var.mo1163e(hr4Var.mo1180v());
        hteVar.getClass();
        s5k s5kVar = hteVar.f36234c;
        Object objM1208j = "";
        Object objM1208j2 = s5kVar;
        while (true) {
            try {
                int iM1200b = c0045d.m1200b();
                if (iM1200b == Integer.MAX_VALUE || hr4Var.mo1161c()) {
                    break;
                }
                if (iM1200b == 1) {
                    objM1208j = c0045d.m1208j(hteVar.f36232a, null, null);
                } else if (iM1200b != 2) {
                    try {
                        if (!c0045d.m1223y()) {
                            throw new InvalidProtocolBufferException("Unable to parse map entry.");
                        }
                    } catch (InvalidProtocolBufferException.InvalidWireTypeException e) {
                        if (!c0045d.m1223y()) {
                            throw new InvalidProtocolBufferException("Unable to parse map entry.", e);
                        }
                    }
                } else {
                    objM1208j2 = c0045d.m1208j(hteVar.f36233b, s5kVar.getClass(), n09Var);
                }
            } catch (Throwable th) {
                hr4Var.mo1162d(iMo1163e);
                throw th;
            }
        }
        lteVar2.put(objM1208j, objM1208j2);
        hr4Var.mo1162d(iMo1163e);
    }

    /* JADX INFO: renamed from: s */
    public final void m1268s(int i, Object obj, Object obj2) {
        if (m1265o(i, obj2)) {
            long jM1250I = m1250I(i) & 1048575;
            Unsafe unsafe = f3331l;
            Object object = unsafe.getObject(obj2, jM1250I);
            if (object == null) {
                yhl.m45994l("Source subfield ", this.f3332a[i], " is present but null: ", obj2);
                return;
            }
            vnm vnmVarM1263m = m1263m(i);
            if (!m1265o(i, obj)) {
                if (m1240p(object)) {
                    AbstractC0046e abstractC0046eMo1254d = vnmVarM1263m.mo1254d();
                    vnmVarM1263m.mo1252b(abstractC0046eMo1254d, object);
                    unsafe.putObject(obj, jM1250I, abstractC0046eMo1254d);
                } else {
                    unsafe.putObject(obj, jM1250I, object);
                }
                m1248F(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM1250I);
            if (!m1240p(object2)) {
                AbstractC0046e abstractC0046eMo1254d2 = vnmVarM1263m.mo1254d();
                vnmVarM1263m.mo1252b(abstractC0046eMo1254d2, object2);
                unsafe.putObject(obj, jM1250I, abstractC0046eMo1254d2);
                object2 = abstractC0046eMo1254d2;
            }
            vnmVarM1263m.mo1252b(object2, object);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m1269t(int i, Object obj, Object obj2) {
        int[] iArr = this.f3332a;
        int i2 = iArr[i];
        if (m1266q(i2, i, obj2)) {
            long jM1250I = m1250I(i) & 1048575;
            Unsafe unsafe = f3331l;
            Object object = unsafe.getObject(obj2, jM1250I);
            if (object == null) {
                yhl.m45994l("Source subfield ", iArr[i], " is present but null: ", obj2);
                return;
            }
            vnm vnmVarM1263m = m1263m(i);
            if (!m1266q(i2, i, obj)) {
                if (m1240p(object)) {
                    AbstractC0046e abstractC0046eMo1254d = vnmVarM1263m.mo1254d();
                    vnmVarM1263m.mo1252b(abstractC0046eMo1254d, object);
                    unsafe.putObject(obj, jM1250I, abstractC0046eMo1254d);
                } else {
                    unsafe.putObject(obj, jM1250I, object);
                }
                m1249G(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM1250I);
            if (!m1240p(object2)) {
                AbstractC0046e abstractC0046eMo1254d2 = vnmVarM1263m.mo1254d();
                vnmVarM1263m.mo1252b(abstractC0046eMo1254d2, object2);
                unsafe.putObject(obj, jM1250I, abstractC0046eMo1254d2);
                object2 = abstractC0046eMo1254d2;
            }
            vnmVarM1263m.mo1252b(object2, object);
        }
    }

    /* JADX INFO: renamed from: u */
    public final Object m1270u(int i, Object obj) {
        vnm vnmVarM1263m = m1263m(i);
        long jM1250I = m1250I(i) & 1048575;
        if (!m1265o(i, obj)) {
            return vnmVarM1263m.mo1254d();
        }
        Object object = f3331l.getObject(obj, jM1250I);
        if (m1240p(object)) {
            return object;
        }
        AbstractC0046e abstractC0046eMo1254d = vnmVarM1263m.mo1254d();
        if (object != null) {
            vnmVarM1263m.mo1252b(abstractC0046eMo1254d, object);
        }
        return abstractC0046eMo1254d;
    }

    /* JADX INFO: renamed from: v */
    public final Object m1271v(int i, int i2, Object obj) {
        vnm vnmVarM1263m = m1263m(i2);
        if (!m1266q(i, i2, obj)) {
            return vnmVarM1263m.mo1254d();
        }
        Object object = f3331l.getObject(obj, m1250I(i2) & 1048575);
        if (m1240p(object)) {
            return object;
        }
        AbstractC0046e abstractC0046eMo1254d = vnmVarM1263m.mo1254d();
        if (object != null) {
            vnmVarM1263m.mo1252b(abstractC0046eMo1254d, object);
        }
        return abstractC0046eMo1254d;
    }

    /* JADX INFO: renamed from: z */
    public final int m1272z(int i) {
        if (i < this.f3334c || i > this.f3335d) {
            return -1;
        }
        int[] iArr = this.f3332a;
        int length = (iArr.length / 3) - 1;
        int i2 = 0;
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
}

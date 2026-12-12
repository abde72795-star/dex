package androidx.glance.appwidget.protobuf;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.security.AccessController;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.KotlinVersion;
import kotlin.p037io.ConstantsKt;
import p000.AbstractC0167b2;
import p000.AbstractC8043d2;
import p000.a8t;
import p000.al3;
import p000.dm4;
import p000.gm7;
import p000.gr4;
import p000.guv;
import p000.gxd;
import p000.k23;
import p000.khc;
import p000.khv;
import p000.kid;
import p000.ks9;
import p000.kte;
import p000.lto;
import p000.m09;
import p000.nr4;
import p000.nte;
import p000.olc;
import p000.or4;
import p000.p09;
import p000.pa1;
import p000.pxh;
import p000.qa1;
import p000.qlc;
import p000.tnm;
import p000.u3a;
import p000.ude;
import p000.uh9;
import p000.v7t;
import p000.vht;
import p000.vjk;
import p000.vvk;
import p000.vyg;
import p000.yhl;
import p000.z7t;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: androidx.glance.appwidget.protobuf.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0092g implements tnm {

    /* JADX INFO: renamed from: n */
    public static final int[] f3579n = new int[0];

    /* JADX INFO: renamed from: o */
    public static final Unsafe f3580o;

    /* JADX INFO: renamed from: a */
    public int[] f3581a;

    /* JADX INFO: renamed from: b */
    public Object[] f3582b;

    /* JADX INFO: renamed from: c */
    public int f3583c;

    /* JADX INFO: renamed from: d */
    public int f3584d;

    /* JADX INFO: renamed from: e */
    public AbstractC0086a f3585e;

    /* JADX INFO: renamed from: f */
    public boolean f3586f;

    /* JADX INFO: renamed from: g */
    public int[] f3587g;

    /* JADX INFO: renamed from: h */
    public int f3588h;

    /* JADX INFO: renamed from: i */
    public int f3589i;

    /* JADX INFO: renamed from: j */
    public vyg f3590j;

    /* JADX INFO: renamed from: k */
    public gxd f3591k;

    /* JADX INFO: renamed from: l */
    public AbstractC0095j f3592l;

    /* JADX INFO: renamed from: m */
    public nte f3593m;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new v7t((byte) 0));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f3580o = unsafe;
    }

    /* JADX INFO: renamed from: A */
    public static long m1540A(int i) {
        return i & 1048575;
    }

    /* JADX INFO: renamed from: B */
    public static int m1541B(long j, Object obj) {
        return ((Integer) a8t.m363j(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: C */
    public static long m1542C(long j, Object obj) {
        return ((Long) a8t.m363j(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: I */
    public static Field m1543I(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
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
            throw new RuntimeException(sbM33544A.toString());
        }
    }

    /* JADX INFO: renamed from: O */
    public static int m1544O(int i) {
        return (i & 267386880) >>> 20;
    }

    /* JADX INFO: renamed from: l */
    public static void m1545l(Object obj) {
        if (m1546s(obj)) {
            return;
        }
        khv.m27192x(dm4.m18439l(obj, "Mutating immutable message: "));
    }

    /* JADX INFO: renamed from: s */
    public static boolean m1546s(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC0090e) {
            return ((AbstractC0090e) obj).m1532g();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:173:0x037a  */
    /* JADX WARN: Code duplicated, block: B:189:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:192:0x03d3  */
    /* JADX INFO: renamed from: z */
    public static C0092g m1547z(vvk vvkVar, vyg vygVar, gxd gxdVar, AbstractC0095j abstractC0095j, p09 p09Var, nte nteVar) {
        int i;
        int iCharAt;
        int iCharAt2;
        int iCharAt3;
        int iCharAt4;
        int iCharAt5;
        int i2;
        int[] iArr;
        int i3;
        char cCharAt;
        int i4;
        char cCharAt2;
        int i5;
        char cCharAt3;
        int i6;
        char cCharAt4;
        int i7;
        char cCharAt5;
        int i8;
        char cCharAt6;
        int i9;
        char cCharAt7;
        int i10;
        char cCharAt8;
        int i11;
        int i12;
        int i13;
        int i14;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i15;
        int i16;
        Field fieldM1543I;
        char cCharAt9;
        int i17;
        int i18;
        int i19;
        Field fieldM1543I2;
        Field fieldM1543I3;
        int i20;
        char cCharAt10;
        int i21;
        int i22;
        char cCharAt11;
        int i23;
        int i24;
        char cCharAt12;
        int i25;
        char cCharAt13;
        if (!(vvkVar instanceof vvk)) {
            guv.m21682y();
            return null;
        }
        AbstractC0086a abstractC0086a = vvkVar.f93097a;
        String str = vvkVar.f93098b;
        int length = str.length();
        int i26 = 0;
        if (str.charAt(0) >= 55296) {
            int i27 = 1;
            while (true) {
                i = i27 + 1;
                if (str.charAt(i27) < 55296) {
                    break;
                }
                i27 = i;
            }
        } else {
            i = 1;
        }
        int i28 = i + 1;
        int iCharAt6 = str.charAt(i);
        if (iCharAt6 >= 55296) {
            int i29 = iCharAt6 & 8191;
            int i30 = 13;
            while (true) {
                i25 = i28 + 1;
                cCharAt13 = str.charAt(i28);
                if (cCharAt13 < 55296) {
                    break;
                }
                i29 |= (cCharAt13 & 8191) << i30;
                i30 += 13;
                i28 = i25;
            }
            iCharAt6 = i29 | (cCharAt13 << i30);
            i28 = i25;
        }
        if (iCharAt6 == 0) {
            iArr = f3579n;
            iCharAt = 0;
            iCharAt2 = 0;
            iCharAt3 = 0;
            iCharAt4 = 0;
            i2 = 0;
            iCharAt5 = 0;
        } else {
            int i31 = i28 + 1;
            int iCharAt7 = str.charAt(i28);
            if (iCharAt7 >= 55296) {
                int i32 = iCharAt7 & 8191;
                int i33 = 13;
                while (true) {
                    i10 = i31 + 1;
                    cCharAt8 = str.charAt(i31);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i32 |= (cCharAt8 & 8191) << i33;
                    i33 += 13;
                    i31 = i10;
                }
                iCharAt7 = i32 | (cCharAt8 << i33);
                i31 = i10;
            }
            int i34 = i31 + 1;
            int iCharAt8 = str.charAt(i31);
            if (iCharAt8 >= 55296) {
                int i35 = iCharAt8 & 8191;
                int i36 = 13;
                while (true) {
                    i9 = i34 + 1;
                    cCharAt7 = str.charAt(i34);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i35 |= (cCharAt7 & 8191) << i36;
                    i36 += 13;
                    i34 = i9;
                }
                iCharAt8 = i35 | (cCharAt7 << i36);
                i34 = i9;
            }
            int i37 = i34 + 1;
            iCharAt = str.charAt(i34);
            if (iCharAt >= 55296) {
                int i38 = iCharAt & 8191;
                int i39 = 13;
                while (true) {
                    i8 = i37 + 1;
                    cCharAt6 = str.charAt(i37);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i38 |= (cCharAt6 & 8191) << i39;
                    i39 += 13;
                    i37 = i8;
                }
                iCharAt = i38 | (cCharAt6 << i39);
                i37 = i8;
            }
            int i40 = i37 + 1;
            iCharAt2 = str.charAt(i37);
            if (iCharAt2 >= 55296) {
                int i41 = iCharAt2 & 8191;
                int i42 = 13;
                while (true) {
                    i7 = i40 + 1;
                    cCharAt5 = str.charAt(i40);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt5 & 8191) << i42;
                    i42 += 13;
                    i40 = i7;
                }
                iCharAt2 = i41 | (cCharAt5 << i42);
                i40 = i7;
            }
            int i43 = i40 + 1;
            iCharAt3 = str.charAt(i40);
            if (iCharAt3 >= 55296) {
                int i44 = iCharAt3 & 8191;
                int i45 = 13;
                while (true) {
                    i6 = i43 + 1;
                    cCharAt4 = str.charAt(i43);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt4 & 8191) << i45;
                    i45 += 13;
                    i43 = i6;
                }
                iCharAt3 = i44 | (cCharAt4 << i45);
                i43 = i6;
            }
            int i46 = i43 + 1;
            iCharAt4 = str.charAt(i43);
            if (iCharAt4 >= 55296) {
                int i47 = iCharAt4 & 8191;
                int i48 = 13;
                while (true) {
                    i5 = i46 + 1;
                    cCharAt3 = str.charAt(i46);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt3 & 8191) << i48;
                    i48 += 13;
                    i46 = i5;
                }
                iCharAt4 = i47 | (cCharAt3 << i48);
                i46 = i5;
            }
            int i49 = i46 + 1;
            int iCharAt9 = str.charAt(i46);
            if (iCharAt9 >= 55296) {
                int i50 = iCharAt9 & 8191;
                int i51 = 13;
                while (true) {
                    i4 = i49 + 1;
                    cCharAt2 = str.charAt(i49);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt2 & 8191) << i51;
                    i51 += 13;
                    i49 = i4;
                }
                iCharAt9 = i50 | (cCharAt2 << i51);
                i49 = i4;
            }
            int i52 = i49 + 1;
            iCharAt5 = str.charAt(i49);
            if (iCharAt5 >= 55296) {
                int i53 = iCharAt5 & 8191;
                int i54 = i52;
                int i55 = 13;
                while (true) {
                    i3 = i54 + 1;
                    cCharAt = str.charAt(i54);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i53 |= (cCharAt & 8191) << i55;
                    i55 += 13;
                    i54 = i3;
                }
                iCharAt5 = i53 | (cCharAt << i55);
                i52 = i3;
            }
            int[] iArr2 = new int[iCharAt5 + iCharAt4 + iCharAt9];
            i2 = (iCharAt7 * 2) + iCharAt8;
            iArr = iArr2;
            i26 = iCharAt7;
            i28 = i52;
        }
        Object[] objArr = vvkVar.f93099c;
        Class<?> cls = abstractC0086a.getClass();
        int[] iArr3 = new int[iCharAt3 * 3];
        Object[] objArr2 = new Object[iCharAt3 * 2];
        int i56 = iCharAt4 + iCharAt5;
        int i57 = i56;
        int i58 = iCharAt5;
        int i59 = 0;
        int i60 = 0;
        while (i28 < length) {
            int i61 = i28 + 1;
            int iCharAt10 = str.charAt(i28);
            int i62 = length;
            if (iCharAt10 >= 55296) {
                int i63 = iCharAt10 & 8191;
                int i64 = i61;
                int i65 = 13;
                while (true) {
                    i24 = i64 + 1;
                    cCharAt12 = str.charAt(i64);
                    i11 = i26;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i63 |= (cCharAt12 & 8191) << i65;
                    i65 += 13;
                    i64 = i24;
                    i26 = i11;
                }
                iCharAt10 = i63 | (cCharAt12 << i65);
                i12 = i24;
            } else {
                i11 = i26;
                i12 = i61;
            }
            int i66 = i12 + 1;
            int iCharAt11 = str.charAt(i12);
            if (iCharAt11 >= 55296) {
                int i67 = iCharAt11 & 8191;
                int i68 = i66;
                int i69 = 13;
                while (true) {
                    i22 = i68 + 1;
                    cCharAt11 = str.charAt(i68);
                    i23 = i67;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i67 = i23 | ((cCharAt11 & 8191) << i69);
                    i69 += 13;
                    i68 = i22;
                }
                iCharAt11 = i23 | (cCharAt11 << i69);
                i13 = i22;
            } else {
                i13 = i66;
            }
            int i70 = iCharAt10;
            int i71 = iCharAt11 & KotlinVersion.MAX_COMPONENT_VALUE;
            Object[] objArr3 = objArr;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i60] = i59;
                i60++;
            }
            Unsafe unsafe = f3580o;
            int i72 = i2;
            if (i71 >= 51) {
                int i73 = i13 + 1;
                int iCharAt12 = str.charAt(i13);
                if (iCharAt12 >= 55296) {
                    int i74 = iCharAt12 & 8191;
                    int i75 = i73;
                    int i76 = 13;
                    while (true) {
                        i20 = i75 + 1;
                        cCharAt10 = str.charAt(i75);
                        i21 = i74;
                        if (cCharAt10 < 55296) {
                            break;
                        }
                        i74 = i21 | ((cCharAt10 & 8191) << i76);
                        i76 += 13;
                        i75 = i20;
                    }
                    iCharAt12 = i21 | (cCharAt10 << i76);
                    i18 = i20;
                } else {
                    i18 = i73;
                }
                int i77 = iCharAt12;
                int i78 = i71 - 51;
                int i79 = i18;
                if (i78 == 9 || i78 == 17) {
                    i19 = i72 + 1;
                    objArr2[u3a.m36337D(i59, 3, 2, 1)] = objArr3[i72];
                } else if (i78 != 12 || (!lto.m29216a(vvkVar.m37658a(), 1) && (iCharAt11 & 2048) == 0)) {
                    i19 = i72;
                } else {
                    objArr2[u3a.m36337D(i59, 3, 2, 1)] = objArr3[i72];
                    i19 = i72 + 1;
                }
                int i80 = i77 * 2;
                Object obj = objArr3[i80];
                if (obj instanceof Field) {
                    fieldM1543I2 = (Field) obj;
                } else {
                    fieldM1543I2 = m1543I(cls, (String) obj);
                    objArr3[i80] = fieldM1543I2;
                }
                int i81 = i19;
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM1543I2);
                int i82 = i80 + 1;
                Object obj2 = objArr3[i82];
                if (obj2 instanceof Field) {
                    fieldM1543I3 = (Field) obj2;
                } else {
                    fieldM1543I3 = m1543I(cls, (String) obj2);
                    objArr3[i82] = fieldM1543I3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM1543I3);
                iArr = iArr;
                i2 = i81;
                iObjectFieldOffset = iObjectFieldOffset3;
                i15 = i79;
                i16 = 0;
                iCharAt5 = iCharAt5;
            } else {
                i56 = i56;
                int i83 = i72 + 1;
                Field fieldM1543I4 = m1543I(cls, (String) objArr3[i72]);
                if (i71 == 9 || i71 == 17) {
                    iCharAt5 = iCharAt5;
                    objArr2[u3a.m36337D(i59, 3, 2, 1)] = fieldM1543I4.getType();
                } else {
                    if (i71 == 27 || i71 == 49) {
                        iCharAt5 = iCharAt5;
                        i17 = i72 + 2;
                        objArr2[u3a.m36337D(i59, 3, 2, 1)] = objArr3[i83];
                    } else if (i71 == 12 || i71 == 30 || i71 == 44) {
                        iCharAt5 = iCharAt5;
                        if (vvkVar.m37658a() == 1 || (iCharAt11 & 2048) != 0) {
                            i17 = i72 + 2;
                            objArr2[u3a.m36337D(i59, 3, 2, 1)] = objArr3[i83];
                        }
                    } else {
                        if (i71 == 50) {
                            int i84 = i58 + 1;
                            iArr[i58] = i59;
                            int i85 = (i59 / 3) * 2;
                            int i86 = i72 + 2;
                            objArr2[i85] = objArr3[i83];
                            i58 = i84;
                            if ((iCharAt11 & 2048) != 0) {
                                objArr2[i85 + 1] = objArr3[i86];
                                i14 = i72 + 3;
                            } else {
                                i14 = i86;
                            }
                        } else {
                            iCharAt5 = iCharAt5;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM1543I4);
                        if ((iCharAt11 & 4096) != 0 || i71 > 17) {
                            iObjectFieldOffset2 = 1048575;
                            i15 = i13;
                            i16 = 0;
                        } else {
                            int i87 = i13 + 1;
                            int iCharAt13 = str.charAt(i13);
                            if (iCharAt13 >= 55296) {
                                int i88 = iCharAt13 & 8191;
                                int i89 = 13;
                                while (true) {
                                    i15 = i87 + 1;
                                    cCharAt9 = str.charAt(i87);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i88 |= (cCharAt9 & 8191) << i89;
                                    i89 += 13;
                                    i87 = i15;
                                }
                                iCharAt13 = i88 | (cCharAt9 << i89);
                            } else {
                                i15 = i87;
                            }
                            int i90 = (iCharAt13 / 32) + (i11 * 2);
                            Object obj3 = objArr3[i90];
                            if (obj3 instanceof Field) {
                                fieldM1543I = (Field) obj3;
                            } else {
                                fieldM1543I = m1543I(cls, (String) obj3);
                                objArr3[i90] = fieldM1543I;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM1543I);
                            i16 = iCharAt13 % 32;
                        }
                        if (i71 >= 18 && i71 <= 49) {
                            iArr[i57] = iObjectFieldOffset;
                            i57++;
                        }
                        i2 = i14;
                    }
                    i14 = i17;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM1543I4);
                    if ((iCharAt11 & 4096) != 0) {
                        iObjectFieldOffset2 = 1048575;
                        i15 = i13;
                        i16 = 0;
                    } else {
                        iObjectFieldOffset2 = 1048575;
                        i15 = i13;
                        i16 = 0;
                    }
                    if (i71 >= 18) {
                        iArr[i57] = iObjectFieldOffset;
                        i57++;
                    }
                    i2 = i14;
                }
                i14 = i83;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM1543I4);
                if ((iCharAt11 & 4096) != 0) {
                    iObjectFieldOffset2 = 1048575;
                    i15 = i13;
                    i16 = 0;
                } else {
                    iObjectFieldOffset2 = 1048575;
                    i15 = i13;
                    i16 = 0;
                }
                if (i71 >= 18) {
                    iArr[i57] = iObjectFieldOffset;
                    i57++;
                }
                i2 = i14;
            }
            int i91 = i59 + 1;
            iArr3[i59] = i70;
            int i92 = i59 + 2;
            int i93 = i59;
            iArr3[i91] = ((iCharAt11 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 2048) != 0 ? Integer.MIN_VALUE : 0) | (i71 << 20) | iObjectFieldOffset;
            i59 = i93 + 3;
            iArr3[i92] = (i16 << 20) | iObjectFieldOffset2;
            iArr = iArr;
            length = i62;
            objArr = objArr3;
            i26 = i11;
            iCharAt5 = iCharAt5;
            i28 = i15;
            i56 = i56;
        }
        C0092g c0092g = new C0092g();
        c0092g.f3581a = iArr3;
        c0092g.f3582b = objArr2;
        c0092g.f3583c = iCharAt;
        c0092g.f3584d = iCharAt2;
        c0092g.f3586f = abstractC0086a instanceof AbstractC0090e;
        c0092g.f3587g = iArr;
        c0092g.f3588h = iCharAt5;
        c0092g.f3589i = i56;
        c0092g.f3590j = vygVar;
        c0092g.f3591k = gxdVar;
        c0092g.f3592l = abstractC0095j;
        c0092g.f3585e = abstractC0086a;
        c0092g.f3593m = nteVar;
        return c0092g;
    }

    /* JADX WARN: Code duplicated, block: B:418:0x0a12 A[PHI: r2 r4 r7 r12 r13 r16 r23 r27 r29
      0x0a12: PHI (r2v124 byte[]) = 
      (r2v68 byte[])
      (r2v69 byte[])
      (r2v70 byte[])
      (r2v77 byte[])
      (r2v84 byte[])
      (r2v108 byte[])
      (r36v0 byte[] A[IMMUTABLE_TYPE, METHOD_ARGUMENT])
     binds: [B:411:0x09e8, B:394:0x0987, B:377:0x092d, B:292:0x0788, B:235:0x067e, B:176:0x055a, B:145:0x0464] A[DONT_GENERATE, DONT_INLINE]
      0x0a12: PHI (r4v140 int) = (r4v93 int), (r4v94 int), (r4v95 int), (r4v102 int), (r4v110 int), (r4v125 int), (r4v141 int) binds: [B:411:0x09e8, B:394:0x0987, B:377:0x092d, B:292:0x0788, B:235:0x067e, B:176:0x055a, B:145:0x0464] A[DONT_GENERATE, DONT_INLINE]
      0x0a12: PHI (r7v173 pa1) = (r7v90 pa1), (r7v91 pa1), (r7v92 pa1), (r7v122 pa1), (r7v144 pa1), (r7v158 pa1), (r7v174 pa1) binds: [B:411:0x09e8, B:394:0x0987, B:377:0x092d, B:292:0x0788, B:235:0x067e, B:176:0x055a, B:145:0x0464] A[DONT_GENERATE, DONT_INLINE]
      0x0a12: PHI (r12v67 int) = (r12v16 int), (r12v17 int), (r12v18 int), (r12v34 int), (r12v48 int), (r12v55 int), (r12v68 int) binds: [B:411:0x09e8, B:394:0x0987, B:377:0x092d, B:292:0x0788, B:235:0x067e, B:176:0x055a, B:145:0x0464] A[DONT_GENERATE, DONT_INLINE]
      0x0a12: PHI (r13v59 int) = (r13v30 int), (r13v31 int), (r13v32 int), (r13v34 int), (r13v46 int), (r13v48 int), (r13v60 int) binds: [B:411:0x09e8, B:394:0x0987, B:377:0x092d, B:292:0x0788, B:235:0x067e, B:176:0x055a, B:145:0x0464] A[DONT_GENERATE, DONT_INLINE]
      0x0a12: PHI (r16v52 int) = (r16v25 int), (r16v26 int), (r16v27 int), (r16v32 int), (r16v37 int), (r16v42 int), (r16v53 int) binds: [B:411:0x09e8, B:394:0x0987, B:377:0x092d, B:292:0x0788, B:235:0x067e, B:176:0x055a, B:145:0x0464] A[DONT_GENERATE, DONT_INLINE]
      0x0a12: PHI (r23v38 int) = (r23v14 int), (r23v15 int), (r23v16 int), (r23v21 int), (r23v26 int), (r23v31 int), (r9v2 int) binds: [B:411:0x09e8, B:394:0x0987, B:377:0x092d, B:292:0x0788, B:235:0x067e, B:176:0x055a, B:145:0x0464] A[DONT_GENERATE, DONT_INLINE]
      0x0a12: PHI (r27v35 int[]) = (r27v8 int[]), (r27v9 int[]), (r27v10 int[]), (r27v15 int[]), (r27v20 int[]), (r27v25 int[]), (r12v2 int[]) binds: [B:411:0x09e8, B:394:0x0987, B:377:0x092d, B:292:0x0788, B:235:0x067e, B:176:0x055a, B:145:0x0464] A[DONT_GENERATE, DONT_INLINE]
      0x0a12: PHI (r29v25 sun.misc.Unsafe) = 
      (r29v9 sun.misc.Unsafe)
      (r29v10 sun.misc.Unsafe)
      (r29v11 sun.misc.Unsafe)
      (r29v14 sun.misc.Unsafe)
      (r29v17 sun.misc.Unsafe)
      (r29v19 sun.misc.Unsafe)
      (r4v57 sun.misc.Unsafe)
     binds: [B:411:0x09e8, B:394:0x0987, B:377:0x092d, B:292:0x0788, B:235:0x067e, B:176:0x055a, B:145:0x0464] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:503:0x0c58 A[PHI: r4 r7 r8 r16
      0x0c58: PHI (r4v89 pa1) = 
      (r4v64 pa1)
      (r4v65 pa1)
      (r4v66 pa1)
      (r4v67 pa1)
      (r4v68 pa1)
      (r4v70 pa1)
      (r4v72 pa1)
      (r4v73 pa1)
      (r4v84 pa1)
      (r4v90 pa1)
     binds: [B:501:0x0c40, B:498:0x0c21, B:495:0x0c06, B:492:0x0bec, B:489:0x0bd2, B:485:0x0bb5, B:477:0x0b8f, B:463:0x0b55, B:444:0x0ab6, B:438:0x0a8f] A[DONT_GENERATE, DONT_INLINE]
      0x0c58: PHI (r7v86 byte[]) = 
      (r7v64 byte[])
      (r7v65 byte[])
      (r7v66 byte[])
      (r7v67 byte[])
      (r7v68 byte[])
      (r7v70 byte[])
      (r7v72 byte[])
      (r7v73 byte[])
      (r7v82 byte[])
      (r7v87 byte[])
     binds: [B:501:0x0c40, B:498:0x0c21, B:495:0x0c06, B:492:0x0bec, B:489:0x0bd2, B:485:0x0bb5, B:477:0x0b8f, B:463:0x0b55, B:444:0x0ab6, B:438:0x0a8f] A[DONT_GENERATE, DONT_INLINE]
      0x0c58: PHI (r8v55 int) = 
      (r8v35 int)
      (r8v36 int)
      (r8v37 int)
      (r8v38 int)
      (r8v39 int)
      (r8v41 int)
      (r8v43 int)
      (r8v44 int)
      (r8v53 int)
      (r8v56 int)
     binds: [B:501:0x0c40, B:498:0x0c21, B:495:0x0c06, B:492:0x0bec, B:489:0x0bd2, B:485:0x0bb5, B:477:0x0b8f, B:463:0x0b55, B:444:0x0ab6, B:438:0x0a8f] A[DONT_GENERATE, DONT_INLINE]
      0x0c58: PHI (r16v22 int) = 
      (r16v9 int)
      (r16v10 int)
      (r16v11 int)
      (r16v12 int)
      (r16v13 int)
      (r16v15 int)
      (r16v17 int)
      (r16v18 int)
      (r16v20 int)
      (r16v23 int)
     binds: [B:501:0x0c40, B:498:0x0c21, B:495:0x0c06, B:492:0x0bec, B:489:0x0bd2, B:485:0x0bb5, B:477:0x0b8f, B:463:0x0b55, B:444:0x0ab6, B:438:0x0a8f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:579:0x0a15 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:580:0x0c5b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:611:0x0a2b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:613:0x0c67 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: D */
    public final int m1548D(Object obj, byte[] bArr, int i, int i2, int i3, pa1 pa1Var) throws InvalidProtocolBufferException {
        Unsafe unsafe;
        int i4;
        int i5;
        int i6;
        int iM1555L;
        pa1 pa1Var2;
        int i7;
        byte[] bArr2;
        int i8;
        int i9;
        int i10;
        byte[] bArr3;
        Object obj2;
        Unsafe unsafe2;
        int i11;
        int i12;
        pa1 pa1Var3;
        Unsafe unsafe3;
        pa1 pa1Var4;
        int iM33834g;
        int i13;
        Object obj3;
        int i14;
        byte[] bArr4;
        pa1 pa1Var5;
        Unsafe unsafe4;
        int iM33828a;
        Unsafe unsafe5;
        int iM33836i;
        int i15;
        int i16;
        pa1 pa1Var6;
        int i17;
        int i18;
        int iM33836i2;
        int iM33838k;
        int iM33834g2;
        int i19;
        int i20;
        int i21;
        pa1 pa1Var7;
        byte[] bArr5;
        pa1 pa1Var8;
        int i22;
        int i23;
        Unsafe unsafe6;
        int i24;
        int iM33834g3;
        byte[] bArr6;
        pa1 pa1Var9;
        int i25;
        int i26;
        int iM33834g4;
        int i27;
        int i28;
        int iM33834g5;
        C0092g c0092g = this;
        Object obj4 = obj;
        byte[] bArr7 = bArr;
        i2 = i2;
        pa1 pa1Var10 = pa1Var;
        int i29 = c0092g.f3584d;
        int[] iArr = c0092g.f3581a;
        m1545l(obj4);
        int iM33836i3 = i;
        int i30 = -1;
        int i31 = 0;
        int i32 = 1048575;
        int i33 = 0;
        int i34 = 0;
        while (true) {
            int i35 = 1048575;
            while (true) {
                Unsafe unsafe7 = f3580o;
                if (iM33836i3 < i2) {
                    int iM33833f = iM33836i3 + 1;
                    int i36 = bArr7[iM33836i3];
                    if (i36 < 0) {
                        iM33833f = qa1.m33833f(i36, bArr7, iM33833f, pa1Var10);
                        i36 = pa1Var10.f71729a;
                    }
                    i34 = i36;
                    int i37 = (i34 == true ? 1 : 0) >>> 3;
                    boolean z = (i34 == true ? 1 : 0) & 7;
                    int i38 = c0092g.f3583c;
                    if (i37 > i30) {
                        iM1555L = (i37 < i38 || i37 > i29) ? -1 : c0092g.m1555L(i37, i31 / 3);
                        i6 = 0;
                    } else if (i37 < i38 || i37 > i29) {
                        i6 = 0;
                        iM1555L = -1;
                    } else {
                        i6 = 0;
                        iM1555L = c0092g.m1555L(i37, 0);
                    }
                    if (iM1555L == -1) {
                        int i39 = i6;
                        pa1Var2 = pa1Var10;
                        i7 = i32;
                        i33 = i33;
                        i29 = i29;
                        iArr = iArr;
                        unsafe = unsafe7;
                        i4 = i34 == true ? 1 : 0;
                        bArr2 = bArr;
                        i8 = i37;
                        obj4 = obj4;
                        i9 = iM33833f;
                        i10 = i39;
                    } else {
                        int i40 = iArr[iM1555L + 1];
                        int iM1544O = m1544O(i40);
                        long j = i40 & i35;
                        String str = "";
                        if (iM1544O <= 17) {
                            int i41 = iArr[iM1555L + 2];
                            int i42 = 1 << (i41 >>> 20);
                            int i43 = i41 & i35;
                            if (i43 != i32) {
                                int i44 = i35;
                                if (i32 != i44) {
                                    unsafe7.putInt(obj4, i32, i33);
                                    i44 = 1048575;
                                }
                                i33 = i43 == i44 ? 0 : unsafe7.getInt(obj4, i43);
                                i32 = i43;
                            } else {
                                i32 = i32;
                            }
                            int i45 = i33;
                            switch (iM1544O) {
                                case 0:
                                    int i46 = iM33833f;
                                    i10 = iM1555L;
                                    unsafe3 = unsafe7;
                                    i11 = i37;
                                    i29 = i29;
                                    i12 = i46;
                                    bArr3 = bArr;
                                    pa1Var4 = pa1Var;
                                    if (z == 1) {
                                        a8t.f1620c.mo37870g(obj4, j, Double.longBitsToDouble(qa1.m33830c(i12, bArr3)));
                                        iM33836i3 = i12 + 8;
                                        byte[] bArr8 = bArr3;
                                        i33 = i45 | i42;
                                        bArr7 = bArr8;
                                        i2 = i2;
                                        pa1Var10 = pa1Var4;
                                        i30 = i11;
                                        i31 = i10;
                                        i29 = i29;
                                        i32 = i32;
                                    }
                                    byte[] bArr9 = bArr3;
                                    unsafe = unsafe3;
                                    pa1Var2 = pa1Var4;
                                    bArr2 = bArr9;
                                    i9 = i12;
                                    iArr = iArr;
                                    i8 = i11;
                                    i4 = i34 == true ? 1 : 0;
                                    i7 = i32;
                                    i33 = i45;
                                    obj4 = obj4;
                                    break;
                                case 1:
                                    int i47 = iM33833f;
                                    i10 = iM1555L;
                                    unsafe3 = unsafe7;
                                    i11 = i37;
                                    i29 = i29;
                                    i12 = i47;
                                    bArr3 = bArr;
                                    pa1Var4 = pa1Var;
                                    if (z == 5) {
                                        a8t.f1620c.mo37871h(Float.intBitsToFloat(qa1.m33829b(i12, bArr3)), j, obj4);
                                        iM33836i3 = i12 + 4;
                                        byte[] bArr10 = bArr3;
                                        i33 = i45 | i42;
                                        bArr7 = bArr10;
                                        i2 = i2;
                                        pa1Var10 = pa1Var4;
                                        i30 = i11;
                                        i31 = i10;
                                        i29 = i29;
                                        i32 = i32;
                                    }
                                    byte[] bArr11 = bArr3;
                                    unsafe = unsafe3;
                                    pa1Var2 = pa1Var4;
                                    bArr2 = bArr11;
                                    i9 = i12;
                                    iArr = iArr;
                                    i8 = i11;
                                    i4 = i34 == true ? 1 : 0;
                                    i7 = i32;
                                    i33 = i45;
                                    obj4 = obj4;
                                    break;
                                case 2:
                                case 3:
                                    bArr3 = bArr;
                                    pa1Var4 = pa1Var;
                                    unsafe5 = unsafe7;
                                    i11 = i37;
                                    i29 = i29;
                                    i12 = iM33833f;
                                    i10 = iM1555L;
                                    if (z == 0) {
                                        iM33836i = qa1.m33836i(bArr3, i12, pa1Var4);
                                        unsafe5.putLong(obj4, j, pa1Var4.f71730b);
                                        pa1Var10 = pa1Var4;
                                        bArr7 = bArr3;
                                        i30 = i11;
                                        i31 = i10;
                                        i29 = i29;
                                        i35 = 1048575;
                                        i33 = i45 | i42;
                                        iM33836i3 = iM33836i;
                                        i32 = i32;
                                    } else {
                                        unsafe3 = unsafe5;
                                        byte[] bArr12 = bArr3;
                                        unsafe = unsafe3;
                                        pa1Var2 = pa1Var4;
                                        bArr2 = bArr12;
                                        i9 = i12;
                                        iArr = iArr;
                                        i8 = i11;
                                        i4 = i34 == true ? 1 : 0;
                                        i7 = i32;
                                        i33 = i45;
                                        obj4 = obj4;
                                    }
                                    break;
                                case 4:
                                case 11:
                                    bArr3 = bArr;
                                    pa1Var4 = pa1Var;
                                    unsafe5 = unsafe7;
                                    i11 = i37;
                                    i29 = i29;
                                    i12 = iM33833f;
                                    i10 = iM1555L;
                                    if (z != 0) {
                                        unsafe3 = unsafe5;
                                        byte[] bArr13 = bArr3;
                                        unsafe = unsafe3;
                                        pa1Var2 = pa1Var4;
                                        bArr2 = bArr13;
                                        i9 = i12;
                                        iArr = iArr;
                                        i8 = i11;
                                        i4 = i34 == true ? 1 : 0;
                                        i7 = i32;
                                        i33 = i45;
                                        obj4 = obj4;
                                    } else {
                                        int iM33834g6 = qa1.m33834g(bArr3, i12, pa1Var4);
                                        unsafe5.putInt(obj4, j, pa1Var4.f71729a);
                                        pa1Var10 = pa1Var4;
                                        bArr7 = bArr3;
                                        i30 = i11;
                                        i31 = i10;
                                        i29 = i29;
                                        i32 = i32;
                                        i35 = 1048575;
                                        i33 = i45 | i42;
                                        iM33836i3 = iM33834g6;
                                        i2 = i2;
                                    }
                                    break;
                                case 5:
                                case 14:
                                    bArr3 = bArr;
                                    Object obj5 = obj4;
                                    i11 = i37;
                                    i29 = i29;
                                    i12 = iM33833f;
                                    i10 = iM1555L;
                                    if (z == 1) {
                                        obj4 = obj5;
                                        pa1Var4 = pa1Var;
                                        unsafe7.putLong(obj4, j, qa1.m33830c(i12, bArr3));
                                        iM33836i3 = i12 + 8;
                                        byte[] bArr14 = bArr3;
                                        i33 = i45 | i42;
                                        bArr7 = bArr14;
                                        i2 = i2;
                                        pa1Var10 = pa1Var4;
                                        i30 = i11;
                                        i31 = i10;
                                        i29 = i29;
                                        i32 = i32;
                                    } else {
                                        unsafe5 = unsafe7;
                                        obj4 = obj5;
                                        pa1Var4 = pa1Var;
                                        unsafe3 = unsafe5;
                                        byte[] bArr15 = bArr3;
                                        unsafe = unsafe3;
                                        pa1Var2 = pa1Var4;
                                        bArr2 = bArr15;
                                        i9 = i12;
                                        iArr = iArr;
                                        i8 = i11;
                                        i4 = i34 == true ? 1 : 0;
                                        i7 = i32;
                                        i33 = i45;
                                        obj4 = obj4;
                                    }
                                    break;
                                case 6:
                                case 13:
                                    bArr3 = bArr;
                                    obj2 = obj4;
                                    unsafe2 = unsafe7;
                                    i11 = i37;
                                    i29 = i29;
                                    i12 = iM33833f;
                                    i10 = iM1555L;
                                    pa1Var3 = pa1Var;
                                    if (z == 5) {
                                        unsafe2.putInt(obj2, j, qa1.m33829b(i12, bArr3));
                                        iM33836i3 = i12 + 4;
                                        i2 = i2;
                                        pa1Var10 = pa1Var3;
                                        bArr7 = bArr3;
                                        i30 = i11;
                                        i29 = i29;
                                        i35 = 1048575;
                                        i33 = i45 | i42;
                                        obj4 = obj2;
                                        i31 = i10;
                                    } else {
                                        pa1 pa1Var11 = pa1Var3;
                                        unsafe3 = unsafe2;
                                        obj4 = obj2;
                                        pa1Var4 = pa1Var11;
                                        byte[] bArr16 = bArr3;
                                        unsafe = unsafe3;
                                        pa1Var2 = pa1Var4;
                                        bArr2 = bArr16;
                                        i9 = i12;
                                        iArr = iArr;
                                        i8 = i11;
                                        i4 = i34 == true ? 1 : 0;
                                        i7 = i32;
                                        i33 = i45;
                                        obj4 = obj4;
                                    }
                                    break;
                                case 7:
                                    bArr3 = bArr;
                                    obj2 = obj4;
                                    unsafe2 = unsafe7;
                                    i11 = i37;
                                    i29 = i29;
                                    i12 = iM33833f;
                                    i10 = iM1555L;
                                    pa1Var3 = pa1Var;
                                    if (z == 0) {
                                        iM33836i3 = qa1.m33836i(bArr3, i12, pa1Var3);
                                        a8t.f1620c.mo37868e(j, obj2, pa1Var3.f71730b != 0);
                                        i2 = i2;
                                        pa1Var10 = pa1Var3;
                                        bArr7 = bArr3;
                                        i30 = i11;
                                        i29 = i29;
                                        i35 = 1048575;
                                        i33 = i45 | i42;
                                        obj4 = obj2;
                                        i31 = i10;
                                    } else {
                                        pa1 pa1Var12 = pa1Var3;
                                        unsafe3 = unsafe2;
                                        obj4 = obj2;
                                        pa1Var4 = pa1Var12;
                                        byte[] bArr17 = bArr3;
                                        unsafe = unsafe3;
                                        pa1Var2 = pa1Var4;
                                        bArr2 = bArr17;
                                        i9 = i12;
                                        iArr = iArr;
                                        i8 = i11;
                                        i4 = i34 == true ? 1 : 0;
                                        i7 = i32;
                                        i33 = i45;
                                        obj4 = obj4;
                                    }
                                    break;
                                case 8:
                                    bArr3 = bArr;
                                    obj2 = obj4;
                                    unsafe2 = unsafe7;
                                    i11 = i37;
                                    i29 = i29;
                                    i12 = iM33833f;
                                    i10 = iM1555L;
                                    pa1Var3 = pa1Var;
                                    if (z == 2) {
                                        if ((i40 & 536870912) != 0) {
                                            iM33834g = qa1.m33834g(bArr3, i12, pa1Var3);
                                            i13 = pa1Var3.f71729a;
                                            if (i13 < 0) {
                                                throw InvalidProtocolBufferException.m1456e();
                                            }
                                            if (i13 == 0) {
                                                pa1Var3.f71731c = "";
                                            } else {
                                                str = vht.f91848a.mo31426a(iM33834g, bArr3, i13);
                                                pa1Var3.f71731c = str;
                                                iM33834g += i13;
                                            }
                                        } else {
                                            iM33834g = qa1.m33834g(bArr3, i12, pa1Var3);
                                            i13 = pa1Var3.f71729a;
                                            if (i13 < 0) {
                                                throw InvalidProtocolBufferException.m1456e();
                                            }
                                            if (i13 == 0) {
                                                pa1Var3.f71731c = "";
                                            } else {
                                                str = new String(bArr3, iM33834g, i13, qlc.f75373a);
                                                pa1Var3.f71731c = str;
                                                iM33834g += i13;
                                            }
                                        }
                                        int i48 = iM33834g;
                                        String str2 = str;
                                        iM33836i3 = i48;
                                        unsafe2.putObject(obj2, j, str2);
                                        i2 = i2;
                                        pa1Var10 = pa1Var3;
                                        bArr7 = bArr3;
                                        i30 = i11;
                                        i29 = i29;
                                        i35 = 1048575;
                                        i33 = i45 | i42;
                                        obj4 = obj2;
                                        i31 = i10;
                                    } else {
                                        pa1 pa1Var13 = pa1Var3;
                                        unsafe3 = unsafe2;
                                        obj4 = obj2;
                                        pa1Var4 = pa1Var13;
                                        byte[] bArr18 = bArr3;
                                        unsafe = unsafe3;
                                        pa1Var2 = pa1Var4;
                                        bArr2 = bArr18;
                                        i9 = i12;
                                        iArr = iArr;
                                        i8 = i11;
                                        i4 = i34 == true ? 1 : 0;
                                        i7 = i32;
                                        i33 = i45;
                                        obj4 = obj4;
                                    }
                                    break;
                                case 9:
                                    int i49 = iM33833f;
                                    i10 = iM1555L;
                                    obj3 = obj4;
                                    i11 = i37;
                                    if (z == 2) {
                                        Object objM1580x = c0092g.m1580x(i10, obj3);
                                        obj2 = obj3;
                                        bArr7 = bArr;
                                        i2 = i2;
                                        pa1Var10 = pa1Var;
                                        int iM33838k2 = qa1.m33838k(objM1580x, c0092g.m1573p(i10), bArr7, i49, i2, pa1Var10);
                                        c0092g.m1556M(i10, obj2, objM1580x);
                                        i30 = i11;
                                        i35 = 1048575;
                                        i33 = i45 | i42;
                                        iM33836i3 = iM33838k2;
                                        obj4 = obj2;
                                        i31 = i10;
                                    } else {
                                        bArr3 = bArr;
                                        pa1Var4 = pa1Var;
                                        unsafe3 = unsafe7;
                                        i12 = i49;
                                        obj4 = obj3;
                                        byte[] bArr19 = bArr3;
                                        unsafe = unsafe3;
                                        pa1Var2 = pa1Var4;
                                        bArr2 = bArr19;
                                        i9 = i12;
                                        iArr = iArr;
                                        i8 = i11;
                                        i4 = i34 == true ? 1 : 0;
                                        i7 = i32;
                                        i33 = i45;
                                        obj4 = obj4;
                                    }
                                    break;
                                case 10:
                                    int i50 = iM33833f;
                                    i10 = iM1555L;
                                    i14 = i50;
                                    bArr4 = bArr;
                                    pa1Var5 = pa1Var;
                                    obj3 = obj4;
                                    unsafe4 = unsafe7;
                                    i11 = i37;
                                    if (z == 2) {
                                        iM33828a = qa1.m33828a(bArr4, i14, pa1Var5);
                                        unsafe4.putObject(obj3, j, pa1Var5.f71731c);
                                        pa1Var10 = pa1Var5;
                                        i30 = i11;
                                        i35 = 1048575;
                                        i33 = i45 | i42;
                                        obj4 = obj3;
                                        iM33836i3 = iM33828a;
                                        bArr7 = bArr4;
                                        i31 = i10;
                                    } else {
                                        pa1 pa1Var14 = pa1Var5;
                                        bArr3 = bArr4;
                                        pa1Var4 = pa1Var14;
                                        i12 = i14;
                                        unsafe3 = unsafe4;
                                        obj4 = obj3;
                                        byte[] bArr110 = bArr3;
                                        unsafe = unsafe3;
                                        pa1Var2 = pa1Var4;
                                        bArr2 = bArr110;
                                        i9 = i12;
                                        iArr = iArr;
                                        i8 = i11;
                                        i4 = i34 == true ? 1 : 0;
                                        i7 = i32;
                                        i33 = i45;
                                        obj4 = obj4;
                                    }
                                    break;
                                case 12:
                                    int i51 = iM33833f;
                                    i10 = iM1555L;
                                    i14 = i51;
                                    bArr4 = bArr;
                                    pa1Var5 = pa1Var;
                                    obj3 = obj4;
                                    unsafe4 = unsafe7;
                                    i11 = i37;
                                    if (z == 0) {
                                        iM33828a = qa1.m33834g(bArr4, i14, pa1Var5);
                                        int i52 = pa1Var5.f71729a;
                                        c0092g.m1571n(i10);
                                        unsafe4.putInt(obj3, j, i52);
                                        pa1Var10 = pa1Var5;
                                        i30 = i11;
                                        i35 = 1048575;
                                        i33 = i45 | i42;
                                        obj4 = obj3;
                                        iM33836i3 = iM33828a;
                                        bArr7 = bArr4;
                                        i31 = i10;
                                    } else {
                                        pa1 pa1Var15 = pa1Var5;
                                        bArr3 = bArr4;
                                        pa1Var4 = pa1Var15;
                                        i12 = i14;
                                        unsafe3 = unsafe4;
                                        obj4 = obj3;
                                        byte[] bArr111 = bArr3;
                                        unsafe = unsafe3;
                                        pa1Var2 = pa1Var4;
                                        bArr2 = bArr111;
                                        i9 = i12;
                                        iArr = iArr;
                                        i8 = i11;
                                        i4 = i34 == true ? 1 : 0;
                                        i7 = i32;
                                        i33 = i45;
                                        obj4 = obj4;
                                    }
                                    break;
                                case 15:
                                    int i53 = iM33833f;
                                    i10 = iM1555L;
                                    i14 = i53;
                                    bArr4 = bArr;
                                    pa1Var5 = pa1Var;
                                    obj3 = obj4;
                                    unsafe4 = unsafe7;
                                    i11 = i37;
                                    if (z == 0) {
                                        iM33828a = qa1.m33834g(bArr4, i14, pa1Var5);
                                        unsafe4.putInt(obj3, j, gr4.m21591b(pa1Var5.f71729a));
                                        pa1Var10 = pa1Var5;
                                        i30 = i11;
                                        i35 = 1048575;
                                        i33 = i45 | i42;
                                        obj4 = obj3;
                                        iM33836i3 = iM33828a;
                                        bArr7 = bArr4;
                                        i31 = i10;
                                    } else {
                                        pa1 pa1Var16 = pa1Var5;
                                        bArr3 = bArr4;
                                        pa1Var4 = pa1Var16;
                                        i12 = i14;
                                        unsafe3 = unsafe4;
                                        obj4 = obj3;
                                        byte[] bArr112 = bArr3;
                                        unsafe = unsafe3;
                                        pa1Var2 = pa1Var4;
                                        bArr2 = bArr112;
                                        i9 = i12;
                                        iArr = iArr;
                                        i8 = i11;
                                        i4 = i34 == true ? 1 : 0;
                                        i7 = i32;
                                        i33 = i45;
                                        obj4 = obj4;
                                    }
                                    break;
                                case 16:
                                    int i54 = iM33833f;
                                    i10 = iM1555L;
                                    i14 = i54;
                                    bArr4 = bArr;
                                    pa1Var5 = pa1Var;
                                    if (z == 0) {
                                        iM33836i = qa1.m33836i(bArr4, i14, pa1Var5);
                                        unsafe7.putLong(obj4, j, gr4.m21592c(pa1Var5.f71730b));
                                        bArr7 = bArr4;
                                        pa1Var10 = pa1Var5;
                                        i30 = i37;
                                        i31 = i10;
                                        i35 = 1048575;
                                        i33 = i45 | i42;
                                        obj4 = obj4;
                                        iM33836i3 = iM33836i;
                                        i32 = i32;
                                    } else {
                                        obj3 = obj4;
                                        unsafe4 = unsafe7;
                                        i11 = i37;
                                        pa1 pa1Var17 = pa1Var5;
                                        bArr3 = bArr4;
                                        pa1Var4 = pa1Var17;
                                        i12 = i14;
                                        unsafe3 = unsafe4;
                                        obj4 = obj3;
                                        byte[] bArr113 = bArr3;
                                        unsafe = unsafe3;
                                        pa1Var2 = pa1Var4;
                                        bArr2 = bArr113;
                                        i9 = i12;
                                        iArr = iArr;
                                        i8 = i11;
                                        i4 = i34 == true ? 1 : 0;
                                        i7 = i32;
                                        i33 = i45;
                                        obj4 = obj4;
                                    }
                                    break;
                                case 17:
                                    if (z == 3) {
                                        Object objM1580x2 = c0092g.m1580x(iM1555L, obj4);
                                        int i55 = (i37 << 3) | 4;
                                        int i56 = iM1555L;
                                        int i57 = iM33833f;
                                        i10 = i56;
                                        iM33836i3 = qa1.m33837j(objM1580x2, c0092g.m1573p(i56), bArr, i57, i2, i55, pa1Var);
                                        bArr4 = bArr;
                                        c0092g.m1556M(i10, obj4, objM1580x2);
                                        pa1Var10 = pa1Var;
                                        i30 = i37;
                                        i35 = 1048575;
                                        i33 = i45 | i42;
                                        bArr7 = bArr4;
                                        i31 = i10;
                                    } else {
                                        int i58 = iM33833f;
                                        i10 = iM1555L;
                                        int i59 = i29;
                                        i12 = i58;
                                        unsafe3 = unsafe7;
                                        i11 = i37;
                                        i29 = i59;
                                        bArr3 = bArr;
                                        pa1Var4 = pa1Var;
                                        byte[] bArr114 = bArr3;
                                        unsafe = unsafe3;
                                        pa1Var2 = pa1Var4;
                                        bArr2 = bArr114;
                                        i9 = i12;
                                        iArr = iArr;
                                        i8 = i11;
                                        i4 = i34 == true ? 1 : 0;
                                        i7 = i32;
                                        i33 = i45;
                                        obj4 = obj4;
                                    }
                                    break;
                                default:
                                    int i60 = iM33833f;
                                    i10 = iM1555L;
                                    unsafe3 = unsafe7;
                                    i11 = i37;
                                    i29 = i29;
                                    i12 = i60;
                                    bArr3 = bArr;
                                    pa1Var4 = pa1Var;
                                    byte[] bArr115 = bArr3;
                                    unsafe = unsafe3;
                                    pa1Var2 = pa1Var4;
                                    bArr2 = bArr115;
                                    i9 = i12;
                                    iArr = iArr;
                                    i8 = i11;
                                    i4 = i34 == true ? 1 : 0;
                                    i7 = i32;
                                    i33 = i45;
                                    obj4 = obj4;
                                    break;
                            }
                        } else {
                            int i61 = iM33833f;
                            i10 = iM1555L;
                            Unsafe unsafe8 = unsafe7;
                            int i62 = i37;
                            i29 = i29;
                            i7 = i32;
                            if (iM1544O != 27) {
                                obj4 = obj4;
                                if (iM1544O <= 49) {
                                    long j2 = i40;
                                    olc olcVarMutableCopyWithCapacity = (olc) unsafe8.getObject(obj4, j);
                                    if (!((AbstractC0167b2) olcVarMutableCopyWithCapacity).f5340c) {
                                        int size = olcVarMutableCopyWithCapacity.size();
                                        olcVarMutableCopyWithCapacity = olcVarMutableCopyWithCapacity.mutableCopyWithCapacity(size != 0 ? size * 2 : 10);
                                        unsafe8.putObject(obj4, j, olcVarMutableCopyWithCapacity);
                                    }
                                    olc olcVar = olcVarMutableCopyWithCapacity;
                                    switch (iM1544O) {
                                        case 18:
                                        case 35:
                                            bArr = bArr;
                                            unsafe8 = unsafe8;
                                            i33 = i33;
                                            iArr = iArr;
                                            i4 = i34 == true ? 1 : 0;
                                            i19 = i2;
                                            i20 = i62;
                                            i21 = i61;
                                            pa1Var7 = pa1Var;
                                            if (z == 2) {
                                                gm7 gm7Var = (gm7) olcVar;
                                                iM33836i3 = qa1.m33834g(bArr, i21, pa1Var7);
                                                int i63 = pa1Var7.f71729a + iM33836i3;
                                                while (iM33836i3 < i63) {
                                                    gm7Var.addDouble(Double.longBitsToDouble(qa1.m33830c(iM33836i3, bArr)));
                                                    iM33836i3 += 8;
                                                }
                                                if (iM33836i3 != i63) {
                                                    throw InvalidProtocolBufferException.m1458g();
                                                }
                                            } else if (z == 1) {
                                                gm7 gm7Var2 = (gm7) olcVar;
                                                gm7Var2.addDouble(Double.longBitsToDouble(qa1.m33830c(i21, bArr)));
                                                iM33836i3 = i21 + 8;
                                                while (iM33836i3 < i19) {
                                                    int iM33834g7 = qa1.m33834g(bArr, iM33836i3, pa1Var7);
                                                    if (i4 == pa1Var7.f71729a) {
                                                        gm7Var2.addDouble(Double.longBitsToDouble(qa1.m33830c(iM33834g7, bArr)));
                                                        iM33836i3 = iM33834g7 + 8;
                                                    }
                                                }
                                            } else {
                                                iM33836i3 = i21;
                                            }
                                            if (iM33836i3 != i21) {
                                                bArr7 = bArr;
                                                i2 = i19;
                                                pa1Var10 = pa1Var7;
                                                i31 = i10;
                                                i30 = i20;
                                            } else {
                                                i9 = iM33836i3;
                                                pa1Var2 = pa1Var7;
                                                i8 = i20;
                                                unsafe = unsafe8;
                                                bArr2 = bArr;
                                            }
                                            break;
                                        case 19:
                                        case 36:
                                            bArr = bArr;
                                            unsafe8 = unsafe8;
                                            i33 = i33;
                                            iArr = iArr;
                                            i4 = i34 == true ? 1 : 0;
                                            i19 = i2;
                                            i20 = i62;
                                            i21 = i61;
                                            pa1Var7 = pa1Var;
                                            if (z == 2) {
                                                ks9 ks9Var = (ks9) olcVar;
                                                iM33836i3 = qa1.m33834g(bArr, i21, pa1Var7);
                                                int i64 = pa1Var7.f71729a + iM33836i3;
                                                while (iM33836i3 < i64) {
                                                    ks9Var.addFloat(Float.intBitsToFloat(qa1.m33829b(iM33836i3, bArr)));
                                                    iM33836i3 += 4;
                                                }
                                                if (iM33836i3 != i64) {
                                                    throw InvalidProtocolBufferException.m1458g();
                                                }
                                            } else if (z == 5) {
                                                ks9 ks9Var2 = (ks9) olcVar;
                                                ks9Var2.addFloat(Float.intBitsToFloat(qa1.m33829b(i21, bArr)));
                                                iM33836i3 = i21 + 4;
                                                while (iM33836i3 < i19) {
                                                    int iM33834g8 = qa1.m33834g(bArr, iM33836i3, pa1Var7);
                                                    if (i4 == pa1Var7.f71729a) {
                                                        ks9Var2.addFloat(Float.intBitsToFloat(qa1.m33829b(iM33834g8, bArr)));
                                                        iM33836i3 = iM33834g8 + 4;
                                                    }
                                                }
                                            } else {
                                                iM33836i3 = i21;
                                            }
                                            if (iM33836i3 != i21) {
                                                bArr7 = bArr;
                                                i2 = i19;
                                                pa1Var10 = pa1Var7;
                                                i31 = i10;
                                                i30 = i20;
                                            } else {
                                                i9 = iM33836i3;
                                                pa1Var2 = pa1Var7;
                                                i8 = i20;
                                                unsafe = unsafe8;
                                                bArr2 = bArr;
                                            }
                                            break;
                                        case 20:
                                        case 21:
                                        case 37:
                                        case 38:
                                            bArr = bArr;
                                            i33 = i33;
                                            iArr = iArr;
                                            i4 = i34 == true ? 1 : 0;
                                            Unsafe unsafe9 = unsafe8;
                                            i20 = i62;
                                            i19 = i2;
                                            i21 = i61;
                                            pa1Var7 = pa1Var;
                                            if (z == 2) {
                                                ude udeVar = (ude) olcVar;
                                                iM33836i3 = qa1.m33834g(bArr, i21, pa1Var7);
                                                int i65 = pa1Var7.f71729a + iM33836i3;
                                                while (iM33836i3 < i65) {
                                                    iM33836i3 = qa1.m33836i(bArr, iM33836i3, pa1Var7);
                                                    udeVar.addLong(pa1Var7.f71730b);
                                                    unsafe9 = unsafe9;
                                                }
                                                unsafe8 = unsafe9;
                                                if (iM33836i3 != i65) {
                                                    throw InvalidProtocolBufferException.m1458g();
                                                }
                                            } else {
                                                unsafe8 = unsafe9;
                                                if (z == 0) {
                                                    ude udeVar2 = (ude) olcVar;
                                                    iM33836i3 = qa1.m33836i(bArr, i21, pa1Var7);
                                                    udeVar2.addLong(pa1Var7.f71730b);
                                                    while (iM33836i3 < i19) {
                                                        int iM33834g9 = qa1.m33834g(bArr, iM33836i3, pa1Var7);
                                                        if (i4 == pa1Var7.f71729a) {
                                                            iM33836i3 = qa1.m33836i(bArr, iM33834g9, pa1Var7);
                                                            udeVar2.addLong(pa1Var7.f71730b);
                                                        }
                                                    }
                                                } else {
                                                    iM33836i3 = i21;
                                                }
                                            }
                                            if (iM33836i3 != i21) {
                                                bArr7 = bArr;
                                                i2 = i19;
                                                pa1Var10 = pa1Var7;
                                                i31 = i10;
                                                i30 = i20;
                                            } else {
                                                i9 = iM33836i3;
                                                pa1Var2 = pa1Var7;
                                                i8 = i20;
                                                unsafe = unsafe8;
                                                bArr2 = bArr;
                                            }
                                            break;
                                        case 22:
                                        case 29:
                                        case 39:
                                        case 43:
                                            bArr5 = bArr;
                                            pa1Var8 = pa1Var;
                                            i33 = i33;
                                            iArr = iArr;
                                            i22 = i34 == true ? 1 : 0;
                                            i23 = i2;
                                            unsafe6 = unsafe8;
                                            i24 = i61;
                                            i20 = i62;
                                            if (z != 2) {
                                                if (z == 0) {
                                                    bArr = bArr5;
                                                    i19 = i23;
                                                    int iM33835h = qa1.m33835h(i22 == true ? 1 : 0, bArr, i24, i19, olcVar, pa1Var8);
                                                    i4 = i22 == true ? 1 : 0;
                                                    i21 = i24;
                                                    pa1Var7 = pa1Var8;
                                                    iM33836i3 = iM33835h;
                                                    unsafe8 = unsafe6;
                                                    if (iM33836i3 != i21) {
                                                        bArr7 = bArr;
                                                        i2 = i19;
                                                        pa1Var10 = pa1Var7;
                                                        i31 = i10;
                                                        i30 = i20;
                                                    } else {
                                                        i9 = iM33836i3;
                                                        pa1Var2 = pa1Var7;
                                                        i8 = i20;
                                                        unsafe = unsafe8;
                                                        bArr2 = bArr;
                                                    }
                                                }
                                                i4 = i22;
                                                bArr = bArr5;
                                                i21 = i24;
                                                i19 = i23;
                                                pa1Var7 = pa1Var8;
                                                unsafe8 = unsafe6;
                                                iM33836i3 = i21;
                                                if (iM33836i3 != i21) {
                                                    bArr7 = bArr;
                                                    i2 = i19;
                                                    pa1Var10 = pa1Var7;
                                                    i31 = i10;
                                                    i30 = i20;
                                                } else {
                                                    i9 = iM33836i3;
                                                    pa1Var2 = pa1Var7;
                                                    i8 = i20;
                                                    unsafe = unsafe8;
                                                    bArr2 = bArr;
                                                }
                                                break;
                                            } else {
                                                khc khcVar = (khc) olcVar;
                                                iM33834g3 = qa1.m33834g(bArr5, i24, pa1Var8);
                                                int i66 = pa1Var8.f71729a + iM33834g3;
                                                while (iM33834g3 < i66) {
                                                    iM33834g3 = qa1.m33834g(bArr5, iM33834g3, pa1Var8);
                                                    khcVar.addInt(pa1Var8.f71729a);
                                                }
                                                if (iM33834g3 != i66) {
                                                    throw InvalidProtocolBufferException.m1458g();
                                                }
                                                i4 = i22;
                                                bArr = bArr5;
                                                i21 = i24;
                                                i19 = i23;
                                                iM33836i3 = iM33834g3;
                                                unsafe8 = unsafe6;
                                                pa1Var7 = pa1Var8;
                                                if (iM33836i3 != i21) {
                                                    bArr7 = bArr;
                                                    i2 = i19;
                                                    pa1Var10 = pa1Var7;
                                                    i31 = i10;
                                                    i30 = i20;
                                                } else {
                                                    i9 = iM33836i3;
                                                    pa1Var2 = pa1Var7;
                                                    i8 = i20;
                                                    unsafe = unsafe8;
                                                    bArr2 = bArr;
                                                }
                                            }
                                            break;
                                        case 23:
                                        case 32:
                                        case 40:
                                        case 46:
                                            bArr5 = bArr;
                                            pa1Var8 = pa1Var;
                                            i33 = i33;
                                            iArr = iArr;
                                            i22 = i34 == true ? 1 : 0;
                                            i23 = i2;
                                            unsafe6 = unsafe8;
                                            i24 = i61;
                                            i20 = i62;
                                            if (z != 2) {
                                                if (z == 1) {
                                                    ude udeVar3 = (ude) olcVar;
                                                    udeVar3.addLong(qa1.m33830c(i24, bArr5));
                                                    iM33834g3 = i24 + 8;
                                                    while (iM33834g3 < i23) {
                                                        int iM33834g10 = qa1.m33834g(bArr5, iM33834g3, pa1Var8);
                                                        if (i22 == pa1Var8.f71729a) {
                                                            udeVar3.addLong(qa1.m33830c(iM33834g10, bArr5));
                                                            iM33834g3 = iM33834g10 + 8;
                                                        }
                                                    }
                                                }
                                                i4 = i22;
                                                bArr = bArr5;
                                                i21 = i24;
                                                i19 = i23;
                                                pa1Var7 = pa1Var8;
                                                unsafe8 = unsafe6;
                                                iM33836i3 = i21;
                                                if (iM33836i3 != i21) {
                                                    bArr7 = bArr;
                                                    i2 = i19;
                                                    pa1Var10 = pa1Var7;
                                                    i31 = i10;
                                                    i30 = i20;
                                                } else {
                                                    i9 = iM33836i3;
                                                    pa1Var2 = pa1Var7;
                                                    i8 = i20;
                                                    unsafe = unsafe8;
                                                    bArr2 = bArr;
                                                }
                                            } else {
                                                ude udeVar4 = (ude) olcVar;
                                                iM33834g3 = qa1.m33834g(bArr5, i24, pa1Var8);
                                                int i67 = pa1Var8.f71729a + iM33834g3;
                                                while (iM33834g3 < i67) {
                                                    udeVar4.addLong(qa1.m33830c(iM33834g3, bArr5));
                                                    iM33834g3 += 8;
                                                }
                                                if (iM33834g3 != i67) {
                                                    throw InvalidProtocolBufferException.m1458g();
                                                }
                                            }
                                            i4 = i22;
                                            bArr = bArr5;
                                            i21 = i24;
                                            i19 = i23;
                                            iM33836i3 = iM33834g3;
                                            unsafe8 = unsafe6;
                                            pa1Var7 = pa1Var8;
                                            if (iM33836i3 != i21) {
                                                bArr7 = bArr;
                                                i2 = i19;
                                                pa1Var10 = pa1Var7;
                                                i31 = i10;
                                                i30 = i20;
                                            } else {
                                                i9 = iM33836i3;
                                                pa1Var2 = pa1Var7;
                                                i8 = i20;
                                                unsafe = unsafe8;
                                                bArr2 = bArr;
                                            }
                                            break;
                                        case 24:
                                        case 31:
                                        case 41:
                                        case 45:
                                            bArr5 = bArr;
                                            pa1Var8 = pa1Var;
                                            i33 = i33;
                                            iArr = iArr;
                                            i22 = i34 == true ? 1 : 0;
                                            i23 = i2;
                                            unsafe6 = unsafe8;
                                            i24 = i61;
                                            i20 = i62;
                                            if (z != 2) {
                                                if (z == 5) {
                                                    khc khcVar2 = (khc) olcVar;
                                                    khcVar2.addInt(qa1.m33829b(i24, bArr5));
                                                    iM33834g3 = i24 + 4;
                                                    while (iM33834g3 < i23) {
                                                        int iM33834g11 = qa1.m33834g(bArr5, iM33834g3, pa1Var8);
                                                        if (i22 == pa1Var8.f71729a) {
                                                            khcVar2.addInt(qa1.m33829b(iM33834g11, bArr5));
                                                            iM33834g3 = iM33834g11 + 4;
                                                        }
                                                    }
                                                }
                                                i4 = i22;
                                                bArr = bArr5;
                                                i21 = i24;
                                                i19 = i23;
                                                pa1Var7 = pa1Var8;
                                                unsafe8 = unsafe6;
                                                iM33836i3 = i21;
                                                if (iM33836i3 != i21) {
                                                    bArr7 = bArr;
                                                    i2 = i19;
                                                    pa1Var10 = pa1Var7;
                                                    i31 = i10;
                                                    i30 = i20;
                                                } else {
                                                    i9 = iM33836i3;
                                                    pa1Var2 = pa1Var7;
                                                    i8 = i20;
                                                    unsafe = unsafe8;
                                                    bArr2 = bArr;
                                                }
                                            } else {
                                                khc khcVar3 = (khc) olcVar;
                                                iM33834g3 = qa1.m33834g(bArr5, i24, pa1Var8);
                                                int i68 = pa1Var8.f71729a + iM33834g3;
                                                while (iM33834g3 < i68) {
                                                    khcVar3.addInt(qa1.m33829b(iM33834g3, bArr5));
                                                    iM33834g3 += 4;
                                                }
                                                if (iM33834g3 != i68) {
                                                    throw InvalidProtocolBufferException.m1458g();
                                                }
                                            }
                                            i4 = i22;
                                            bArr = bArr5;
                                            i21 = i24;
                                            i19 = i23;
                                            iM33836i3 = iM33834g3;
                                            unsafe8 = unsafe6;
                                            pa1Var7 = pa1Var8;
                                            if (iM33836i3 != i21) {
                                                bArr7 = bArr;
                                                i2 = i19;
                                                pa1Var10 = pa1Var7;
                                                i31 = i10;
                                                i30 = i20;
                                            } else {
                                                i9 = iM33836i3;
                                                pa1Var2 = pa1Var7;
                                                i8 = i20;
                                                unsafe = unsafe8;
                                                bArr2 = bArr;
                                            }
                                            break;
                                        case 25:
                                        case 42:
                                            bArr5 = bArr;
                                            pa1Var8 = pa1Var;
                                            i33 = i33;
                                            iArr = iArr;
                                            i22 = i34 == true ? 1 : 0;
                                            i23 = i2;
                                            unsafe6 = unsafe8;
                                            i24 = i61;
                                            i20 = i62;
                                            if (z != 2) {
                                                if (z == 0) {
                                                    k23 k23Var = (k23) olcVar;
                                                    iM33834g3 = qa1.m33836i(bArr5, i24, pa1Var8);
                                                    k23Var.addBoolean(pa1Var8.f71730b != 0);
                                                    while (iM33834g3 < i23) {
                                                        int iM33834g12 = qa1.m33834g(bArr5, iM33834g3, pa1Var8);
                                                        if (i22 == pa1Var8.f71729a) {
                                                            iM33834g3 = qa1.m33836i(bArr5, iM33834g12, pa1Var8);
                                                            k23Var.addBoolean(pa1Var8.f71730b != 0);
                                                        }
                                                    }
                                                }
                                                i4 = i22;
                                                bArr = bArr5;
                                                i21 = i24;
                                                i19 = i23;
                                                pa1Var7 = pa1Var8;
                                                unsafe8 = unsafe6;
                                                iM33836i3 = i21;
                                                if (iM33836i3 != i21) {
                                                    bArr7 = bArr;
                                                    i2 = i19;
                                                    pa1Var10 = pa1Var7;
                                                    i31 = i10;
                                                    i30 = i20;
                                                } else {
                                                    i9 = iM33836i3;
                                                    pa1Var2 = pa1Var7;
                                                    i8 = i20;
                                                    unsafe = unsafe8;
                                                    bArr2 = bArr;
                                                }
                                            } else {
                                                k23 k23Var2 = (k23) olcVar;
                                                iM33834g3 = qa1.m33834g(bArr5, i24, pa1Var8);
                                                int i69 = pa1Var8.f71729a + iM33834g3;
                                                while (iM33834g3 < i69) {
                                                    iM33834g3 = qa1.m33836i(bArr5, iM33834g3, pa1Var8);
                                                    k23Var2.addBoolean(pa1Var8.f71730b != 0);
                                                }
                                                if (iM33834g3 != i69) {
                                                    throw InvalidProtocolBufferException.m1458g();
                                                }
                                            }
                                            i4 = i22;
                                            bArr = bArr5;
                                            i21 = i24;
                                            i19 = i23;
                                            iM33836i3 = iM33834g3;
                                            unsafe8 = unsafe6;
                                            pa1Var7 = pa1Var8;
                                            if (iM33836i3 != i21) {
                                                bArr7 = bArr;
                                                i2 = i19;
                                                pa1Var10 = pa1Var7;
                                                i31 = i10;
                                                i30 = i20;
                                            } else {
                                                i9 = iM33836i3;
                                                pa1Var2 = pa1Var7;
                                                i8 = i20;
                                                unsafe = unsafe8;
                                                bArr2 = bArr;
                                            }
                                            break;
                                        case 26:
                                            bArr5 = bArr;
                                            pa1Var8 = pa1Var;
                                            i33 = i33;
                                            iArr = iArr;
                                            i22 = i34 == true ? 1 : 0;
                                            i23 = i2;
                                            unsafe6 = unsafe8;
                                            i24 = i61;
                                            i20 = i62;
                                            if (z == 2) {
                                                if ((j2 & 536870912) == 0) {
                                                    iM33834g3 = qa1.m33834g(bArr5, i24, pa1Var8);
                                                    int i70 = pa1Var8.f71729a;
                                                    if (i70 < 0) {
                                                        throw InvalidProtocolBufferException.m1456e();
                                                    }
                                                    if (i70 == 0) {
                                                        olcVar.add("");
                                                    } else {
                                                        olcVar.add(new String(bArr5, iM33834g3, i70, qlc.f75373a));
                                                        iM33834g3 += i70;
                                                    }
                                                    while (iM33834g3 < i23) {
                                                        int iM33834g13 = qa1.m33834g(bArr5, iM33834g3, pa1Var8);
                                                        if (i22 == pa1Var8.f71729a) {
                                                            iM33834g3 = qa1.m33834g(bArr5, iM33834g13, pa1Var8);
                                                            int i71 = pa1Var8.f71729a;
                                                            if (i71 < 0) {
                                                                throw InvalidProtocolBufferException.m1456e();
                                                            }
                                                            if (i71 == 0) {
                                                                olcVar.add("");
                                                            } else {
                                                                olcVar.add(new String(bArr5, iM33834g3, i71, qlc.f75373a));
                                                                iM33834g3 += i71;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    iM33834g3 = qa1.m33834g(bArr5, i24, pa1Var8);
                                                    int i72 = pa1Var8.f71729a;
                                                    if (i72 < 0) {
                                                        throw InvalidProtocolBufferException.m1456e();
                                                    }
                                                    if (i72 == 0) {
                                                        olcVar.add("");
                                                    } else {
                                                        int i73 = iM33834g3 + i72;
                                                        if (vht.f91848a.mo31430j(bArr5, iM33834g3, i73) != 0) {
                                                            throw InvalidProtocolBufferException.m1453b();
                                                        }
                                                        olcVar.add(new String(bArr5, iM33834g3, i72, qlc.f75373a));
                                                        iM33834g3 = i73;
                                                    }
                                                    while (iM33834g3 < i23) {
                                                        int iM33834g14 = qa1.m33834g(bArr5, iM33834g3, pa1Var8);
                                                        if (i22 == pa1Var8.f71729a) {
                                                            iM33834g3 = qa1.m33834g(bArr5, iM33834g14, pa1Var8);
                                                            int i74 = pa1Var8.f71729a;
                                                            if (i74 < 0) {
                                                                throw InvalidProtocolBufferException.m1456e();
                                                            }
                                                            if (i74 == 0) {
                                                                olcVar.add("");
                                                            } else {
                                                                int i75 = iM33834g3 + i74;
                                                                if (vht.f91848a.mo31430j(bArr5, iM33834g3, i75) != 0) {
                                                                    throw InvalidProtocolBufferException.m1453b();
                                                                }
                                                                olcVar.add(new String(bArr5, iM33834g3, i74, qlc.f75373a));
                                                                iM33834g3 = i75;
                                                            }
                                                        }
                                                    }
                                                }
                                                i4 = i22;
                                                bArr = bArr5;
                                                i21 = i24;
                                                i19 = i23;
                                                iM33836i3 = iM33834g3;
                                                unsafe8 = unsafe6;
                                                pa1Var7 = pa1Var8;
                                                if (iM33836i3 != i21) {
                                                    bArr7 = bArr;
                                                    i2 = i19;
                                                    pa1Var10 = pa1Var7;
                                                    i31 = i10;
                                                    i30 = i20;
                                                } else {
                                                    i9 = iM33836i3;
                                                    pa1Var2 = pa1Var7;
                                                    i8 = i20;
                                                    unsafe = unsafe8;
                                                    bArr2 = bArr;
                                                }
                                            }
                                            i4 = i22;
                                            bArr = bArr5;
                                            i21 = i24;
                                            i19 = i23;
                                            pa1Var7 = pa1Var8;
                                            unsafe8 = unsafe6;
                                            iM33836i3 = i21;
                                            if (iM33836i3 != i21) {
                                                bArr7 = bArr;
                                                i2 = i19;
                                                pa1Var10 = pa1Var7;
                                                i31 = i10;
                                                i30 = i20;
                                            } else {
                                                i9 = iM33836i3;
                                                pa1Var2 = pa1Var7;
                                                i8 = i20;
                                                unsafe = unsafe8;
                                                bArr2 = bArr;
                                            }
                                            break;
                                        case 27:
                                            bArr6 = bArr;
                                            pa1Var9 = pa1Var;
                                            i33 = i33;
                                            iArr = iArr;
                                            i25 = i34 == true ? 1 : 0;
                                            unsafe6 = unsafe8;
                                            i26 = i61;
                                            i20 = i62;
                                            i19 = i2;
                                            if (z == 2) {
                                                pa1Var7 = pa1Var9;
                                                iM33836i3 = qa1.m33831d(c0092g.m1573p(i10), i25 == true ? 1 : 0, bArr6, i26, i19, olcVar, pa1Var7);
                                                i4 = i25 == true ? 1 : 0;
                                                bArr = bArr6;
                                                i21 = i26;
                                                i19 = i19;
                                                unsafe8 = unsafe6;
                                                if (iM33836i3 != i21) {
                                                    bArr7 = bArr;
                                                    i2 = i19;
                                                    pa1Var10 = pa1Var7;
                                                    i31 = i10;
                                                    i30 = i20;
                                                } else {
                                                    i9 = iM33836i3;
                                                    pa1Var2 = pa1Var7;
                                                    i8 = i20;
                                                    unsafe = unsafe8;
                                                    bArr2 = bArr;
                                                }
                                            } else {
                                                bArr = bArr6;
                                                pa1Var7 = pa1Var9;
                                                unsafe8 = unsafe6;
                                                i21 = i26;
                                                i4 = i25;
                                                iM33836i3 = i21;
                                                if (iM33836i3 != i21) {
                                                    bArr7 = bArr;
                                                    i2 = i19;
                                                    pa1Var10 = pa1Var7;
                                                    i31 = i10;
                                                    i30 = i20;
                                                } else {
                                                    i9 = iM33836i3;
                                                    pa1Var2 = pa1Var7;
                                                    i8 = i20;
                                                    unsafe = unsafe8;
                                                    bArr2 = bArr;
                                                }
                                            }
                                            break;
                                        case 28:
                                            bArr6 = bArr;
                                            pa1Var9 = pa1Var;
                                            i33 = i33;
                                            iArr = iArr;
                                            i25 = i34 == true ? 1 : 0;
                                            unsafe6 = unsafe8;
                                            i26 = i61;
                                            i20 = i62;
                                            i19 = i2;
                                            if (z == 2) {
                                                iM33834g4 = qa1.m33834g(bArr6, i26, pa1Var9);
                                                int i76 = pa1Var9.f71729a;
                                                if (i76 < 0) {
                                                    throw InvalidProtocolBufferException.m1456e();
                                                }
                                                if (i76 > bArr6.length - iM33834g4) {
                                                    throw InvalidProtocolBufferException.m1458g();
                                                }
                                                if (i76 == 0) {
                                                    olcVar.add(al3.f2649d);
                                                } else {
                                                    olcVar.add(al3.m847c(iM33834g4, bArr6, i76));
                                                    iM33834g4 += i76;
                                                }
                                                while (iM33834g4 < i19) {
                                                    int iM33834g15 = qa1.m33834g(bArr6, iM33834g4, pa1Var9);
                                                    if (i25 != pa1Var9.f71729a) {
                                                        pa1Var7 = pa1Var9;
                                                        unsafe8 = unsafe6;
                                                        i21 = i26;
                                                        i4 = i25;
                                                        iM33836i3 = iM33834g4;
                                                        bArr = bArr6;
                                                        if (iM33836i3 != i21) {
                                                            bArr7 = bArr;
                                                            i2 = i19;
                                                            pa1Var10 = pa1Var7;
                                                            i31 = i10;
                                                            i30 = i20;
                                                        } else {
                                                            i9 = iM33836i3;
                                                            pa1Var2 = pa1Var7;
                                                            i8 = i20;
                                                            unsafe = unsafe8;
                                                            bArr2 = bArr;
                                                        }
                                                        break;
                                                    } else {
                                                        iM33834g4 = qa1.m33834g(bArr6, iM33834g15, pa1Var9);
                                                        int i77 = pa1Var9.f71729a;
                                                        if (i77 < 0) {
                                                            throw InvalidProtocolBufferException.m1456e();
                                                        }
                                                        if (i77 > bArr6.length - iM33834g4) {
                                                            throw InvalidProtocolBufferException.m1458g();
                                                        }
                                                        if (i77 == 0) {
                                                            olcVar.add(al3.f2649d);
                                                        } else {
                                                            olcVar.add(al3.m847c(iM33834g4, bArr6, i77));
                                                            iM33834g4 += i77;
                                                        }
                                                    }
                                                }
                                                pa1Var7 = pa1Var9;
                                                unsafe8 = unsafe6;
                                                i21 = i26;
                                                i4 = i25;
                                                iM33836i3 = iM33834g4;
                                                bArr = bArr6;
                                                if (iM33836i3 != i21) {
                                                    bArr7 = bArr;
                                                    i2 = i19;
                                                    pa1Var10 = pa1Var7;
                                                    i31 = i10;
                                                    i30 = i20;
                                                } else {
                                                    i9 = iM33836i3;
                                                    pa1Var2 = pa1Var7;
                                                    i8 = i20;
                                                    unsafe = unsafe8;
                                                    bArr2 = bArr;
                                                }
                                            }
                                            bArr = bArr6;
                                            pa1Var7 = pa1Var9;
                                            unsafe8 = unsafe6;
                                            i21 = i26;
                                            i4 = i25;
                                            iM33836i3 = i21;
                                            if (iM33836i3 != i21) {
                                                bArr7 = bArr;
                                                i2 = i19;
                                                pa1Var10 = pa1Var7;
                                                i31 = i10;
                                                i30 = i20;
                                            } else {
                                                i9 = iM33836i3;
                                                pa1Var2 = pa1Var7;
                                                i8 = i20;
                                                unsafe = unsafe8;
                                                bArr2 = bArr;
                                            }
                                            break;
                                        case 30:
                                        case 44:
                                            bArr6 = bArr;
                                            pa1Var9 = pa1Var;
                                            i33 = i33;
                                            iArr = iArr;
                                            i27 = i34 == true ? 1 : 0;
                                            i28 = i2;
                                            unsafe6 = unsafe8;
                                            i26 = i61;
                                            i20 = i62;
                                            if (z != 2) {
                                                if (z == 0) {
                                                    i19 = i28;
                                                    i25 = i27 == true ? 1 : 0;
                                                    int iM33835h2 = qa1.m33835h(i25 == true ? 1 : 0, bArr6, i26, i19, olcVar, pa1Var9);
                                                    bArr6 = bArr6;
                                                    iM33834g4 = iM33835h2;
                                                }
                                                bArr = bArr6;
                                                i19 = i28;
                                                pa1Var7 = pa1Var9;
                                                unsafe8 = unsafe6;
                                                i21 = i26;
                                                i4 = i27;
                                                iM33836i3 = i21;
                                                if (iM33836i3 != i21) {
                                                    bArr7 = bArr;
                                                    i2 = i19;
                                                    pa1Var10 = pa1Var7;
                                                    i31 = i10;
                                                    i30 = i20;
                                                } else {
                                                    i9 = iM33836i3;
                                                    pa1Var2 = pa1Var7;
                                                    i8 = i20;
                                                    unsafe = unsafe8;
                                                    bArr2 = bArr;
                                                }
                                            } else {
                                                khc khcVar4 = (khc) olcVar;
                                                iM33834g4 = qa1.m33834g(bArr6, i26, pa1Var9);
                                                int i78 = pa1Var9.f71729a + iM33834g4;
                                                while (iM33834g4 < i78) {
                                                    iM33834g4 = qa1.m33834g(bArr6, iM33834g4, pa1Var9);
                                                    khcVar4.addInt(pa1Var9.f71729a);
                                                }
                                                if (iM33834g4 != i78) {
                                                    throw InvalidProtocolBufferException.m1458g();
                                                }
                                                i19 = i28;
                                                i25 = i27 == true ? 1 : 0;
                                            }
                                            c0092g.m1571n(i10);
                                            Class cls = AbstractC0094i.f3597a;
                                            pa1Var7 = pa1Var9;
                                            unsafe8 = unsafe6;
                                            i21 = i26;
                                            i4 = i25;
                                            iM33836i3 = iM33834g4;
                                            bArr = bArr6;
                                            if (iM33836i3 != i21) {
                                                bArr7 = bArr;
                                                i2 = i19;
                                                pa1Var10 = pa1Var7;
                                                i31 = i10;
                                                i30 = i20;
                                            } else {
                                                i9 = iM33836i3;
                                                pa1Var2 = pa1Var7;
                                                i8 = i20;
                                                unsafe = unsafe8;
                                                bArr2 = bArr;
                                            }
                                            break;
                                        case 33:
                                        case 47:
                                            bArr6 = bArr;
                                            pa1Var9 = pa1Var;
                                            i33 = i33;
                                            iArr = iArr;
                                            i27 = i34 == true ? 1 : 0;
                                            i28 = i2;
                                            unsafe6 = unsafe8;
                                            i26 = i61;
                                            i20 = i62;
                                            if (z != 2) {
                                                if (z == 0) {
                                                    khc khcVar5 = (khc) olcVar;
                                                    iM33834g5 = qa1.m33834g(bArr6, i26, pa1Var9);
                                                    khcVar5.addInt(gr4.m21591b(pa1Var9.f71729a));
                                                    while (iM33834g5 < i28) {
                                                        int iM33834g16 = qa1.m33834g(bArr6, iM33834g5, pa1Var9);
                                                        if (i27 == pa1Var9.f71729a) {
                                                            iM33834g5 = qa1.m33834g(bArr6, iM33834g16, pa1Var9);
                                                            khcVar5.addInt(gr4.m21591b(pa1Var9.f71729a));
                                                        }
                                                    }
                                                }
                                                bArr = bArr6;
                                                i19 = i28;
                                                pa1Var7 = pa1Var9;
                                                unsafe8 = unsafe6;
                                                i21 = i26;
                                                i4 = i27;
                                                iM33836i3 = i21;
                                                if (iM33836i3 != i21) {
                                                    bArr7 = bArr;
                                                    i2 = i19;
                                                    pa1Var10 = pa1Var7;
                                                    i31 = i10;
                                                    i30 = i20;
                                                } else {
                                                    i9 = iM33836i3;
                                                    pa1Var2 = pa1Var7;
                                                    i8 = i20;
                                                    unsafe = unsafe8;
                                                    bArr2 = bArr;
                                                }
                                            } else {
                                                khc khcVar6 = (khc) olcVar;
                                                iM33834g5 = qa1.m33834g(bArr6, i26, pa1Var9);
                                                int i79 = pa1Var9.f71729a + iM33834g5;
                                                while (iM33834g5 < i79) {
                                                    iM33834g5 = qa1.m33834g(bArr6, iM33834g5, pa1Var9);
                                                    khcVar6.addInt(gr4.m21591b(pa1Var9.f71729a));
                                                }
                                                if (iM33834g5 != i79) {
                                                    throw InvalidProtocolBufferException.m1458g();
                                                }
                                            }
                                            iM33836i3 = iM33834g5;
                                            bArr = bArr6;
                                            i19 = i28;
                                            pa1Var7 = pa1Var9;
                                            unsafe8 = unsafe6;
                                            i21 = i26;
                                            i4 = i27;
                                            if (iM33836i3 != i21) {
                                                bArr7 = bArr;
                                                i2 = i19;
                                                pa1Var10 = pa1Var7;
                                                i31 = i10;
                                                i30 = i20;
                                            } else {
                                                i9 = iM33836i3;
                                                pa1Var2 = pa1Var7;
                                                i8 = i20;
                                                unsafe = unsafe8;
                                                bArr2 = bArr;
                                            }
                                            break;
                                        case 34:
                                        case 48:
                                            bArr6 = bArr;
                                            pa1Var9 = pa1Var;
                                            i33 = i33;
                                            iArr = iArr;
                                            i27 = i34 == true ? 1 : 0;
                                            i28 = i2;
                                            unsafe6 = unsafe8;
                                            i26 = i61;
                                            if (z != 2) {
                                                i20 = i62;
                                                if (z == 0) {
                                                    ude udeVar5 = (ude) olcVar;
                                                    iM33834g5 = qa1.m33836i(bArr6, i26, pa1Var9);
                                                    udeVar5.addLong(gr4.m21592c(pa1Var9.f71730b));
                                                    while (iM33834g5 < i28) {
                                                        int iM33834g17 = qa1.m33834g(bArr6, iM33834g5, pa1Var9);
                                                        if (i27 == pa1Var9.f71729a) {
                                                            iM33834g5 = qa1.m33836i(bArr6, iM33834g17, pa1Var9);
                                                            udeVar5.addLong(gr4.m21592c(pa1Var9.f71730b));
                                                        }
                                                    }
                                                }
                                                bArr = bArr6;
                                                i19 = i28;
                                                pa1Var7 = pa1Var9;
                                                unsafe8 = unsafe6;
                                                i21 = i26;
                                                i4 = i27;
                                                iM33836i3 = i21;
                                                if (iM33836i3 != i21) {
                                                    bArr7 = bArr;
                                                    i2 = i19;
                                                    pa1Var10 = pa1Var7;
                                                    i31 = i10;
                                                    i30 = i20;
                                                } else {
                                                    i9 = iM33836i3;
                                                    pa1Var2 = pa1Var7;
                                                    i8 = i20;
                                                    unsafe = unsafe8;
                                                    bArr2 = bArr;
                                                }
                                            } else {
                                                ude udeVar6 = (ude) olcVar;
                                                iM33834g5 = qa1.m33834g(bArr6, i26, pa1Var9);
                                                int i80 = pa1Var9.f71729a + iM33834g5;
                                                while (iM33834g5 < i80) {
                                                    iM33834g5 = qa1.m33836i(bArr6, iM33834g5, pa1Var9);
                                                    udeVar6.addLong(gr4.m21592c(pa1Var9.f71730b));
                                                    i62 = i62;
                                                }
                                                i20 = i62;
                                                if (iM33834g5 != i80) {
                                                    throw InvalidProtocolBufferException.m1458g();
                                                }
                                            }
                                            iM33836i3 = iM33834g5;
                                            bArr = bArr6;
                                            i19 = i28;
                                            pa1Var7 = pa1Var9;
                                            unsafe8 = unsafe6;
                                            i21 = i26;
                                            i4 = i27;
                                            if (iM33836i3 != i21) {
                                                bArr7 = bArr;
                                                i2 = i19;
                                                pa1Var10 = pa1Var7;
                                                i31 = i10;
                                                i30 = i20;
                                            } else {
                                                i9 = iM33836i3;
                                                pa1Var2 = pa1Var7;
                                                i8 = i20;
                                                unsafe = unsafe8;
                                                bArr2 = bArr;
                                            }
                                            break;
                                        case 49:
                                            if (z == 3) {
                                                tnm tnmVarM1573p = c0092g.m1573p(i10);
                                                int i81 = ((i34 == true ? 1 : 0) & (-8)) | 4;
                                                AbstractC0090e abstractC0090eMo1562d = tnmVarM1573p.mo1562d();
                                                i33 = i33;
                                                i27 = i34 == true ? 1 : 0;
                                                int i82 = i61;
                                                int iM33837j = qa1.m33837j(abstractC0090eMo1562d, tnmVarM1573p, bArr, i82, i2, i81, pa1Var);
                                                int i83 = i81;
                                                pa1 pa1Var18 = pa1Var;
                                                tnmVarM1573p.mo1561c(abstractC0090eMo1562d);
                                                pa1Var18.f71731c = abstractC0090eMo1562d;
                                                olcVar.add(abstractC0090eMo1562d);
                                                int i84 = iM33837j;
                                                while (true) {
                                                    if (i84 < i2) {
                                                        int i85 = i82;
                                                        int iM33834g18 = qa1.m33834g(bArr, i84, pa1Var18);
                                                        int i86 = i83;
                                                        if (i27 != pa1Var18.f71729a) {
                                                            i26 = i85;
                                                        } else {
                                                            AbstractC0090e abstractC0090eMo1562d2 = tnmVarM1573p.mo1562d();
                                                            pa1 pa1Var19 = pa1Var18;
                                                            int iM33837j2 = qa1.m33837j(abstractC0090eMo1562d2, tnmVarM1573p, bArr, iM33834g18, i2, i86, pa1Var19);
                                                            i83 = i86;
                                                            pa1Var18 = pa1Var19;
                                                            tnmVarM1573p.mo1561c(abstractC0090eMo1562d2);
                                                            pa1Var18.f71731c = abstractC0090eMo1562d2;
                                                            olcVar.add(abstractC0090eMo1562d2);
                                                            i84 = iM33837j2;
                                                            i82 = i85;
                                                            iArr = iArr;
                                                        }
                                                    } else {
                                                        i26 = i82;
                                                    }
                                                }
                                                bArr = bArr;
                                                i19 = i2;
                                                iM33836i3 = i84;
                                                unsafe8 = unsafe8;
                                                i20 = i62;
                                                pa1Var7 = pa1Var18;
                                                i21 = i26;
                                                i4 = i27;
                                                if (iM33836i3 != i21) {
                                                    bArr7 = bArr;
                                                    i2 = i19;
                                                    pa1Var10 = pa1Var7;
                                                    i31 = i10;
                                                    i30 = i20;
                                                } else {
                                                    i9 = iM33836i3;
                                                    pa1Var2 = pa1Var7;
                                                    i8 = i20;
                                                    unsafe = unsafe8;
                                                    bArr2 = bArr;
                                                }
                                            } else {
                                                i4 = i34 == true ? 1 : 0;
                                                i19 = i2;
                                                i20 = i62;
                                                i21 = i61;
                                                pa1Var7 = pa1Var;
                                                iM33836i3 = i21;
                                                if (iM33836i3 != i21) {
                                                    bArr7 = bArr;
                                                    i2 = i19;
                                                    pa1Var10 = pa1Var7;
                                                    i31 = i10;
                                                    i30 = i20;
                                                } else {
                                                    i9 = iM33836i3;
                                                    pa1Var2 = pa1Var7;
                                                    i8 = i20;
                                                    unsafe = unsafe8;
                                                    bArr2 = bArr;
                                                }
                                            }
                                            break;
                                        default:
                                            i4 = i34 == true ? 1 : 0;
                                            i19 = i2;
                                            i20 = i62;
                                            i21 = i61;
                                            pa1Var7 = pa1Var;
                                            iM33836i3 = i21;
                                            if (iM33836i3 != i21) {
                                                bArr7 = bArr;
                                                i2 = i19;
                                                pa1Var10 = pa1Var7;
                                                i31 = i10;
                                                i30 = i20;
                                            } else {
                                                i9 = iM33836i3;
                                                pa1Var2 = pa1Var7;
                                                i8 = i20;
                                                unsafe = unsafe8;
                                                bArr2 = bArr;
                                            }
                                            break;
                                    }
                                } else {
                                    i33 = i33;
                                    iArr = iArr;
                                    i4 = i34 == true ? 1 : 0;
                                    i15 = i62;
                                    i16 = i61;
                                    pa1Var6 = pa1Var;
                                    if (iM1544O != 50) {
                                        unsafe = unsafe8;
                                        long j3 = iArr[i10 + 2] & 1048575;
                                        switch (iM1544O) {
                                            case 51:
                                                pa1Var2 = pa1Var6;
                                                i8 = i15;
                                                bArr2 = bArr;
                                                i17 = i10;
                                                if (z == 1) {
                                                    unsafe.putObject(obj4, j, Double.valueOf(Double.longBitsToDouble(qa1.m33830c(i16, bArr2))));
                                                    i18 = i16 + 8;
                                                    unsafe.putInt(obj4, j3, i8);
                                                    iM33836i3 = i18;
                                                } else {
                                                    iM33836i3 = i16;
                                                }
                                                if (iM33836i3 != i16) {
                                                    c0092g = this;
                                                    i2 = i2;
                                                    pa1Var10 = pa1Var2;
                                                    bArr7 = bArr2;
                                                    i30 = i8;
                                                    i31 = i17;
                                                } else {
                                                    i9 = iM33836i3;
                                                    i10 = i17;
                                                }
                                                break;
                                            case 52:
                                                pa1Var2 = pa1Var6;
                                                i8 = i15;
                                                bArr2 = bArr;
                                                i17 = i10;
                                                if (z == 5) {
                                                    unsafe.putObject(obj4, j, Float.valueOf(Float.intBitsToFloat(qa1.m33829b(i16, bArr2))));
                                                    i18 = i16 + 4;
                                                    unsafe.putInt(obj4, j3, i8);
                                                    iM33836i3 = i18;
                                                } else {
                                                    iM33836i3 = i16;
                                                }
                                                if (iM33836i3 != i16) {
                                                    c0092g = this;
                                                    i2 = i2;
                                                    pa1Var10 = pa1Var2;
                                                    bArr7 = bArr2;
                                                    i30 = i8;
                                                    i31 = i17;
                                                } else {
                                                    i9 = iM33836i3;
                                                    i10 = i17;
                                                }
                                                break;
                                            case 53:
                                            case 54:
                                                pa1Var2 = pa1Var6;
                                                i8 = i15;
                                                bArr2 = bArr;
                                                i17 = i10;
                                                if (z == 0) {
                                                    iM33836i2 = qa1.m33836i(bArr2, i16, pa1Var2);
                                                    unsafe.putObject(obj4, j, Long.valueOf(pa1Var2.f71730b));
                                                    unsafe.putInt(obj4, j3, i8);
                                                    iM33836i3 = iM33836i2;
                                                } else {
                                                    iM33836i3 = i16;
                                                }
                                                if (iM33836i3 != i16) {
                                                    c0092g = this;
                                                    i2 = i2;
                                                    pa1Var10 = pa1Var2;
                                                    bArr7 = bArr2;
                                                    i30 = i8;
                                                    i31 = i17;
                                                } else {
                                                    i9 = iM33836i3;
                                                    i10 = i17;
                                                }
                                                break;
                                            case 55:
                                            case 62:
                                                pa1Var2 = pa1Var6;
                                                i8 = i15;
                                                bArr2 = bArr;
                                                i17 = i10;
                                                if (z == 0) {
                                                    iM33836i2 = qa1.m33834g(bArr2, i16, pa1Var2);
                                                    unsafe.putObject(obj4, j, Integer.valueOf(pa1Var2.f71729a));
                                                    unsafe.putInt(obj4, j3, i8);
                                                    iM33836i3 = iM33836i2;
                                                } else {
                                                    iM33836i3 = i16;
                                                }
                                                if (iM33836i3 != i16) {
                                                    c0092g = this;
                                                    i2 = i2;
                                                    pa1Var10 = pa1Var2;
                                                    bArr7 = bArr2;
                                                    i30 = i8;
                                                    i31 = i17;
                                                } else {
                                                    i9 = iM33836i3;
                                                    i10 = i17;
                                                }
                                                break;
                                            case 56:
                                            case 65:
                                                pa1Var2 = pa1Var6;
                                                i8 = i15;
                                                bArr2 = bArr;
                                                i17 = i10;
                                                if (z == 1) {
                                                    unsafe.putObject(obj4, j, Long.valueOf(qa1.m33830c(i16, bArr2)));
                                                    i18 = i16 + 8;
                                                    unsafe.putInt(obj4, j3, i8);
                                                    iM33836i3 = i18;
                                                } else {
                                                    iM33836i3 = i16;
                                                }
                                                if (iM33836i3 != i16) {
                                                    c0092g = this;
                                                    i2 = i2;
                                                    pa1Var10 = pa1Var2;
                                                    bArr7 = bArr2;
                                                    i30 = i8;
                                                    i31 = i17;
                                                } else {
                                                    i9 = iM33836i3;
                                                    i10 = i17;
                                                }
                                                break;
                                            case 57:
                                            case 64:
                                                pa1Var2 = pa1Var6;
                                                i8 = i15;
                                                bArr2 = bArr;
                                                i17 = i10;
                                                if (z == 5) {
                                                    unsafe.putObject(obj4, j, Integer.valueOf(qa1.m33829b(i16, bArr2)));
                                                    i18 = i16 + 4;
                                                    unsafe.putInt(obj4, j3, i8);
                                                    iM33836i3 = i18;
                                                } else {
                                                    iM33836i3 = i16;
                                                }
                                                if (iM33836i3 != i16) {
                                                    c0092g = this;
                                                    i2 = i2;
                                                    pa1Var10 = pa1Var2;
                                                    bArr7 = bArr2;
                                                    i30 = i8;
                                                    i31 = i17;
                                                } else {
                                                    i9 = iM33836i3;
                                                    i10 = i17;
                                                }
                                                break;
                                            case 58:
                                                pa1Var2 = pa1Var6;
                                                i8 = i15;
                                                bArr2 = bArr;
                                                i17 = i10;
                                                if (z == 0) {
                                                    iM33836i2 = qa1.m33836i(bArr2, i16, pa1Var2);
                                                    unsafe.putObject(obj4, j, Boolean.valueOf(pa1Var2.f71730b != 0));
                                                    unsafe.putInt(obj4, j3, i8);
                                                    iM33836i3 = iM33836i2;
                                                } else {
                                                    iM33836i3 = i16;
                                                }
                                                if (iM33836i3 != i16) {
                                                    c0092g = this;
                                                    i2 = i2;
                                                    pa1Var10 = pa1Var2;
                                                    bArr7 = bArr2;
                                                    i30 = i8;
                                                    i31 = i17;
                                                } else {
                                                    i9 = iM33836i3;
                                                    i10 = i17;
                                                }
                                                break;
                                            case 59:
                                                pa1Var2 = pa1Var6;
                                                i8 = i15;
                                                bArr2 = bArr;
                                                i17 = i10;
                                                if (z == 2) {
                                                    int iM33834g19 = qa1.m33834g(bArr2, i16, pa1Var2);
                                                    int i87 = pa1Var2.f71729a;
                                                    if (i87 == 0) {
                                                        unsafe.putObject(obj4, j, "");
                                                    } else {
                                                        if ((i40 & 536870912) != 0) {
                                                            if (vht.f91848a.mo31430j(bArr2, iM33834g19, iM33834g19 + i87) != 0) {
                                                                throw InvalidProtocolBufferException.m1453b();
                                                            }
                                                        }
                                                        unsafe.putObject(obj4, j, new String(bArr2, iM33834g19, i87, qlc.f75373a));
                                                        iM33834g19 += i87;
                                                    }
                                                    unsafe.putInt(obj4, j3, i8);
                                                    iM33836i3 = iM33834g19;
                                                } else {
                                                    iM33836i3 = i16;
                                                }
                                                if (iM33836i3 != i16) {
                                                    c0092g = this;
                                                    i2 = i2;
                                                    pa1Var10 = pa1Var2;
                                                    bArr7 = bArr2;
                                                    i30 = i8;
                                                    i31 = i17;
                                                } else {
                                                    i9 = iM33836i3;
                                                    i10 = i17;
                                                }
                                                break;
                                            case 60:
                                                pa1Var2 = pa1Var6;
                                                i8 = i15;
                                                bArr2 = bArr;
                                                if (z == 2) {
                                                    Object objM1581y = c0092g.m1581y(i8, i10, obj4);
                                                    iM33838k = qa1.m33838k(objM1581y, c0092g.m1573p(i10), bArr2, i16, i2, pa1Var2);
                                                    pa1Var2 = pa1Var2;
                                                    c0092g.m1557N(i8, i10, obj4, objM1581y);
                                                    iM33836i3 = iM33838k;
                                                    i17 = i10;
                                                    if (iM33836i3 != i16) {
                                                        c0092g = this;
                                                        i2 = i2;
                                                        pa1Var10 = pa1Var2;
                                                        bArr7 = bArr2;
                                                        i30 = i8;
                                                        i31 = i17;
                                                    } else {
                                                        i9 = iM33836i3;
                                                        i10 = i17;
                                                    }
                                                }
                                                i17 = i10;
                                                iM33836i3 = i16;
                                                if (iM33836i3 != i16) {
                                                    c0092g = this;
                                                    i2 = i2;
                                                    pa1Var10 = pa1Var2;
                                                    bArr7 = bArr2;
                                                    i30 = i8;
                                                    i31 = i17;
                                                } else {
                                                    i9 = iM33836i3;
                                                    i10 = i17;
                                                }
                                                break;
                                            case 61:
                                                pa1Var2 = pa1Var6;
                                                i8 = i15;
                                                bArr2 = bArr;
                                                if (z == 2) {
                                                    iM33836i3 = qa1.m33828a(bArr2, i16, pa1Var2);
                                                    unsafe.putObject(obj4, j, pa1Var2.f71731c);
                                                    unsafe.putInt(obj4, j3, i8);
                                                    i17 = i10;
                                                    if (iM33836i3 != i16) {
                                                        c0092g = this;
                                                        i2 = i2;
                                                        pa1Var10 = pa1Var2;
                                                        bArr7 = bArr2;
                                                        i30 = i8;
                                                        i31 = i17;
                                                    } else {
                                                        i9 = iM33836i3;
                                                        i10 = i17;
                                                    }
                                                }
                                                i17 = i10;
                                                iM33836i3 = i16;
                                                if (iM33836i3 != i16) {
                                                    c0092g = this;
                                                    i2 = i2;
                                                    pa1Var10 = pa1Var2;
                                                    bArr7 = bArr2;
                                                    i30 = i8;
                                                    i31 = i17;
                                                } else {
                                                    i9 = iM33836i3;
                                                    i10 = i17;
                                                }
                                                break;
                                            case 63:
                                                pa1Var2 = pa1Var6;
                                                i8 = i15;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iM33834g2 = qa1.m33834g(bArr2, i16, pa1Var2);
                                                    int i88 = pa1Var2.f71729a;
                                                    m1571n(i10);
                                                    unsafe.putObject(obj4, j, Integer.valueOf(i88));
                                                    unsafe.putInt(obj4, j3, i8);
                                                    iM33836i3 = iM33834g2;
                                                    i17 = i10;
                                                    if (iM33836i3 != i16) {
                                                        c0092g = this;
                                                        i2 = i2;
                                                        pa1Var10 = pa1Var2;
                                                        bArr7 = bArr2;
                                                        i30 = i8;
                                                        i31 = i17;
                                                    } else {
                                                        i9 = iM33836i3;
                                                        i10 = i17;
                                                    }
                                                } else {
                                                    i17 = i10;
                                                    iM33836i3 = i16;
                                                    if (iM33836i3 != i16) {
                                                        c0092g = this;
                                                        i2 = i2;
                                                        pa1Var10 = pa1Var2;
                                                        bArr7 = bArr2;
                                                        i30 = i8;
                                                        i31 = i17;
                                                    } else {
                                                        i9 = iM33836i3;
                                                        i10 = i17;
                                                    }
                                                }
                                                break;
                                            case 66:
                                                pa1Var2 = pa1Var6;
                                                i8 = i15;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iM33834g2 = qa1.m33834g(bArr2, i16, pa1Var2);
                                                    unsafe.putObject(obj4, j, Integer.valueOf(gr4.m21591b(pa1Var2.f71729a)));
                                                    unsafe.putInt(obj4, j3, i8);
                                                    iM33836i3 = iM33834g2;
                                                    i17 = i10;
                                                    if (iM33836i3 != i16) {
                                                        c0092g = this;
                                                        i2 = i2;
                                                        pa1Var10 = pa1Var2;
                                                        bArr7 = bArr2;
                                                        i30 = i8;
                                                        i31 = i17;
                                                    } else {
                                                        i9 = iM33836i3;
                                                        i10 = i17;
                                                    }
                                                }
                                                i17 = i10;
                                                iM33836i3 = i16;
                                                if (iM33836i3 != i16) {
                                                    c0092g = this;
                                                    i2 = i2;
                                                    pa1Var10 = pa1Var2;
                                                    bArr7 = bArr2;
                                                    i30 = i8;
                                                    i31 = i17;
                                                } else {
                                                    i9 = iM33836i3;
                                                    i10 = i17;
                                                }
                                                break;
                                            case 67:
                                                pa1Var2 = pa1Var6;
                                                i8 = i15;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    int iM33836i4 = qa1.m33836i(bArr2, i16, pa1Var2);
                                                    unsafe.putObject(obj4, j, Long.valueOf(gr4.m21592c(pa1Var2.f71730b)));
                                                    unsafe.putInt(obj4, j3, i8);
                                                    iM33836i3 = iM33836i4;
                                                    i17 = i10;
                                                    if (iM33836i3 != i16) {
                                                        c0092g = this;
                                                        i2 = i2;
                                                        pa1Var10 = pa1Var2;
                                                        bArr7 = bArr2;
                                                        i30 = i8;
                                                        i31 = i17;
                                                    } else {
                                                        i9 = iM33836i3;
                                                        i10 = i17;
                                                    }
                                                }
                                                i17 = i10;
                                                iM33836i3 = i16;
                                                if (iM33836i3 != i16) {
                                                    c0092g = this;
                                                    i2 = i2;
                                                    pa1Var10 = pa1Var2;
                                                    bArr7 = bArr2;
                                                    i30 = i8;
                                                    i31 = i17;
                                                } else {
                                                    i9 = iM33836i3;
                                                    i10 = i17;
                                                }
                                                break;
                                            case 68:
                                                i8 = i15;
                                                if (z == 3) {
                                                    Object objM1581y2 = c0092g.m1581y(i8, i10, obj4);
                                                    iM33838k = qa1.m33837j(objM1581y2, c0092g.m1573p(i10), bArr, i16, i2, ((i4 == true ? 1 : 0) & (-8)) | 4, pa1Var6);
                                                    pa1Var2 = pa1Var6;
                                                    bArr2 = bArr;
                                                    c0092g.m1557N(i8, i10, obj4, objM1581y2);
                                                    iM33836i3 = iM33838k;
                                                    i17 = i10;
                                                    if (iM33836i3 != i16) {
                                                        c0092g = this;
                                                        i2 = i2;
                                                        pa1Var10 = pa1Var2;
                                                        bArr7 = bArr2;
                                                        i30 = i8;
                                                        i31 = i17;
                                                    } else {
                                                        i9 = iM33836i3;
                                                        i10 = i17;
                                                    }
                                                } else {
                                                    pa1Var2 = pa1Var6;
                                                    i17 = i10;
                                                    bArr2 = bArr;
                                                    iM33836i3 = i16;
                                                    if (iM33836i3 != i16) {
                                                        c0092g = this;
                                                        i2 = i2;
                                                        pa1Var10 = pa1Var2;
                                                        bArr7 = bArr2;
                                                        i30 = i8;
                                                        i31 = i17;
                                                    } else {
                                                        i9 = iM33836i3;
                                                        i10 = i17;
                                                    }
                                                }
                                                break;
                                            default:
                                                pa1Var2 = pa1Var6;
                                                i8 = i15;
                                                bArr2 = bArr;
                                                i17 = i10;
                                                iM33836i3 = i16;
                                                if (iM33836i3 != i16) {
                                                    c0092g = this;
                                                    i2 = i2;
                                                    pa1Var10 = pa1Var2;
                                                    bArr7 = bArr2;
                                                    i30 = i8;
                                                    i31 = i17;
                                                } else {
                                                    i9 = iM33836i3;
                                                    i10 = i17;
                                                }
                                                break;
                                        }
                                    } else {
                                        if (z == 2) {
                                            Object objM1572o = c0092g.m1572o(i10);
                                            Object object = unsafe8.getObject(obj4, j);
                                            c0092g.f3593m.getClass();
                                            if (!((kte) object).f55668c) {
                                                kte kteVarM28428c = kte.f55667d.m28428c();
                                                nte.m30972a(kteVarM28428c, object);
                                                unsafe8.putObject(obj4, j, kteVarM28428c);
                                            }
                                            AbstractC8043d2.m17814u(objM1572o);
                                            throw null;
                                        }
                                        unsafe = unsafe8;
                                    }
                                }
                                i29 = i29;
                                i33 = i33;
                                i32 = i7;
                                i35 = 1048575;
                                i34 = i4;
                                iArr = iArr;
                            } else if (z == 2) {
                                olc olcVarMutableCopyWithCapacity2 = (olc) unsafe8.getObject(obj4, j);
                                if (!((AbstractC0167b2) olcVarMutableCopyWithCapacity2).f5340c) {
                                    int size2 = olcVarMutableCopyWithCapacity2.size();
                                    olcVarMutableCopyWithCapacity2 = olcVarMutableCopyWithCapacity2.mutableCopyWithCapacity(size2 != 0 ? size2 * 2 : 10);
                                    unsafe8.putObject(obj4, j, olcVarMutableCopyWithCapacity2);
                                }
                                bArr7 = bArr;
                                i2 = i2;
                                iM33836i3 = qa1.m33831d(c0092g.m1573p(i10), i34 == true ? 1 : 0, bArr7, i61, i2, olcVarMutableCopyWithCapacity2, pa1Var);
                                pa1Var10 = pa1Var;
                                obj4 = obj4;
                                i30 = i62;
                                i31 = i10;
                                i29 = i29;
                                i32 = i7;
                            } else {
                                obj4 = obj4;
                                i33 = i33;
                                iArr = iArr;
                                i4 = i34 == true ? 1 : 0;
                                unsafe = unsafe8;
                                i15 = i62;
                                i16 = i61;
                                pa1Var6 = pa1Var;
                            }
                            pa1Var2 = pa1Var6;
                            i9 = i16;
                            i8 = i15;
                            bArr2 = bArr;
                        }
                    }
                    if (i4 != i3 || i3 == 0) {
                        AbstractC0090e abstractC0090e = (AbstractC0090e) obj4;
                        C0096k c0096kM1610c = abstractC0090e.unknownFields;
                        if (c0096kM1610c == C0096k.f3600f) {
                            c0096kM1610c = C0096k.m1610c();
                            abstractC0090e.unknownFields = c0096kM1610c;
                        }
                        Object[] objArr = i4 == true ? 1 : 0;
                        int iM33832e = qa1.m33832e(objArr == true ? 1 : 0, bArr2, i9, i2, c0096kM1610c, pa1Var2);
                        bArr7 = bArr;
                        pa1Var10 = pa1Var;
                        iM33836i3 = iM33832e;
                        i34 = objArr == true ? 1 : 0;
                        i2 = i2;
                        i30 = i8;
                        obj4 = obj4;
                        i31 = i10;
                        i29 = i29;
                        i33 = i33;
                        i32 = i7;
                        iArr = iArr;
                        i35 = 1048575;
                        c0092g = this;
                    } else {
                        i2 = i2;
                        iM33836i3 = i9;
                        i5 = i33;
                        i32 = i7;
                    }
                } else {
                    obj4 = obj4;
                    int i89 = i33;
                    unsafe = unsafe7;
                    i4 = i34;
                    i5 = i89;
                }
            }
        }
        if (i32 != 1048575) {
            unsafe.putInt(obj4, i32, i5);
        }
        for (int i90 = this.f3588h; i90 < this.f3589i; i90++) {
            m1570m(this.f3587g[i90], obj4, null);
        }
        if (i3 == 0) {
            if (iM33836i3 != i2) {
                throw InvalidProtocolBufferException.m1457f();
            }
        } else if (iM33836i3 > i2 || i4 != i3) {
            throw InvalidProtocolBufferException.m1457f();
        }
        return iM33836i3;
    }

    /* JADX INFO: renamed from: E */
    public final void m1549E(Object obj, long j, C0089d c0089d, tnm tnmVar, m09 m09Var) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iMo1485w;
        this.f3591k.getClass();
        olc olcVarM21742a = gxd.m21742a(j, obj);
        gr4 gr4Var = c0089d.f3574a;
        int i = c0089d.f3575b;
        if ((i & 7) != 3) {
            throw InvalidProtocolBufferException.m1454c();
        }
        do {
            AbstractC0090e abstractC0090eMo1562d = tnmVar.mo1562d();
            c0089d.m1505c(abstractC0090eMo1562d, tnmVar, m09Var);
            tnmVar.mo1561c(abstractC0090eMo1562d);
            olcVarM21742a.add(abstractC0090eMo1562d);
            if (gr4Var.mo1467e() || c0089d.f3577d != 0) {
                return;
            } else {
                iMo1485w = gr4Var.mo1485w();
            }
        } while (iMo1485w == i);
        c0089d.f3577d = iMo1485w;
    }

    /* JADX INFO: renamed from: F */
    public final void m1550F(Object obj, int i, C0089d c0089d, tnm tnmVar, m09 m09Var) throws InvalidProtocolBufferException {
        int iMo1485w;
        this.f3591k.getClass();
        olc olcVarM21742a = gxd.m21742a(i & 1048575, obj);
        gr4 gr4Var = c0089d.f3574a;
        int i2 = c0089d.f3575b;
        if ((i2 & 7) != 2) {
            throw InvalidProtocolBufferException.m1454c();
        }
        do {
            AbstractC0090e abstractC0090eMo1562d = tnmVar.mo1562d();
            c0089d.m1506d(abstractC0090eMo1562d, tnmVar, m09Var);
            tnmVar.mo1561c(abstractC0090eMo1562d);
            olcVarM21742a.add(abstractC0090eMo1562d);
            if (gr4Var.mo1467e() || c0089d.f3577d != 0) {
                return;
            } else {
                iMo1485w = gr4Var.mo1485w();
            }
        } while (iMo1485w == i2);
        c0089d.f3577d = iMo1485w;
    }

    /* JADX INFO: renamed from: G */
    public final void m1551G(int i, C0089d c0089d, Object obj) throws InvalidProtocolBufferException.InvalidWireTypeException {
        gr4 gr4Var = c0089d.f3574a;
        if ((536870912 & i) != 0) {
            c0089d.m1525w(2);
            a8t.m369p(i & 1048575, obj, gr4Var.mo1484v());
        } else if (!this.f3586f) {
            a8t.m369p(i & 1048575, obj, c0089d.m1508f());
        } else {
            c0089d.m1525w(2);
            a8t.m369p(i & 1048575, obj, gr4Var.mo1483u());
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m1552H(int i, C0089d c0089d, Object obj) throws InvalidProtocolBufferException.InvalidWireTypeException {
        boolean z = (536870912 & i) != 0;
        gxd gxdVar = this.f3591k;
        if (z) {
            gxdVar.getClass();
            c0089d.m1521s(gxd.m21742a(i & 1048575, obj), true);
        } else {
            gxdVar.getClass();
            c0089d.m1521s(gxd.m21742a(i & 1048575, obj), false);
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m1553J(int i, Object obj) {
        int i2 = this.f3581a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        a8t.m367n((1 << (i2 >>> 20)) | a8t.m361h(j, obj), j, obj);
    }

    /* JADX INFO: renamed from: K */
    public final void m1554K(int i, int i2, Object obj) {
        a8t.m367n(i, this.f3581a[i2 + 2] & 1048575, obj);
    }

    /* JADX INFO: renamed from: L */
    public final int m1555L(int i, int i2) {
        int[] iArr = this.f3581a;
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

    /* JADX INFO: renamed from: M */
    public final void m1556M(int i, Object obj, Object obj2) {
        f3580o.putObject(obj, m1558P(i) & 1048575, obj2);
        m1553J(i, obj);
    }

    /* JADX INFO: renamed from: N */
    public final void m1557N(int i, int i2, Object obj, Object obj2) {
        f3580o.putObject(obj, m1558P(i2) & 1048575, obj2);
        m1554K(i, i2, obj);
    }

    /* JADX INFO: renamed from: P */
    public final int m1558P(int i) {
        return this.f3581a[i + 1];
    }

    @Override // p000.tnm
    /* JADX INFO: renamed from: a */
    public final boolean mo1559a(Object obj) {
        int i;
        int i2;
        int[] iArr = this.f3581a;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i5 < this.f3588h) {
            int i6 = this.f3587g[i5];
            int i7 = iArr[i6];
            int iM1558P = m1558P(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i3) {
                if (i9 != 1048575) {
                    i4 = f3580o.getInt(obj, i9);
                }
                i2 = i4;
                i = i9;
            } else {
                int i11 = i4;
                i = i3;
                i2 = i11;
            }
            if ((268435456 & iM1558P) == 0 || m1574q(i6, i, i2, i10, obj)) {
                int iM1544O = m1544O(iM1558P);
                if (iM1544O != 9 && iM1544O != 17) {
                    if (iM1544O != 27) {
                        if (iM1544O == 60 || iM1544O == 68) {
                            if (!m1576t(i7, i6, obj) || m1573p(i6).mo1559a(a8t.m363j(iM1558P & 1048575, obj))) {
                            }
                        } else if (iM1544O != 49) {
                            if (iM1544O != 50) {
                                continue;
                            } else {
                                nte nteVar = this.f3593m;
                                Object objM363j = a8t.m363j(iM1558P & 1048575, obj);
                                nteVar.getClass();
                                if (!((kte) objM363j).isEmpty()) {
                                    AbstractC8043d2.m17814u(m1572o(i6));
                                    throw null;
                                }
                            }
                        }
                        i5++;
                        i3 = i;
                        i4 = i2;
                    }
                    List list = (List) a8t.m363j(iM1558P & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        tnm tnmVarM1573p = m1573p(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (tnmVarM1573p.mo1559a(list.get(i12))) {
                            }
                        }
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                } else if (!m1574q(i6, i, i2, i10, obj) || m1573p(i6).mo1559a(a8t.m363j(iM1558P & 1048575, obj))) {
                    i5++;
                    i3 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // p000.tnm
    /* JADX INFO: renamed from: b */
    public final void mo1560b(Object obj, Object obj2) {
        Object obj3;
        int[] iArr = this.f3581a;
        m1545l(obj);
        obj2.getClass();
        int i = 0;
        while (i < iArr.length) {
            int iM1558P = m1558P(i);
            long j = 1048575 & iM1558P;
            int i2 = iArr[i];
            switch (m1544O(iM1558P)) {
                case 0:
                    if (!m1575r(i, obj2)) {
                        obj3 = obj;
                    } else {
                        z7t z7tVar = a8t.f1620c;
                        obj3 = obj;
                        z7tVar.mo37870g(obj3, j, z7tVar.mo37866c(j, obj2));
                        m1553J(i, obj3);
                    }
                    break;
                case 1:
                    if (m1575r(i, obj2)) {
                        z7t z7tVar2 = a8t.f1620c;
                        z7tVar2.mo37871h(z7tVar2.mo37867d(j, obj2), j, obj);
                        m1553J(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (m1575r(i, obj2)) {
                        a8t.m368o(j, a8t.m362i(j, obj2), obj);
                        m1553J(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (m1575r(i, obj2)) {
                        a8t.m368o(j, a8t.m362i(j, obj2), obj);
                        m1553J(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (m1575r(i, obj2)) {
                        a8t.m367n(a8t.m361h(j, obj2), j, obj);
                        m1553J(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (m1575r(i, obj2)) {
                        a8t.m368o(j, a8t.m362i(j, obj2), obj);
                        m1553J(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (m1575r(i, obj2)) {
                        a8t.m367n(a8t.m361h(j, obj2), j, obj);
                        m1553J(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (m1575r(i, obj2)) {
                        z7t z7tVar3 = a8t.f1620c;
                        z7tVar3.mo37868e(j, obj, z7tVar3.mo37864a(j, obj2));
                        m1553J(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (m1575r(i, obj2)) {
                        a8t.m369p(j, obj, a8t.m363j(j, obj2));
                        m1553J(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    m1578v(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (m1575r(i, obj2)) {
                        a8t.m369p(j, obj, a8t.m363j(j, obj2));
                        m1553J(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (m1575r(i, obj2)) {
                        a8t.m367n(a8t.m361h(j, obj2), j, obj);
                        m1553J(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (m1575r(i, obj2)) {
                        a8t.m367n(a8t.m361h(j, obj2), j, obj);
                        m1553J(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (m1575r(i, obj2)) {
                        a8t.m367n(a8t.m361h(j, obj2), j, obj);
                        m1553J(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (m1575r(i, obj2)) {
                        a8t.m368o(j, a8t.m362i(j, obj2), obj);
                        m1553J(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (m1575r(i, obj2)) {
                        a8t.m367n(a8t.m361h(j, obj2), j, obj);
                        m1553J(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (m1575r(i, obj2)) {
                        a8t.m368o(j, a8t.m362i(j, obj2), obj);
                        m1553J(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    m1578v(i, obj, obj2);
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
                    this.f3591k.getClass();
                    olc olcVarMutableCopyWithCapacity = (olc) a8t.m363j(j, obj);
                    olc olcVar = (olc) a8t.m363j(j, obj2);
                    int size = olcVarMutableCopyWithCapacity.size();
                    int size2 = olcVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((AbstractC0167b2) olcVarMutableCopyWithCapacity).f5340c) {
                            olcVarMutableCopyWithCapacity = olcVarMutableCopyWithCapacity.mutableCopyWithCapacity(size2 + size);
                        }
                        olcVarMutableCopyWithCapacity.addAll(olcVar);
                    }
                    if (size > 0) {
                        olcVar = olcVarMutableCopyWithCapacity;
                    }
                    a8t.m369p(j, obj, olcVar);
                    obj3 = obj;
                    break;
                case 50:
                    nte nteVar = this.f3593m;
                    Class cls = AbstractC0094i.f3597a;
                    Object objM363j = a8t.m363j(j, obj);
                    Object objM363j2 = a8t.m363j(j, obj2);
                    nteVar.getClass();
                    a8t.m369p(j, obj, nte.m30972a(objM363j, objM363j2));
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
                    if (m1576t(i2, i, obj2)) {
                        a8t.m369p(j, obj, a8t.m363j(j, obj2));
                        m1554K(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    m1579w(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m1576t(i2, i, obj2)) {
                        a8t.m369p(j, obj, a8t.m363j(j, obj2));
                        m1554K(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    m1579w(i, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
        AbstractC0094i.m1592k(this.f3592l, obj, obj2);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0082  */
    /* JADX WARN: Code duplicated, block: B:43:0x008d A[SYNTHETIC] */
    @Override // p000.tnm
    /* JADX INFO: renamed from: c */
    public final void mo1561c(Object obj) {
        int[] iArr = this.f3581a;
        if (m1546s(obj)) {
            if (obj instanceof AbstractC0090e) {
                AbstractC0090e abstractC0090e = (AbstractC0090e) obj;
                abstractC0090e.m1535l(Integer.MAX_VALUE);
                abstractC0090e.memoizedHashCode = 0;
                abstractC0090e.m1533h();
            }
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iM1558P = m1558P(i);
                long j = 1048575 & iM1558P;
                int iM1544O = m1544O(iM1558P);
                Unsafe unsafe = f3580o;
                if (iM1544O != 9) {
                    if (iM1544O != 60 && iM1544O != 68) {
                        switch (iM1544O) {
                            case 17:
                                if (m1575r(i, obj)) {
                                    m1573p(i).mo1561c(unsafe.getObject(obj, j));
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
                                this.f3591k.getClass();
                                AbstractC0167b2 abstractC0167b2 = (AbstractC0167b2) ((olc) a8t.m363j(j, obj));
                                if (abstractC0167b2.f5340c) {
                                    abstractC0167b2.f5340c = false;
                                }
                                break;
                            case 50:
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.f3593m.getClass();
                                    ((kte) object).f55668c = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (m1576t(iArr[i], i, obj)) {
                        m1573p(i).mo1561c(unsafe.getObject(obj, j));
                    }
                } else if (m1575r(i, obj)) {
                    m1573p(i).mo1561c(unsafe.getObject(obj, j));
                }
            }
            ((C0097l) this.f3592l).getClass();
            C0096k c0096k = ((AbstractC0090e) obj).unknownFields;
            if (c0096k.f3605e) {
                c0096k.f3605e = false;
            }
        }
    }

    @Override // p000.tnm
    /* JADX INFO: renamed from: d */
    public final AbstractC0090e mo1562d() {
        vyg vygVar = this.f3590j;
        AbstractC0086a abstractC0086a = this.f3585e;
        vygVar.getClass();
        return ((AbstractC0090e) abstractC0086a).m1534j();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.tnm
    /* JADX INFO: renamed from: e */
    public final void mo1563e(Object obj, or4 or4Var) {
        char c;
        int i;
        boolean z;
        C0092g c0092g = this;
        or4Var.getClass();
        nr4 nr4Var = or4Var.f68354a;
        int[] iArr = c0092g.f3581a;
        int length = iArr.length;
        int i2 = 1048575;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iM1558P = c0092g.m1558P(i4);
            int i5 = iArr[i4];
            int iM1544O = m1544O(iM1558P);
            Unsafe unsafe = f3580o;
            if (iM1544O <= 17) {
                int i6 = iArr[i4 + 2];
                c = 1;
                int i7 = i6 & 1048575;
                if (i7 != i2) {
                    i3 = i7 == 1048575 ? 0 : unsafe.getInt(obj, i7);
                    i2 = i7;
                }
                i = 1 << (i6 >>> 20);
            } else {
                c = 1;
                i = 0;
            }
            long j = iM1558P & 1048575;
            switch (iM1544O) {
                case 0:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        nr4Var.mo26565n(i5, Double.doubleToRawLongBits(a8t.f1620c.mo37866c(j, obj)));
                    }
                    break;
                case 1:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        nr4Var.mo26563l(i5, Float.floatToRawIntBits(a8t.f1620c.mo37867d(j, obj)));
                    }
                    c0092g = this;
                    break;
                case 2:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        nr4Var.mo26575x(i5, unsafe.getLong(obj, j));
                    }
                    c0092g = this;
                    break;
                case 3:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        nr4Var.mo26575x(i5, unsafe.getLong(obj, j));
                    }
                    c0092g = this;
                    break;
                case 4:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        nr4Var.mo26567p(i5, unsafe.getInt(obj, j));
                    }
                    c0092g = this;
                    break;
                case 5:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        nr4Var.mo26565n(i5, unsafe.getLong(obj, j));
                    }
                    c0092g = this;
                    break;
                case 6:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        nr4Var.mo26563l(i5, unsafe.getInt(obj, j));
                    }
                    c0092g = this;
                    break;
                case 7:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        nr4Var.mo26561j(i5, a8t.f1620c.mo37864a(j, obj));
                    }
                    c0092g = this;
                    break;
                case 8:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            nr4Var.mo26571t(i5, (String) object);
                        } else {
                            nr4Var.mo26562k(i5, (al3) object);
                        }
                    }
                    c0092g = this;
                    break;
                case 9:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        nr4Var.mo26570s(i5, (AbstractC0086a) unsafe.getObject(obj, j), c0092g.m1573p(i4));
                    }
                    break;
                case 10:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        nr4Var.mo26562k(i5, (al3) unsafe.getObject(obj, j));
                    }
                    c0092g = this;
                    break;
                case 11:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        nr4Var.mo26573v(i5, unsafe.getInt(obj, j));
                    }
                    c0092g = this;
                    break;
                case 12:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        nr4Var.mo26567p(i5, unsafe.getInt(obj, j));
                    }
                    c0092g = this;
                    break;
                case 13:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        nr4Var.mo26563l(i5, unsafe.getInt(obj, j));
                    }
                    c0092g = this;
                    break;
                case 14:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        nr4Var.mo26565n(i5, unsafe.getLong(obj, j));
                    }
                    c0092g = this;
                    break;
                case 15:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        int i8 = unsafe.getInt(obj, j);
                        nr4Var.mo26573v(i5, (i8 >> 31) ^ (i8 << 1));
                    }
                    c0092g = this;
                    break;
                case 16:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        long j2 = unsafe.getLong(obj, j);
                        nr4Var.mo26575x(i5, (j2 << 1) ^ (j2 >> 63));
                    }
                    c0092g = this;
                    break;
                case 17:
                    if (c0092g.m1574q(i4, i2, i3, i, obj)) {
                        or4Var.m31733a(i5, unsafe.getObject(obj, j), c0092g.m1573p(i4));
                    }
                    break;
                case 18:
                    AbstractC0094i.m1595n(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, false);
                    break;
                case 19:
                    AbstractC0094i.m1599r(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, false);
                    break;
                case 20:
                    AbstractC0094i.m1601t(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, false);
                    break;
                case 21:
                    AbstractC0094i.m1607z(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, false);
                    break;
                case 22:
                    AbstractC0094i.m1600s(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, false);
                    break;
                case 23:
                    AbstractC0094i.m1598q(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, false);
                    break;
                case 24:
                    AbstractC0094i.m1597p(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, false);
                    break;
                case 25:
                    AbstractC0094i.m1594m(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, false);
                    break;
                case 26:
                    int i9 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = AbstractC0094i.f3597a;
                    if (list != null && !list.isEmpty()) {
                        if (list instanceof kid) {
                            kid kidVar = (kid) list;
                            for (int i10 = 0; i10 < list.size(); i10++) {
                                Object objM27238v = kidVar.m27238v();
                                if (objM27238v instanceof String) {
                                    nr4Var.mo26571t(i9, (String) objM27238v);
                                } else {
                                    nr4Var.mo26562k(i9, (al3) objM27238v);
                                }
                            }
                        } else {
                            for (int i11 = 0; i11 < list.size(); i11++) {
                                nr4Var.mo26571t(i9, (String) list.get(i11));
                            }
                        }
                    }
                    break;
                case 27:
                    int i12 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    tnm tnmVarM1573p = c0092g.m1573p(i4);
                    Class cls2 = AbstractC0094i.f3597a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i13 = 0; i13 < list2.size(); i13++) {
                            nr4Var.mo26570s(i12, (AbstractC0086a) list2.get(i13), tnmVarM1573p);
                        }
                    }
                    break;
                case 28:
                    int i14 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = AbstractC0094i.f3597a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i15 = 0; i15 < list3.size(); i15++) {
                            nr4Var.mo26562k(i14, (al3) list3.get(i15));
                        }
                    }
                    break;
                case 29:
                    z = false;
                    AbstractC0094i.m1606y(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, false);
                    break;
                case 30:
                    z = false;
                    AbstractC0094i.m1596o(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, false);
                    break;
                case 31:
                    z = false;
                    AbstractC0094i.m1602u(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, false);
                    break;
                case 32:
                    z = false;
                    AbstractC0094i.m1603v(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, false);
                    break;
                case 33:
                    z = false;
                    AbstractC0094i.m1604w(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, false);
                    break;
                case 34:
                    z = false;
                    AbstractC0094i.m1605x(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, false);
                    break;
                case 35:
                    AbstractC0094i.m1595n(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, c);
                    break;
                case 36:
                    AbstractC0094i.m1599r(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, c);
                    break;
                case 37:
                    AbstractC0094i.m1601t(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, c);
                    break;
                case 38:
                    AbstractC0094i.m1607z(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, c);
                    break;
                case 39:
                    AbstractC0094i.m1600s(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, c);
                    break;
                case 40:
                    AbstractC0094i.m1598q(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, c);
                    break;
                case 41:
                    AbstractC0094i.m1597p(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, c);
                    break;
                case 42:
                    AbstractC0094i.m1594m(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, c);
                    break;
                case 43:
                    AbstractC0094i.m1606y(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, c);
                    break;
                case 44:
                    AbstractC0094i.m1596o(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, c);
                    break;
                case 45:
                    AbstractC0094i.m1602u(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, c);
                    break;
                case 46:
                    AbstractC0094i.m1603v(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, c);
                    break;
                case 47:
                    AbstractC0094i.m1604w(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, c);
                    break;
                case 48:
                    AbstractC0094i.m1605x(iArr[i4], (List) unsafe.getObject(obj, j), or4Var, c);
                    break;
                case 49:
                    int i16 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    tnm tnmVarM1573p2 = c0092g.m1573p(i4);
                    Class cls4 = AbstractC0094i.f3597a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i17 = 0; i17 < list4.size(); i17++) {
                            or4Var.m31733a(i16, list4.get(i17), tnmVarM1573p2);
                        }
                    }
                    break;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        nte nteVar = c0092g.f3593m;
                        Object objM1572o = c0092g.m1572o(i4);
                        nteVar.getClass();
                        AbstractC8043d2.m17814u(objM1572o);
                        throw null;
                    }
                    break;
                case 51:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        nr4Var.mo26565n(i5, Double.doubleToRawLongBits(((Double) a8t.m363j(j, obj)).doubleValue()));
                    }
                    break;
                case 52:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        nr4Var.mo26563l(i5, Float.floatToRawIntBits(((Float) a8t.m363j(j, obj)).floatValue()));
                    }
                    break;
                case 53:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        nr4Var.mo26575x(i5, m1542C(j, obj));
                    }
                    break;
                case 54:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        nr4Var.mo26575x(i5, m1542C(j, obj));
                    }
                    break;
                case 55:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        nr4Var.mo26567p(i5, m1541B(j, obj));
                    }
                    break;
                case 56:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        nr4Var.mo26565n(i5, m1542C(j, obj));
                    }
                    break;
                case 57:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        nr4Var.mo26563l(i5, m1541B(j, obj));
                    }
                    break;
                case 58:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        nr4Var.mo26561j(i5, ((Boolean) a8t.m363j(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        Object object2 = unsafe.getObject(obj, j);
                        if (object2 instanceof String) {
                            nr4Var.mo26571t(i5, (String) object2);
                        } else {
                            nr4Var.mo26562k(i5, (al3) object2);
                        }
                    }
                    break;
                case 60:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        nr4Var.mo26570s(i5, (AbstractC0086a) unsafe.getObject(obj, j), c0092g.m1573p(i4));
                    }
                    break;
                case 61:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        nr4Var.mo26562k(i5, (al3) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        nr4Var.mo26573v(i5, m1541B(j, obj));
                    }
                    break;
                case 63:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        nr4Var.mo26567p(i5, m1541B(j, obj));
                    }
                    break;
                case 64:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        nr4Var.mo26563l(i5, m1541B(j, obj));
                    }
                    break;
                case 65:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        nr4Var.mo26565n(i5, m1542C(j, obj));
                    }
                    break;
                case 66:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        int iM1541B = m1541B(j, obj);
                        nr4Var.mo26573v(i5, (iM1541B >> 31) ^ (iM1541B << 1));
                    }
                    break;
                case 67:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        long jM1542C = m1542C(j, obj);
                        nr4Var.mo26575x(i5, (jM1542C << c) ^ (jM1542C >> 63));
                    }
                    break;
                case 68:
                    if (c0092g.m1576t(i5, i4, obj)) {
                        or4Var.m31733a(i5, unsafe.getObject(obj, j), c0092g.m1573p(i4));
                    }
                    break;
                default:
                    break;
            }
        }
        ((C0097l) c0092g.f3592l).getClass();
        ((AbstractC0090e) obj).unknownFields.m1614e(or4Var);
    }

    @Override // p000.tnm
    /* JADX INFO: renamed from: f */
    public final void mo1564f(Object obj, byte[] bArr, int i, int i2, pa1 pa1Var) throws InvalidProtocolBufferException {
        m1548D(obj, bArr, i, i2, 0, pa1Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // p000.tnm
    /* JADX INFO: renamed from: g */
    public final boolean mo1565g(AbstractC0090e abstractC0090e, AbstractC0090e abstractC0090e2) {
        AbstractC0095j abstractC0095j = this.f3592l;
        int[] iArr = this.f3581a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zM1593l = true;
            if (i < length) {
                int iM1558P = m1558P(i);
                long j = iM1558P & 1048575;
                switch (m1544O(iM1558P)) {
                    case 0:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i)) {
                            zM1593l = false;
                        } else {
                            z7t z7tVar = a8t.f1620c;
                            if (Double.doubleToLongBits(z7tVar.mo37866c(j, abstractC0090e)) != Double.doubleToLongBits(z7tVar.mo37866c(j, abstractC0090e2))) {
                                zM1593l = false;
                            }
                        }
                        break;
                    case 1:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i)) {
                            zM1593l = false;
                        } else {
                            z7t z7tVar2 = a8t.f1620c;
                            if (Float.floatToIntBits(z7tVar2.mo37867d(j, abstractC0090e)) != Float.floatToIntBits(z7tVar2.mo37867d(j, abstractC0090e2))) {
                                zM1593l = false;
                            }
                        }
                        break;
                    case 2:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i) || a8t.m362i(j, abstractC0090e) != a8t.m362i(j, abstractC0090e2)) {
                            zM1593l = false;
                        }
                        break;
                    case 3:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i) || a8t.m362i(j, abstractC0090e) != a8t.m362i(j, abstractC0090e2)) {
                            zM1593l = false;
                        }
                        break;
                    case 4:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i) || a8t.m361h(j, abstractC0090e) != a8t.m361h(j, abstractC0090e2)) {
                            zM1593l = false;
                        }
                        break;
                    case 5:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i) || a8t.m362i(j, abstractC0090e) != a8t.m362i(j, abstractC0090e2)) {
                            zM1593l = false;
                        }
                        break;
                    case 6:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i) || a8t.m361h(j, abstractC0090e) != a8t.m361h(j, abstractC0090e2)) {
                            zM1593l = false;
                        }
                        break;
                    case 7:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i)) {
                            zM1593l = false;
                        } else {
                            z7t z7tVar3 = a8t.f1620c;
                            if (z7tVar3.mo37864a(j, abstractC0090e) != z7tVar3.mo37864a(j, abstractC0090e2)) {
                                zM1593l = false;
                            }
                        }
                        break;
                    case 8:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i) || !AbstractC0094i.m1593l(a8t.m363j(j, abstractC0090e), a8t.m363j(j, abstractC0090e2))) {
                            zM1593l = false;
                        }
                        break;
                    case 9:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i) || !AbstractC0094i.m1593l(a8t.m363j(j, abstractC0090e), a8t.m363j(j, abstractC0090e2))) {
                            zM1593l = false;
                        }
                        break;
                    case 10:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i) || !AbstractC0094i.m1593l(a8t.m363j(j, abstractC0090e), a8t.m363j(j, abstractC0090e2))) {
                            zM1593l = false;
                        }
                        break;
                    case 11:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i) || a8t.m361h(j, abstractC0090e) != a8t.m361h(j, abstractC0090e2)) {
                            zM1593l = false;
                        }
                        break;
                    case 12:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i) || a8t.m361h(j, abstractC0090e) != a8t.m361h(j, abstractC0090e2)) {
                            zM1593l = false;
                        }
                        break;
                    case 13:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i) || a8t.m361h(j, abstractC0090e) != a8t.m361h(j, abstractC0090e2)) {
                            zM1593l = false;
                        }
                        break;
                    case 14:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i) || a8t.m362i(j, abstractC0090e) != a8t.m362i(j, abstractC0090e2)) {
                            zM1593l = false;
                        }
                        break;
                    case 15:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i) || a8t.m361h(j, abstractC0090e) != a8t.m361h(j, abstractC0090e2)) {
                            zM1593l = false;
                        }
                        break;
                    case 16:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i) || a8t.m362i(j, abstractC0090e) != a8t.m362i(j, abstractC0090e2)) {
                            zM1593l = false;
                        }
                        break;
                    case 17:
                        if (!m1569k(abstractC0090e, abstractC0090e2, i) || !AbstractC0094i.m1593l(a8t.m363j(j, abstractC0090e), a8t.m363j(j, abstractC0090e2))) {
                            zM1593l = false;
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
                        zM1593l = AbstractC0094i.m1593l(a8t.m363j(j, abstractC0090e), a8t.m363j(j, abstractC0090e2));
                        break;
                    case 50:
                        zM1593l = AbstractC0094i.m1593l(a8t.m363j(j, abstractC0090e), a8t.m363j(j, abstractC0090e2));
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
                        if (a8t.m361h(j2, abstractC0090e) != a8t.m361h(j2, abstractC0090e2) || !AbstractC0094i.m1593l(a8t.m363j(j, abstractC0090e), a8t.m363j(j, abstractC0090e2))) {
                            zM1593l = false;
                        }
                        break;
                }
                if (zM1593l) {
                    i += 3;
                }
            } else {
                C0097l c0097l = (C0097l) abstractC0095j;
                c0097l.getClass();
                C0096k c0096k = abstractC0090e.unknownFields;
                c0097l.getClass();
                if (c0096k.equals(abstractC0090e2.unknownFields)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00d7 A[PHI: r3
      0x00d7: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x01f0, B:41:0x00d5] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.tnm
    /* JADX INFO: renamed from: h */
    public final int mo1566h(AbstractC0090e abstractC0090e) {
        int i;
        int iM34017b;
        int i2;
        int[] iArr = this.f3581a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iM1558P = m1558P(i4);
            int i5 = iArr[i4];
            long j = 1048575 & iM1558P;
            int i6 = 1237;
            int iHashCode = 37;
            switch (m1544O(iM1558P)) {
                case 0:
                    i = i3 * 53;
                    iM34017b = qlc.m34017b(Double.doubleToLongBits(a8t.f1620c.mo37866c(j, abstractC0090e)));
                    i3 = iM34017b + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iM34017b = Float.floatToIntBits(a8t.f1620c.mo37867d(j, abstractC0090e));
                    i3 = iM34017b + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iM34017b = qlc.m34017b(a8t.m362i(j, abstractC0090e));
                    i3 = iM34017b + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iM34017b = qlc.m34017b(a8t.m362i(j, abstractC0090e));
                    i3 = iM34017b + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iM34017b = a8t.m361h(j, abstractC0090e);
                    i3 = iM34017b + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iM34017b = qlc.m34017b(a8t.m362i(j, abstractC0090e));
                    i3 = iM34017b + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iM34017b = a8t.m361h(j, abstractC0090e);
                    i3 = iM34017b + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean zMo37864a = a8t.f1620c.mo37864a(j, abstractC0090e);
                    Charset charset = qlc.f75373a;
                    if (zMo37864a) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iM34017b = ((String) a8t.m363j(j, abstractC0090e)).hashCode();
                    i3 = iM34017b + i;
                    break;
                case 9:
                    Object objM363j = a8t.m363j(j, abstractC0090e);
                    if (objM363j != null) {
                        iHashCode = objM363j.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iM34017b = a8t.m363j(j, abstractC0090e).hashCode();
                    i3 = iM34017b + i;
                    break;
                case 11:
                    i = i3 * 53;
                    iM34017b = a8t.m361h(j, abstractC0090e);
                    i3 = iM34017b + i;
                    break;
                case 12:
                    i = i3 * 53;
                    iM34017b = a8t.m361h(j, abstractC0090e);
                    i3 = iM34017b + i;
                    break;
                case 13:
                    i = i3 * 53;
                    iM34017b = a8t.m361h(j, abstractC0090e);
                    i3 = iM34017b + i;
                    break;
                case 14:
                    i = i3 * 53;
                    iM34017b = qlc.m34017b(a8t.m362i(j, abstractC0090e));
                    i3 = iM34017b + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iM34017b = a8t.m361h(j, abstractC0090e);
                    i3 = iM34017b + i;
                    break;
                case 16:
                    i = i3 * 53;
                    iM34017b = qlc.m34017b(a8t.m362i(j, abstractC0090e));
                    i3 = iM34017b + i;
                    break;
                case 17:
                    Object objM363j2 = a8t.m363j(j, abstractC0090e);
                    if (objM363j2 != null) {
                        iHashCode = objM363j2.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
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
                    i = i3 * 53;
                    iM34017b = a8t.m363j(j, abstractC0090e).hashCode();
                    i3 = iM34017b + i;
                    break;
                case 50:
                    i = i3 * 53;
                    iM34017b = a8t.m363j(j, abstractC0090e).hashCode();
                    i3 = iM34017b + i;
                    break;
                case 51:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = qlc.m34017b(Double.doubleToLongBits(((Double) a8t.m363j(j, abstractC0090e)).doubleValue()));
                        i3 = iM34017b + i;
                    }
                    break;
                case 52:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = Float.floatToIntBits(((Float) a8t.m363j(j, abstractC0090e)).floatValue());
                        i3 = iM34017b + i;
                    }
                    break;
                case 53:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = qlc.m34017b(m1542C(j, abstractC0090e));
                        i3 = iM34017b + i;
                    }
                    break;
                case 54:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = qlc.m34017b(m1542C(j, abstractC0090e));
                        i3 = iM34017b + i;
                    }
                    break;
                case 55:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = m1541B(j, abstractC0090e);
                        i3 = iM34017b + i;
                    }
                    break;
                case 56:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = qlc.m34017b(m1542C(j, abstractC0090e));
                        i3 = iM34017b + i;
                    }
                    break;
                case 57:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = m1541B(j, abstractC0090e);
                        i3 = iM34017b + i;
                    }
                    break;
                case 58:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i2 = i3 * 53;
                        boolean zBooleanValue = ((Boolean) a8t.m363j(j, abstractC0090e)).booleanValue();
                        Charset charset2 = qlc.f75373a;
                        if (zBooleanValue) {
                            i6 = 1231;
                        }
                        i3 = i6 + i2;
                    }
                    break;
                case 59:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = ((String) a8t.m363j(j, abstractC0090e)).hashCode();
                        i3 = iM34017b + i;
                    }
                    break;
                case 60:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = a8t.m363j(j, abstractC0090e).hashCode();
                        i3 = iM34017b + i;
                    }
                    break;
                case 61:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = a8t.m363j(j, abstractC0090e).hashCode();
                        i3 = iM34017b + i;
                    }
                    break;
                case 62:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = m1541B(j, abstractC0090e);
                        i3 = iM34017b + i;
                    }
                    break;
                case 63:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = m1541B(j, abstractC0090e);
                        i3 = iM34017b + i;
                    }
                    break;
                case 64:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = m1541B(j, abstractC0090e);
                        i3 = iM34017b + i;
                    }
                    break;
                case 65:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = qlc.m34017b(m1542C(j, abstractC0090e));
                        i3 = iM34017b + i;
                    }
                    break;
                case 66:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = m1541B(j, abstractC0090e);
                        i3 = iM34017b + i;
                    }
                    break;
                case 67:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = qlc.m34017b(m1542C(j, abstractC0090e));
                        i3 = iM34017b + i;
                    }
                    break;
                case 68:
                    if (m1576t(i5, i4, abstractC0090e)) {
                        i = i3 * 53;
                        iM34017b = a8t.m363j(j, abstractC0090e).hashCode();
                        i3 = iM34017b + i;
                    }
                    break;
            }
        }
        ((C0097l) this.f3592l).getClass();
        return abstractC0090e.unknownFields.hashCode() + (i3 * 53);
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0381  */
    @Override // p000.tnm
    /* JADX INFO: renamed from: i */
    public final int mo1567i(AbstractC0090e abstractC0090e) {
        int i;
        int iM30897d;
        int iM30897d2;
        int iM30897d3;
        int iM30899f;
        int iM30897d4;
        int iM30899f2;
        int iM30897d5;
        int iM30897d6;
        int iM30896c;
        int iM30897d7;
        int iMo1459a;
        int iM1584c;
        int iM30897d8;
        int size;
        int iM1590i;
        int iM30897d9;
        int iM30897d10;
        int iMo1459a2;
        int iM30897d11;
        int iM30897d12;
        int iM30899f3;
        int iM30897d13;
        int iM30899f4;
        int iM30896c2;
        C0092g c0092g = this;
        AbstractC0090e abstractC0090e2 = abstractC0090e;
        int[] iArr = c0092g.f3581a;
        int i2 = 1048575;
        int i3 = 0;
        int iM36339b = 0;
        for (int i4 = 0; i4 < iArr.length; i4 += 3) {
            int iM1558P = c0092g.m1558P(i4);
            int iM1544O = m1544O(iM1558P);
            int i5 = iArr[i4];
            int i6 = iArr[i4 + 2];
            int i7 = i6 & 1048575;
            Unsafe unsafe = f3580o;
            if (iM1544O <= 17) {
                if (i7 != i2) {
                    i3 = i7 == 1048575 ? 0 : unsafe.getInt(abstractC0090e2, i7);
                    i2 = i7;
                }
                i = 1 << (i6 >>> 20);
            } else {
                i = 0;
            }
            long j = iM1558P & 1048575;
            if (iM1544O >= uh9.f89103d.f89108c) {
                byte b = uh9.f89104e.f89108c;
            }
            switch (iM1544O) {
                case 0:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        iM30897d = nr4.m30897d(i5);
                        iM1584c = iM30897d + 8;
                        iM36339b += iM1584c;
                    }
                    break;
                case 1:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        iM30897d2 = nr4.m30897d(i5);
                        iM30897d6 = iM30897d2 + 4;
                        iM36339b += iM30897d6;
                    }
                    c0092g = this;
                    abstractC0090e2 = abstractC0090e;
                    break;
                case 2:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        long j2 = unsafe.getLong(abstractC0090e2, j);
                        iM30897d3 = nr4.m30897d(i5);
                        iM30899f = nr4.m30899f(j2);
                        iM36339b += iM30899f + iM30897d3;
                    }
                    c0092g = this;
                    break;
                case 3:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        long j3 = unsafe.getLong(abstractC0090e2, j);
                        iM30897d3 = nr4.m30897d(i5);
                        iM30899f = nr4.m30899f(j3);
                        iM36339b += iM30899f + iM30897d3;
                    }
                    c0092g = this;
                    break;
                case 4:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        int i8 = unsafe.getInt(abstractC0090e2, j);
                        iM30897d4 = nr4.m30897d(i5);
                        iM30899f2 = nr4.m30899f(i8);
                        iM36339b += iM30899f2 + iM30897d4;
                    }
                    c0092g = this;
                    break;
                case 5:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        iM30897d5 = nr4.m30897d(i5);
                        iM30897d6 = iM30897d5 + 8;
                        iM36339b += iM30897d6;
                    }
                    c0092g = this;
                    abstractC0090e2 = abstractC0090e;
                    break;
                case 6:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        iM30897d2 = nr4.m30897d(i5);
                        iM30897d6 = iM30897d2 + 4;
                        iM36339b += iM30897d6;
                    }
                    c0092g = this;
                    abstractC0090e2 = abstractC0090e;
                    break;
                case 7:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        iM30897d6 = nr4.m30897d(i5) + 1;
                        iM36339b += iM30897d6;
                    }
                    c0092g = this;
                    abstractC0090e2 = abstractC0090e;
                    break;
                case 8:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        Object object = unsafe.getObject(abstractC0090e2, j);
                        if (object instanceof al3) {
                            int iM30897d14 = nr4.m30897d(i5);
                            int size2 = ((al3) object).size();
                            iM30896c = u3a.m36339b(size2, size2, iM30897d14, iM36339b);
                        } else {
                            iM30896c = nr4.m30896c((String) object) + nr4.m30897d(i5) + iM36339b;
                        }
                        iM36339b = iM30896c;
                    }
                    c0092g = this;
                    break;
                case 9:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        Object object2 = unsafe.getObject(abstractC0090e2, j);
                        tnm tnmVarM1573p = c0092g.m1573p(i4);
                        Class cls = AbstractC0094i.f3597a;
                        int iM30897d15 = nr4.m30897d(i5);
                        int iMo1459a3 = ((AbstractC0086a) object2).mo1459a(tnmVarM1573p);
                        iM36339b = u3a.m36339b(iMo1459a3, iMo1459a3, iM30897d15, iM36339b);
                    }
                    break;
                case 10:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        al3 al3Var = (al3) unsafe.getObject(abstractC0090e2, j);
                        int iM30897d16 = nr4.m30897d(i5);
                        int size3 = al3Var.size();
                        iM36339b = u3a.m36339b(size3, size3, iM30897d16, iM36339b);
                    }
                    c0092g = this;
                    break;
                case 11:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        int i9 = unsafe.getInt(abstractC0090e2, j);
                        iM30897d4 = nr4.m30897d(i5);
                        iM30899f2 = nr4.m30898e(i9);
                        iM36339b += iM30899f2 + iM30897d4;
                    }
                    c0092g = this;
                    break;
                case 12:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        int i10 = unsafe.getInt(abstractC0090e2, j);
                        iM30897d4 = nr4.m30897d(i5);
                        iM30899f2 = nr4.m30899f(i10);
                        iM36339b += iM30899f2 + iM30897d4;
                    }
                    c0092g = this;
                    break;
                case 13:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        iM30897d2 = nr4.m30897d(i5);
                        iM30897d6 = iM30897d2 + 4;
                        iM36339b += iM30897d6;
                    }
                    c0092g = this;
                    abstractC0090e2 = abstractC0090e;
                    break;
                case 14:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        iM30897d5 = nr4.m30897d(i5);
                        iM30897d6 = iM30897d5 + 8;
                        iM36339b += iM30897d6;
                    }
                    c0092g = this;
                    abstractC0090e2 = abstractC0090e;
                    break;
                case 15:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        int i11 = unsafe.getInt(abstractC0090e2, j);
                        iM30897d4 = nr4.m30897d(i5);
                        iM30899f2 = nr4.m30894a(i11);
                        iM36339b += iM30899f2 + iM30897d4;
                    }
                    c0092g = this;
                    break;
                case 16:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        long j4 = unsafe.getLong(abstractC0090e2, j);
                        iM30897d3 = nr4.m30897d(i5);
                        iM30899f = nr4.m30895b(j4);
                        iM36339b += iM30899f + iM30897d3;
                    }
                    c0092g = this;
                    break;
                case 17:
                    if (c0092g.m1574q(i4, i2, i3, i, abstractC0090e2)) {
                        AbstractC0086a abstractC0086a = (AbstractC0086a) unsafe.getObject(abstractC0090e2, j);
                        tnm tnmVarM1573p2 = c0092g.m1573p(i4);
                        iM30897d7 = nr4.m30897d(i5) * 2;
                        iMo1459a = abstractC0086a.mo1459a(tnmVarM1573p2);
                        iM1584c = iMo1459a + iM30897d7;
                        iM36339b += iM1584c;
                    }
                    break;
                case 18:
                    iM1584c = AbstractC0094i.m1584c(i5, (List) unsafe.getObject(abstractC0090e2, j));
                    iM36339b += iM1584c;
                    break;
                case 19:
                    iM1584c = AbstractC0094i.m1583b(i5, (List) unsafe.getObject(abstractC0090e2, j));
                    iM36339b += iM1584c;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls2 = AbstractC0094i.f3597a;
                    if (list.size() == 0) {
                        iM30897d8 = 0;
                    } else {
                        iM30897d8 = (nr4.m30897d(i5) * list.size()) + AbstractC0094i.m1586e(list);
                    }
                    iM36339b += iM30897d8;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls3 = AbstractC0094i.f3597a;
                    size = list2.size();
                    if (size == 0) {
                        iM30897d8 = 0;
                    } else {
                        iM1590i = AbstractC0094i.m1590i(list2);
                        iM30897d9 = nr4.m30897d(i5);
                        iM30897d8 = (iM30897d9 * size) + iM1590i;
                    }
                    iM36339b += iM30897d8;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls4 = AbstractC0094i.f3597a;
                    size = list3.size();
                    if (size == 0) {
                        iM30897d8 = 0;
                    } else {
                        iM1590i = AbstractC0094i.m1585d(list3);
                        iM30897d9 = nr4.m30897d(i5);
                        iM30897d8 = (iM30897d9 * size) + iM1590i;
                    }
                    iM36339b += iM30897d8;
                    break;
                case 23:
                    iM1584c = AbstractC0094i.m1584c(i5, (List) unsafe.getObject(abstractC0090e2, j));
                    iM36339b += iM1584c;
                    break;
                case 24:
                    iM1584c = AbstractC0094i.m1583b(i5, (List) unsafe.getObject(abstractC0090e2, j));
                    iM36339b += iM1584c;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls5 = AbstractC0094i.f3597a;
                    int size4 = list4.size();
                    iM36339b += size4 == 0 ? 0 : (nr4.m30897d(i5) + 1) * size4;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls6 = AbstractC0094i.f3597a;
                    int size5 = list5.size();
                    if (size5 == 0) {
                        iM30897d8 = 0;
                    } else {
                        iM30897d8 = nr4.m30897d(i5) * size5;
                        if (list5 instanceof kid) {
                            kid kidVar = (kid) list5;
                            for (int i12 = 0; i12 < size5; i12++) {
                                Object objM27238v = kidVar.m27238v();
                                if (objM27238v instanceof al3) {
                                    int size6 = ((al3) objM27238v).size();
                                    iM30897d8 = nr4.m30898e(size6) + size6 + iM30897d8;
                                } else {
                                    iM30897d8 = nr4.m30896c((String) objM27238v) + iM30897d8;
                                }
                            }
                        } else {
                            for (int i13 = 0; i13 < size5; i13++) {
                                Object obj = list5.get(i13);
                                if (obj instanceof al3) {
                                    int size7 = ((al3) obj).size();
                                    iM30897d8 = nr4.m30898e(size7) + size7 + iM30897d8;
                                } else {
                                    iM30897d8 = nr4.m30896c((String) obj) + iM30897d8;
                                }
                            }
                        }
                    }
                    iM36339b += iM30897d8;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(abstractC0090e2, j);
                    tnm tnmVarM1573p3 = c0092g.m1573p(i4);
                    Class cls7 = AbstractC0094i.f3597a;
                    int size8 = list6.size();
                    if (size8 == 0) {
                        iM30897d10 = 0;
                    } else {
                        iM30897d10 = nr4.m30897d(i5) * size8;
                        for (int i14 = 0; i14 < size8; i14++) {
                            int iMo1459a4 = ((AbstractC0086a) list6.get(i14)).mo1459a(tnmVarM1573p3);
                            iM30897d10 += nr4.m30898e(iMo1459a4) + iMo1459a4;
                        }
                    }
                    iM36339b += iM30897d10;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls8 = AbstractC0094i.f3597a;
                    int size9 = list7.size();
                    if (size9 == 0) {
                        iM30897d8 = 0;
                    } else {
                        iM30897d8 = nr4.m30897d(i5) * size9;
                        for (int i15 = 0; i15 < list7.size(); i15++) {
                            int size10 = ((al3) list7.get(i15)).size();
                            iM30897d8 += nr4.m30898e(size10) + size10;
                        }
                    }
                    iM36339b += iM30897d8;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls9 = AbstractC0094i.f3597a;
                    size = list8.size();
                    if (size == 0) {
                        iM30897d8 = 0;
                    } else {
                        iM1590i = AbstractC0094i.m1589h(list8);
                        iM30897d9 = nr4.m30897d(i5);
                        iM30897d8 = (iM30897d9 * size) + iM1590i;
                    }
                    iM36339b += iM30897d8;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls10 = AbstractC0094i.f3597a;
                    size = list9.size();
                    if (size == 0) {
                        iM30897d8 = 0;
                    } else {
                        iM1590i = AbstractC0094i.m1582a(list9);
                        iM30897d9 = nr4.m30897d(i5);
                        iM30897d8 = (iM30897d9 * size) + iM1590i;
                    }
                    iM36339b += iM30897d8;
                    break;
                case 31:
                    iM1584c = AbstractC0094i.m1583b(i5, (List) unsafe.getObject(abstractC0090e2, j));
                    iM36339b += iM1584c;
                    break;
                case 32:
                    iM1584c = AbstractC0094i.m1584c(i5, (List) unsafe.getObject(abstractC0090e2, j));
                    iM36339b += iM1584c;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls11 = AbstractC0094i.f3597a;
                    size = list10.size();
                    if (size == 0) {
                        iM30897d8 = 0;
                    } else {
                        iM1590i = AbstractC0094i.m1587f(list10);
                        iM30897d9 = nr4.m30897d(i5);
                        iM30897d8 = (iM30897d9 * size) + iM1590i;
                    }
                    iM36339b += iM30897d8;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls12 = AbstractC0094i.f3597a;
                    size = list11.size();
                    if (size == 0) {
                        iM30897d8 = 0;
                    } else {
                        iM1590i = AbstractC0094i.m1588g(list11);
                        iM30897d9 = nr4.m30897d(i5);
                        iM30897d8 = (iM30897d9 * size) + iM1590i;
                    }
                    iM36339b += iM30897d8;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls13 = AbstractC0094i.f3597a;
                    int size11 = list12.size() * 8;
                    if (size11 > 0) {
                        iM36339b = u3a.m36339b(size11, nr4.m30897d(i5), size11, iM36339b);
                    }
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls14 = AbstractC0094i.f3597a;
                    int size12 = list13.size() * 4;
                    if (size12 > 0) {
                        iM36339b = u3a.m36339b(size12, nr4.m30897d(i5), size12, iM36339b);
                    }
                    break;
                case 37:
                    int iM1586e = AbstractC0094i.m1586e((List) unsafe.getObject(abstractC0090e2, j));
                    if (iM1586e > 0) {
                        iM36339b = u3a.m36339b(iM1586e, nr4.m30897d(i5), iM1586e, iM36339b);
                    }
                    break;
                case 38:
                    int iM1590i2 = AbstractC0094i.m1590i((List) unsafe.getObject(abstractC0090e2, j));
                    if (iM1590i2 > 0) {
                        iM36339b = u3a.m36339b(iM1590i2, nr4.m30897d(i5), iM1590i2, iM36339b);
                    }
                    break;
                case 39:
                    int iM1585d = AbstractC0094i.m1585d((List) unsafe.getObject(abstractC0090e2, j));
                    if (iM1585d > 0) {
                        iM36339b = u3a.m36339b(iM1585d, nr4.m30897d(i5), iM1585d, iM36339b);
                    }
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls15 = AbstractC0094i.f3597a;
                    int size13 = list14.size() * 8;
                    if (size13 > 0) {
                        iM36339b = u3a.m36339b(size13, nr4.m30897d(i5), size13, iM36339b);
                    }
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls16 = AbstractC0094i.f3597a;
                    int size14 = list15.size() * 4;
                    if (size14 > 0) {
                        iM36339b = u3a.m36339b(size14, nr4.m30897d(i5), size14, iM36339b);
                    }
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls17 = AbstractC0094i.f3597a;
                    int size15 = list16.size();
                    if (size15 > 0) {
                        iM36339b = u3a.m36339b(size15, nr4.m30897d(i5), size15, iM36339b);
                    }
                    break;
                case 43:
                    int iM1589h = AbstractC0094i.m1589h((List) unsafe.getObject(abstractC0090e2, j));
                    if (iM1589h > 0) {
                        iM36339b = u3a.m36339b(iM1589h, nr4.m30897d(i5), iM1589h, iM36339b);
                    }
                    break;
                case 44:
                    int iM1582a = AbstractC0094i.m1582a((List) unsafe.getObject(abstractC0090e2, j));
                    if (iM1582a > 0) {
                        iM36339b = u3a.m36339b(iM1582a, nr4.m30897d(i5), iM1582a, iM36339b);
                    }
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls18 = AbstractC0094i.f3597a;
                    int size16 = list17.size() * 4;
                    if (size16 > 0) {
                        iM36339b = u3a.m36339b(size16, nr4.m30897d(i5), size16, iM36339b);
                    }
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(abstractC0090e2, j);
                    Class cls19 = AbstractC0094i.f3597a;
                    int size17 = list18.size() * 8;
                    if (size17 > 0) {
                        iM36339b = u3a.m36339b(size17, nr4.m30897d(i5), size17, iM36339b);
                    }
                    break;
                case 47:
                    int iM1587f = AbstractC0094i.m1587f((List) unsafe.getObject(abstractC0090e2, j));
                    if (iM1587f > 0) {
                        iM36339b = u3a.m36339b(iM1587f, nr4.m30897d(i5), iM1587f, iM36339b);
                    }
                    break;
                case 48:
                    int iM1588g = AbstractC0094i.m1588g((List) unsafe.getObject(abstractC0090e2, j));
                    if (iM1588g > 0) {
                        iM36339b = u3a.m36339b(iM1588g, nr4.m30897d(i5), iM1588g, iM36339b);
                    }
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(abstractC0090e2, j);
                    tnm tnmVarM1573p4 = c0092g.m1573p(i4);
                    Class cls20 = AbstractC0094i.f3597a;
                    int size18 = list19.size();
                    if (size18 == 0) {
                        iMo1459a2 = 0;
                    } else {
                        iMo1459a2 = 0;
                        for (int i16 = 0; i16 < size18; i16++) {
                            iMo1459a2 += ((AbstractC0086a) list19.get(i16)).mo1459a(tnmVarM1573p4) + (nr4.m30897d(i5) * 2);
                        }
                    }
                    iM36339b += iMo1459a2;
                    break;
                case 50:
                    nte nteVar = c0092g.f3593m;
                    Object object3 = unsafe.getObject(abstractC0090e2, j);
                    Object objM1572o = c0092g.m1572o(i4);
                    nteVar.getClass();
                    kte kteVar = (kte) object3;
                    if (objM1572o != null) {
                        guv.m21682y();
                        return 0;
                    }
                    if (kteVar.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = kteVar.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    break;
                case 51:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        iM30897d = nr4.m30897d(i5);
                        iM1584c = iM30897d + 8;
                        iM36339b += iM1584c;
                    }
                    break;
                case 52:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        iM30897d11 = nr4.m30897d(i5);
                        iM1584c = iM30897d11 + 4;
                        iM36339b += iM1584c;
                    }
                    break;
                case 53:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        long jM1542C = m1542C(j, abstractC0090e2);
                        iM30897d12 = nr4.m30897d(i5);
                        iM30899f3 = nr4.m30899f(jM1542C);
                        iM36339b += iM30899f3 + iM30897d12;
                    }
                    break;
                case 54:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        long jM1542C2 = m1542C(j, abstractC0090e2);
                        iM30897d12 = nr4.m30897d(i5);
                        iM30899f3 = nr4.m30899f(jM1542C2);
                        iM36339b += iM30899f3 + iM30897d12;
                    }
                    break;
                case 55:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        int iM1541B = m1541B(j, abstractC0090e2);
                        iM30897d13 = nr4.m30897d(i5);
                        iM30899f4 = nr4.m30899f(iM1541B);
                        iM1584c = iM30899f4 + iM30897d13;
                        iM36339b += iM1584c;
                    }
                    break;
                case 56:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        iM30897d = nr4.m30897d(i5);
                        iM1584c = iM30897d + 8;
                        iM36339b += iM1584c;
                    }
                    break;
                case 57:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        iM30897d11 = nr4.m30897d(i5);
                        iM1584c = iM30897d11 + 4;
                        iM36339b += iM1584c;
                    }
                    break;
                case 58:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        iM1584c = nr4.m30897d(i5) + 1;
                        iM36339b += iM1584c;
                    }
                    break;
                case 59:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        Object object4 = unsafe.getObject(abstractC0090e2, j);
                        if (object4 instanceof al3) {
                            int iM30897d17 = nr4.m30897d(i5);
                            int size19 = ((al3) object4).size();
                            iM30896c2 = u3a.m36339b(size19, size19, iM30897d17, iM36339b);
                        } else {
                            iM30896c2 = nr4.m30896c((String) object4) + nr4.m30897d(i5) + iM36339b;
                        }
                        iM36339b = iM30896c2;
                    }
                    break;
                case 60:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        Object object5 = unsafe.getObject(abstractC0090e2, j);
                        tnm tnmVarM1573p5 = c0092g.m1573p(i4);
                        Class cls21 = AbstractC0094i.f3597a;
                        int iM30897d18 = nr4.m30897d(i5);
                        int iMo1459a5 = ((AbstractC0086a) object5).mo1459a(tnmVarM1573p5);
                        iM36339b = u3a.m36339b(iMo1459a5, iMo1459a5, iM30897d18, iM36339b);
                    }
                    break;
                case 61:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        al3 al3Var2 = (al3) unsafe.getObject(abstractC0090e2, j);
                        int iM30897d19 = nr4.m30897d(i5);
                        int size20 = al3Var2.size();
                        iM36339b = u3a.m36339b(size20, size20, iM30897d19, iM36339b);
                    }
                    break;
                case 62:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        int iM1541B2 = m1541B(j, abstractC0090e2);
                        iM30897d13 = nr4.m30897d(i5);
                        iM30899f4 = nr4.m30898e(iM1541B2);
                        iM1584c = iM30899f4 + iM30897d13;
                        iM36339b += iM1584c;
                    }
                    break;
                case 63:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        int iM1541B3 = m1541B(j, abstractC0090e2);
                        iM30897d13 = nr4.m30897d(i5);
                        iM30899f4 = nr4.m30899f(iM1541B3);
                        iM1584c = iM30899f4 + iM30897d13;
                        iM36339b += iM1584c;
                    }
                    break;
                case 64:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        iM30897d11 = nr4.m30897d(i5);
                        iM1584c = iM30897d11 + 4;
                        iM36339b += iM1584c;
                    }
                    break;
                case 65:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        iM30897d = nr4.m30897d(i5);
                        iM1584c = iM30897d + 8;
                        iM36339b += iM1584c;
                    }
                    break;
                case 66:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        int iM1541B4 = m1541B(j, abstractC0090e2);
                        iM30897d13 = nr4.m30897d(i5);
                        iM30899f4 = nr4.m30894a(iM1541B4);
                        iM1584c = iM30899f4 + iM30897d13;
                        iM36339b += iM1584c;
                    }
                    break;
                case 67:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        long jM1542C3 = m1542C(j, abstractC0090e2);
                        iM30897d12 = nr4.m30897d(i5);
                        iM30899f3 = nr4.m30895b(jM1542C3);
                        iM36339b += iM30899f3 + iM30897d12;
                    }
                    break;
                case 68:
                    if (c0092g.m1576t(i5, i4, abstractC0090e2)) {
                        AbstractC0086a abstractC0086a2 = (AbstractC0086a) unsafe.getObject(abstractC0090e2, j);
                        tnm tnmVarM1573p6 = c0092g.m1573p(i4);
                        iM30897d7 = nr4.m30897d(i5) * 2;
                        iMo1459a = abstractC0086a2.mo1459a(tnmVarM1573p6);
                        iM1584c = iMo1459a + iM30897d7;
                        iM36339b += iM1584c;
                    }
                    break;
                default:
                    break;
            }
        }
        ((C0097l) c0092g.f3592l).getClass();
        return abstractC0090e2.unknownFields.m1612b() + iM36339b;
    }

    /* JADX WARN: Code duplicated, block: B:151:0x0763 A[Catch: all -> 0x0498, TryCatch #8 {all -> 0x0498, blocks: (B:149:0x075e, B:151:0x0763, B:152:0x0768, B:106:0x0493, B:109:0x049b, B:110:0x04b2, B:111:0x04c9, B:112:0x04e0, B:113:0x04f7, B:114:0x050e, B:115:0x0525, B:116:0x053c, B:117:0x0553, B:118:0x0570, B:119:0x058c, B:120:0x05a8, B:121:0x05c4, B:122:0x05e1, B:123:0x0600, B:124:0x061c, B:125:0x0633, B:126:0x0650, B:127:0x065f, B:128:0x067d, B:129:0x069a, B:130:0x06b6, B:131:0x06d2, B:132:0x06ee, B:133:0x070a, B:134:0x0729, B:140:0x0746), top: B:177:0x075e }] */
    /* JADX WARN: Code duplicated, block: B:156:0x0772 A[LOOP:2: B:155:0x0770->B:156:0x0772, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:163:0x078c A[LOOP:3: B:162:0x078a->B:163:0x078c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:165:0x0796  */
    /* JADX WARN: Code duplicated, block: B:198:0x076e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:? A[RETURN, SYNTHETIC] */
    @Override // p000.tnm
    /* JADX INFO: renamed from: j */
    public final void mo1568j(Object obj, C0089d c0089d, m09 m09Var) throws Throwable {
        C0092g c0092g;
        int i;
        int i2;
        gxd gxdVar;
        m09 m09Var2;
        C0089d c0089d2;
        int i3;
        C0092g c0092g2 = this;
        Object obj2 = obj;
        C0089d c0089d3 = c0089d;
        m09 m09Var3 = m09Var;
        m09Var3.getClass();
        m1545l(obj2);
        AbstractC0095j abstractC0095j = c0092g2.f3592l;
        int[] iArr = c0092g2.f3587g;
        int i4 = c0092g2.f3589i;
        int i5 = c0092g2.f3588h;
        gxd gxdVar2 = c0092g2.f3591k;
        C0096k c0096kM1608a = null;
        while (true) {
            try {
                int iM1504b = c0089d3.m1504b();
                int iM1555L = (iM1504b < c0092g2.f3583c || iM1504b > c0092g2.f3584d) ? -1 : c0092g2.m1555L(iM1504b, 0);
                if (iM1555L >= 0) {
                    int iM1558P = c0092g2.m1558P(iM1555L);
                    try {
                        switch (m1544O(iM1558P)) {
                            case 0:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A = m1540A(iM1558P);
                                c0089d2.m1525w(1);
                                try {
                                    try {
                                        a8t.f1620c.mo37870g(obj, jM1540A, c0089d2.f3574a.mo1472j());
                                        obj2 = obj;
                                        c0092g.m1553J(iM1555L, obj2);
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused) {
                                        obj2 = obj;
                                        try {
                                            abstractC0095j.getClass();
                                            if (c0096kM1608a == null) {
                                                c0096kM1608a = abstractC0095j.m1608a(obj2);
                                            }
                                            if (!abstractC0095j.m1609b(0, c0089d2, c0096kM1608a)) {
                                                for (i3 = i; i3 < i4; i3++) {
                                                    c0092g.m1570m(iArr[i3], obj2, c0096kM1608a);
                                                }
                                                if (c0096kM1608a == null) {
                                                    return;
                                                }
                                                ((AbstractC0090e) obj2).unknownFields = c0096kM1608a;
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            for (i2 = i; i2 < i4; i2++) {
                                                c0092g.m1570m(iArr[i2], obj2, c0096kM1608a);
                                            }
                                            if (c0096kM1608a != null) {
                                                ((C0097l) abstractC0095j).getClass();
                                                ((AbstractC0090e) obj2).unknownFields = c0096kM1608a;
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        obj2 = obj;
                                        while (i2 < i4) {
                                            c0092g.m1570m(iArr[i2], obj2, c0096kM1608a);
                                        }
                                        if (c0096kM1608a != null) {
                                            ((C0097l) abstractC0095j).getClass();
                                            ((AbstractC0090e) obj2).unknownFields = c0096kM1608a;
                                        }
                                        throw th;
                                    }
                                } catch (InvalidProtocolBufferException.InvalidWireTypeException unused2) {
                                    obj2 = obj;
                                } catch (Throwable th3) {
                                    th = th3;
                                    obj2 = obj;
                                }
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 1:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A2 = m1540A(iM1558P);
                                c0089d2.m1525w(5);
                                a8t.f1620c.mo37871h(c0089d2.f3574a.mo1476n(), jM1540A2, obj2);
                                c0092g.m1553J(iM1555L, obj2);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 2:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A3 = m1540A(iM1558P);
                                c0089d2.m1525w(0);
                                a8t.m368o(jM1540A3, c0089d2.f3574a.mo1478p(), obj2);
                                c0092g.m1553J(iM1555L, obj2);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 3:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A4 = m1540A(iM1558P);
                                c0089d2.m1525w(0);
                                a8t.m368o(jM1540A4, c0089d2.f3574a.mo1487y(), obj2);
                                c0092g.m1553J(iM1555L, obj2);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 4:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A5 = m1540A(iM1558P);
                                c0089d2.m1525w(0);
                                a8t.m367n(c0089d2.f3574a.mo1477o(), jM1540A5, obj2);
                                c0092g.m1553J(iM1555L, obj2);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 5:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A6 = m1540A(iM1558P);
                                c0089d2.m1525w(1);
                                a8t.m368o(jM1540A6, c0089d2.f3574a.mo1475m(), obj2);
                                c0092g.m1553J(iM1555L, obj2);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 6:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A7 = m1540A(iM1558P);
                                c0089d2.m1525w(5);
                                a8t.m367n(c0089d2.f3574a.mo1474l(), jM1540A7, obj2);
                                c0092g.m1553J(iM1555L, obj2);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 7:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A8 = m1540A(iM1558P);
                                c0089d2.m1525w(0);
                                a8t.f1620c.mo37868e(jM1540A8, obj2, c0089d2.f3574a.mo1470h());
                                c0092g.m1553J(iM1555L, obj2);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 8:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g.m1551G(iM1558P, c0089d2, obj2);
                                c0092g.m1553J(iM1555L, obj2);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 9:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                AbstractC0086a abstractC0086a = (AbstractC0086a) c0092g.m1580x(iM1555L, obj2);
                                tnm tnmVarM1573p = c0092g.m1573p(iM1555L);
                                c0089d2.m1525w(2);
                                c0089d2.m1506d(abstractC0086a, tnmVarM1573p, m09Var2);
                                c0092g.m1556M(iM1555L, obj2, abstractC0086a);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 10:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                a8t.m369p(m1540A(iM1558P), obj2, c0089d2.m1508f());
                                c0092g.m1553J(iM1555L, obj2);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 11:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A9 = m1540A(iM1558P);
                                c0089d2.m1525w(0);
                                a8t.m367n(c0089d2.f3574a.mo1486x(), jM1540A9, obj2);
                                c0092g.m1553J(iM1555L, obj2);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 12:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0089d2.m1525w(0);
                                int iMo1473k = c0089d2.f3574a.mo1473k();
                                c0092g.m1571n(iM1555L);
                                a8t.m367n(iMo1473k, m1540A(iM1558P), obj2);
                                c0092g.m1553J(iM1555L, obj2);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 13:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A10 = m1540A(iM1558P);
                                c0089d2.m1525w(5);
                                a8t.m367n(c0089d2.f3574a.mo1479q(), jM1540A10, obj2);
                                c0092g.m1553J(iM1555L, obj2);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 14:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A11 = m1540A(iM1558P);
                                c0089d2.m1525w(1);
                                a8t.m368o(jM1540A11, c0089d2.f3574a.mo1480r(), obj2);
                                c0092g.m1553J(iM1555L, obj2);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 15:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A12 = m1540A(iM1558P);
                                c0089d2.m1525w(0);
                                a8t.m367n(c0089d2.f3574a.mo1481s(), jM1540A12, obj2);
                                c0092g.m1553J(iM1555L, obj2);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 16:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A13 = m1540A(iM1558P);
                                c0089d2.m1525w(0);
                                a8t.m368o(jM1540A13, c0089d2.f3574a.mo1482t(), obj2);
                                c0092g.m1553J(iM1555L, obj2);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 17:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                AbstractC0086a abstractC0086a2 = (AbstractC0086a) c0092g.m1580x(iM1555L, obj2);
                                tnm tnmVarM1573p2 = c0092g.m1573p(iM1555L);
                                c0089d2.m1525w(3);
                                c0089d2.m1505c(abstractC0086a2, tnmVarM1573p2, m09Var2);
                                c0092g.m1556M(iM1555L, obj2, abstractC0086a2);
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 18:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A14 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d2.m1510h(gxd.m21742a(jM1540A14, obj2));
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 19:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A15 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d2.m1514l(gxd.m21742a(jM1540A15, obj2));
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 20:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A16 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d2.m1516n(gxd.m21742a(jM1540A16, obj2));
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 21:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A17 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d2.m1523u(gxd.m21742a(jM1540A17, obj2));
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 22:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A18 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d2.m1515m(gxd.m21742a(jM1540A18, obj2));
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 23:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A19 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d2.m1513k(gxd.m21742a(jM1540A19, obj2));
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 24:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A20 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d2.m1512j(gxd.m21742a(jM1540A20, obj2));
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 25:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                long jM1540A21 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d2.m1507e(gxd.m21742a(jM1540A21, obj2));
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 26:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                try {
                                    c0092g.m1552H(iM1558P, c0089d2, obj2);
                                } catch (InvalidProtocolBufferException.InvalidWireTypeException unused3) {
                                    abstractC0095j.getClass();
                                    if (c0096kM1608a == null) {
                                        c0096kM1608a = abstractC0095j.m1608a(obj2);
                                    }
                                    if (!abstractC0095j.m1609b(0, c0089d2, c0096kM1608a)) {
                                        while (i3 < i4) {
                                            c0092g.m1570m(iArr[i3], obj2, c0096kM1608a);
                                        }
                                        if (c0096kM1608a == null) {
                                            return;
                                        }
                                        ((AbstractC0090e) obj2).unknownFields = c0096kM1608a;
                                    }
                                }
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 27:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0092g2.m1550F(obj2, iM1558P, c0089d3, c0092g2.m1573p(iM1555L), m09Var);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 28:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A22 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1509g(gxd.m21742a(jM1540A22, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 29:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A23 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1522t(gxd.m21742a(jM1540A23, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 30:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A24 = m1540A(iM1558P);
                                gxdVar.getClass();
                                olc olcVarM21742a = gxd.m21742a(jM1540A24, obj2);
                                c0089d3.m1511i(olcVarM21742a);
                                c0092g2.m1571n(iM1555L);
                                AbstractC0094i.m1591j(obj2, iM1504b, olcVarM21742a, c0096kM1608a, abstractC0095j);
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 31:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A25 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1517o(gxd.m21742a(jM1540A25, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 32:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A26 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1518p(gxd.m21742a(jM1540A26, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 33:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A27 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1519q(gxd.m21742a(jM1540A27, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 34:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A28 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1520r(gxd.m21742a(jM1540A28, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 35:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A29 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1510h(gxd.m21742a(jM1540A29, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 36:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A30 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1514l(gxd.m21742a(jM1540A30, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 37:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A31 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1516n(gxd.m21742a(jM1540A31, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 38:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A32 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1523u(gxd.m21742a(jM1540A32, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 39:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A33 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1515m(gxd.m21742a(jM1540A33, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 40:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A34 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1513k(gxd.m21742a(jM1540A34, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 41:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A35 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1512j(gxd.m21742a(jM1540A35, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 42:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A36 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1507e(gxd.m21742a(jM1540A36, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 43:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A37 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1522t(gxd.m21742a(jM1540A37, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 44:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A38 = m1540A(iM1558P);
                                gxdVar.getClass();
                                olc olcVarM21742a2 = gxd.m21742a(jM1540A38, obj2);
                                c0089d3.m1511i(olcVarM21742a2);
                                c0092g2.m1571n(iM1555L);
                                AbstractC0094i.m1591j(obj2, iM1504b, olcVarM21742a2, c0096kM1608a, abstractC0095j);
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 45:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A39 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1517o(gxd.m21742a(jM1540A39, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 46:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A40 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1518p(gxd.m21742a(jM1540A40, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 47:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A41 = m1540A(iM1558P);
                                gxdVar.getClass();
                                c0089d3.m1519q(gxd.m21742a(jM1540A41, obj2));
                                m09Var2 = m09Var;
                                c0092g = c0092g2;
                                c0089d2 = c0089d3;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 48:
                                i = i5;
                                gxdVar = gxdVar2;
                                try {
                                    long jM1540A42 = m1540A(iM1558P);
                                    gxdVar.getClass();
                                    c0089d3.m1520r(gxd.m21742a(jM1540A42, obj2));
                                    m09Var2 = m09Var;
                                    c0092g = c0092g2;
                                    c0089d2 = c0089d3;
                                } catch (InvalidProtocolBufferException.InvalidWireTypeException unused4) {
                                    m09Var2 = m09Var;
                                    c0092g = c0092g2;
                                    c0089d2 = c0089d3;
                                    abstractC0095j.getClass();
                                    if (c0096kM1608a == null) {
                                        c0096kM1608a = abstractC0095j.m1608a(obj2);
                                    }
                                    if (!abstractC0095j.m1609b(0, c0089d2, c0096kM1608a)) {
                                        while (i3 < i4) {
                                            c0092g.m1570m(iArr[i3], obj2, c0096kM1608a);
                                        }
                                        if (c0096kM1608a == null) {
                                            return;
                                        }
                                        ((AbstractC0090e) obj2).unknownFields = c0096kM1608a;
                                    }
                                }
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 49:
                                i = i5;
                                gxdVar = gxdVar2;
                                try {
                                    try {
                                        c0092g2.m1549E(obj2, m1540A(iM1558P), c0089d, c0092g2.m1573p(iM1555L), m09Var);
                                        c0089d3 = c0089d;
                                        m09Var2 = m09Var;
                                        c0092g = c0092g2;
                                        c0089d2 = c0089d3;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused5) {
                                        m09Var2 = m09Var;
                                        c0092g = c0092g2;
                                        c0089d2 = c0089d;
                                        abstractC0095j.getClass();
                                        if (c0096kM1608a == null) {
                                            c0096kM1608a = abstractC0095j.m1608a(obj2);
                                        }
                                        if (!abstractC0095j.m1609b(0, c0089d2, c0096kM1608a)) {
                                            while (i3 < i4) {
                                                c0092g.m1570m(iArr[i3], obj2, c0096kM1608a);
                                            }
                                            if (c0096kM1608a == null) {
                                                return;
                                            }
                                            ((AbstractC0090e) obj2).unknownFields = c0096kM1608a;
                                        }
                                    }
                                } catch (InvalidProtocolBufferException.InvalidWireTypeException unused6) {
                                    c0089d2 = c0089d;
                                    m09Var2 = m09Var;
                                    c0092g = c0092g2;
                                    abstractC0095j.getClass();
                                    if (c0096kM1608a == null) {
                                        c0096kM1608a = abstractC0095j.m1608a(obj2);
                                    }
                                    if (!abstractC0095j.m1609b(0, c0089d2, c0096kM1608a)) {
                                        while (i3 < i4) {
                                            c0092g.m1570m(iArr[i3], obj2, c0096kM1608a);
                                        }
                                        if (c0096kM1608a == null) {
                                            return;
                                        }
                                        ((AbstractC0090e) obj2).unknownFields = c0096kM1608a;
                                    }
                                    c0092g2 = c0092g;
                                    c0089d3 = c0089d2;
                                    m09Var3 = m09Var2;
                                    i5 = i;
                                    gxdVar2 = gxdVar;
                                    break;
                                }
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 50:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0092g2.m1577u(iM1555L, obj2, c0092g2.m1572o(iM1555L));
                                throw null;
                            case 51:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A43 = m1540A(iM1558P);
                                c0089d3.m1525w(1);
                                a8t.m369p(jM1540A43, obj2, Double.valueOf(c0089d3.f3574a.mo1472j()));
                                c0092g2.m1554K(iM1504b, iM1555L, obj2);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 52:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A44 = m1540A(iM1558P);
                                c0089d3.m1525w(5);
                                a8t.m369p(jM1540A44, obj2, Float.valueOf(c0089d3.f3574a.mo1476n()));
                                c0092g2.m1554K(iM1504b, iM1555L, obj2);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 53:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A45 = m1540A(iM1558P);
                                c0089d3.m1525w(0);
                                a8t.m369p(jM1540A45, obj2, Long.valueOf(c0089d3.f3574a.mo1478p()));
                                c0092g2.m1554K(iM1504b, iM1555L, obj2);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 54:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A46 = m1540A(iM1558P);
                                c0089d3.m1525w(0);
                                a8t.m369p(jM1540A46, obj2, Long.valueOf(c0089d3.f3574a.mo1487y()));
                                c0092g2.m1554K(iM1504b, iM1555L, obj2);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 55:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A47 = m1540A(iM1558P);
                                c0089d3.m1525w(0);
                                a8t.m369p(jM1540A47, obj2, Integer.valueOf(c0089d3.f3574a.mo1477o()));
                                c0092g2.m1554K(iM1504b, iM1555L, obj2);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 56:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A48 = m1540A(iM1558P);
                                c0089d3.m1525w(1);
                                a8t.m369p(jM1540A48, obj2, Long.valueOf(c0089d3.f3574a.mo1475m()));
                                c0092g2.m1554K(iM1504b, iM1555L, obj2);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 57:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A49 = m1540A(iM1558P);
                                c0089d3.m1525w(5);
                                a8t.m369p(jM1540A49, obj2, Integer.valueOf(c0089d3.f3574a.mo1474l()));
                                c0092g2.m1554K(iM1504b, iM1555L, obj2);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 58:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A50 = m1540A(iM1558P);
                                c0089d3.m1525w(0);
                                a8t.m369p(jM1540A50, obj2, Boolean.valueOf(c0089d3.f3574a.mo1470h()));
                                c0092g2.m1554K(iM1504b, iM1555L, obj2);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 59:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0092g2.m1551G(iM1558P, c0089d3, obj2);
                                c0092g2.m1554K(iM1504b, iM1555L, obj2);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 60:
                                i = i5;
                                gxdVar = gxdVar2;
                                AbstractC0086a abstractC0086a3 = (AbstractC0086a) c0092g2.m1581y(iM1504b, iM1555L, obj2);
                                tnm tnmVarM1573p3 = c0092g2.m1573p(iM1555L);
                                c0089d3.m1525w(2);
                                c0089d3.m1506d(abstractC0086a3, tnmVarM1573p3, m09Var3);
                                c0092g2.m1557N(iM1504b, iM1555L, obj2, abstractC0086a3);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 61:
                                i = i5;
                                gxdVar = gxdVar2;
                                a8t.m369p(m1540A(iM1558P), obj2, c0089d3.m1508f());
                                c0092g2.m1554K(iM1504b, iM1555L, obj2);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 62:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A51 = m1540A(iM1558P);
                                c0089d3.m1525w(0);
                                a8t.m369p(jM1540A51, obj2, Integer.valueOf(c0089d3.f3574a.mo1486x()));
                                c0092g2.m1554K(iM1504b, iM1555L, obj2);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 63:
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d3.m1525w(0);
                                int iMo1473k2 = c0089d3.f3574a.mo1473k();
                                c0092g2.m1571n(iM1555L);
                                a8t.m369p(m1540A(iM1558P), obj2, Integer.valueOf(iMo1473k2));
                                c0092g2.m1554K(iM1504b, iM1555L, obj2);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 64:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A52 = m1540A(iM1558P);
                                c0089d3.m1525w(5);
                                a8t.m369p(jM1540A52, obj2, Integer.valueOf(c0089d3.f3574a.mo1479q()));
                                c0092g2.m1554K(iM1504b, iM1555L, obj2);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 65:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A53 = m1540A(iM1558P);
                                c0089d3.m1525w(1);
                                a8t.m369p(jM1540A53, obj2, Long.valueOf(c0089d3.f3574a.mo1480r()));
                                c0092g2.m1554K(iM1504b, iM1555L, obj2);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 66:
                                i = i5;
                                gxdVar = gxdVar2;
                                long jM1540A54 = m1540A(iM1558P);
                                c0089d3.m1525w(0);
                                a8t.m369p(jM1540A54, obj2, Integer.valueOf(c0089d3.f3574a.mo1481s()));
                                c0092g2.m1554K(iM1504b, iM1555L, obj2);
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            case 67:
                                i = i5;
                                gxdVar = gxdVar2;
                                try {
                                    try {
                                        long jM1540A55 = m1540A(iM1558P);
                                        c0089d3.m1525w(0);
                                        a8t.m369p(jM1540A55, obj2, Long.valueOf(c0089d3.f3574a.mo1482t()));
                                        c0092g2.m1554K(iM1504b, iM1555L, obj2);
                                        c0089d2 = c0089d3;
                                        m09Var2 = m09Var3;
                                        c0092g = c0092g2;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused7) {
                                        c0089d2 = c0089d3;
                                        m09Var2 = m09Var3;
                                        c0092g = c0092g2;
                                        abstractC0095j.getClass();
                                        if (c0096kM1608a == null) {
                                            c0096kM1608a = abstractC0095j.m1608a(obj2);
                                        }
                                        if (!abstractC0095j.m1609b(0, c0089d2, c0096kM1608a)) {
                                            while (i3 < i4) {
                                                c0092g.m1570m(iArr[i3], obj2, c0096kM1608a);
                                            }
                                            if (c0096kM1608a == null) {
                                                return;
                                            }
                                            ((AbstractC0090e) obj2).unknownFields = c0096kM1608a;
                                        }
                                    }
                                    c0092g2 = c0092g;
                                    c0089d3 = c0089d2;
                                    m09Var3 = m09Var2;
                                    i5 = i;
                                    gxdVar2 = gxdVar;
                                } catch (Throwable th4) {
                                    th = th4;
                                    c0092g = c0092g2;
                                    while (i2 < i4) {
                                        c0092g.m1570m(iArr[i2], obj2, c0096kM1608a);
                                    }
                                    if (c0096kM1608a != null) {
                                        ((C0097l) abstractC0095j).getClass();
                                        ((AbstractC0090e) obj2).unknownFields = c0096kM1608a;
                                    }
                                    throw th;
                                }
                                break;
                            case 68:
                                AbstractC0086a abstractC0086a4 = (AbstractC0086a) c0092g2.m1581y(iM1504b, iM1555L, obj2);
                                tnm tnmVarM1573p4 = c0092g2.m1573p(iM1555L);
                                c0089d3.m1525w(3);
                                c0089d3.m1505c(abstractC0086a4, tnmVarM1573p4, m09Var3);
                                c0092g2.m1557N(iM1504b, iM1555L, obj2, abstractC0086a4);
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                            default:
                                if (c0096kM1608a == null) {
                                    try {
                                        c0096kM1608a = abstractC0095j.m1608a(obj2);
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused8) {
                                        i = i5;
                                        gxdVar = gxdVar2;
                                        c0089d2 = c0089d3;
                                        m09Var2 = m09Var3;
                                        c0092g = c0092g2;
                                        abstractC0095j.getClass();
                                        if (c0096kM1608a == null) {
                                            c0096kM1608a = abstractC0095j.m1608a(obj2);
                                        }
                                        if (!abstractC0095j.m1609b(0, c0089d2, c0096kM1608a)) {
                                            while (i3 < i4) {
                                                c0092g.m1570m(iArr[i3], obj2, c0096kM1608a);
                                            }
                                            if (c0096kM1608a == null) {
                                                return;
                                            }
                                            ((AbstractC0090e) obj2).unknownFields = c0096kM1608a;
                                        }
                                    }
                                }
                                if (!abstractC0095j.m1609b(0, c0089d3, c0096kM1608a)) {
                                    while (i5 < i4) {
                                        c0092g2.m1570m(iArr[i5], obj2, c0096kM1608a);
                                        i5++;
                                    }
                                    if (c0096kM1608a == null) {
                                        return;
                                    }
                                }
                                i = i5;
                                gxdVar = gxdVar2;
                                c0089d2 = c0089d3;
                                m09Var2 = m09Var3;
                                c0092g = c0092g2;
                                c0092g2 = c0092g;
                                c0089d3 = c0089d2;
                                m09Var3 = m09Var2;
                                i5 = i;
                                gxdVar2 = gxdVar;
                                break;
                        }
                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused9) {
                        i = i5;
                        gxdVar = gxdVar2;
                    }
                } else if (iM1504b == Integer.MAX_VALUE) {
                    while (i5 < i4) {
                        c0092g2.m1570m(iArr[i5], obj2, c0096kM1608a);
                        i5++;
                    }
                    if (c0096kM1608a == null) {
                        return;
                    } else {
                        ((C0097l) abstractC0095j).getClass();
                    }
                } else {
                    abstractC0095j.getClass();
                    if (c0096kM1608a == null) {
                        c0096kM1608a = abstractC0095j.m1608a(obj2);
                    }
                    if (!abstractC0095j.m1609b(0, c0089d3, c0096kM1608a)) {
                        while (i5 < i4) {
                            c0092g2.m1570m(iArr[i5], obj2, c0096kM1608a);
                            i5++;
                        }
                        if (c0096kM1608a == null) {
                            return;
                        }
                    }
                }
            } catch (Throwable th5) {
                th = th5;
                c0092g = c0092g2;
                i = i5;
            }
        }
        ((AbstractC0090e) obj2).unknownFields = c0096kM1608a;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m1569k(AbstractC0090e abstractC0090e, AbstractC0090e abstractC0090e2, int i) {
        return m1575r(i, abstractC0090e) == m1575r(i, abstractC0090e2);
    }

    /* JADX INFO: renamed from: m */
    public final void m1570m(int i, Object obj, Object obj2) {
        int i2 = this.f3581a[i];
        if (a8t.m363j(m1558P(i) & 1048575, obj) == null) {
            return;
        }
        m1571n(i);
    }

    /* JADX INFO: renamed from: n */
    public final void m1571n(int i) {
        if (this.f3582b[u3a.m36337D(i, 3, 2, 1)] == null) {
            return;
        }
        guv.m21682y();
    }

    /* JADX INFO: renamed from: o */
    public final Object m1572o(int i) {
        return this.f3582b[(i / 3) * 2];
    }

    /* JADX INFO: renamed from: p */
    public final tnm m1573p(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.f3582b;
        tnm tnmVar = (tnm) objArr[i2];
        if (tnmVar != null) {
            return tnmVar;
        }
        tnm tnmVarM37329a = vjk.f92003c.m37329a((Class) objArr[i2 + 1]);
        objArr[i2] = tnmVarM37329a;
        return tnmVarM37329a;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m1574q(int i, int i2, int i3, int i4, Object obj) {
        if (i2 == 1048575) {
            return m1575r(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x00f0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x00f1 A[RETURN] */
    /* JADX INFO: renamed from: r */
    public final boolean m1575r(int i, Object obj) {
        int i2 = this.f3581a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & a8t.m361h(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iM1558P = m1558P(i);
        long j2 = iM1558P & 1048575;
        switch (m1544O(iM1558P)) {
            case 0:
                if (Double.doubleToRawLongBits(a8t.f1620c.mo37866c(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(a8t.f1620c.mo37867d(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (a8t.m362i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (a8t.m362i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (a8t.m361h(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (a8t.m362i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (a8t.m361h(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return a8t.f1620c.mo37864a(j2, obj);
            case 8:
                Object objM363j = a8t.m363j(j2, obj);
                if (objM363j instanceof String) {
                    return !((String) objM363j).isEmpty();
                }
                if (objM363j instanceof al3) {
                    return !al3.f2649d.equals(objM363j);
                }
                khv.m27183o();
                return false;
            case 9:
                if (a8t.m363j(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                return !al3.f2649d.equals(a8t.m363j(j2, obj));
            case 11:
                if (a8t.m361h(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (a8t.m361h(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (a8t.m361h(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (a8t.m362i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (a8t.m361h(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (a8t.m362i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (a8t.m363j(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                khv.m27183o();
                return false;
        }
    }

    /* JADX INFO: renamed from: t */
    public final boolean m1576t(int i, int i2, Object obj) {
        return a8t.m361h((long) (this.f3581a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX INFO: renamed from: u */
    public final void m1577u(int i, Object obj, Object obj2) {
        long jM1558P = m1558P(i) & 1048575;
        Object objM363j = a8t.m363j(jM1558P, obj);
        nte nteVar = this.f3593m;
        if (objM363j != null) {
            nteVar.getClass();
            if (!((kte) objM363j).f55668c) {
                Object objM28428c = kte.f55667d.m28428c();
                nte.m30972a(objM28428c, objM363j);
                a8t.m369p(jM1558P, obj, objM28428c);
                objM363j = objM28428c;
            }
        } else {
            nteVar.getClass();
            objM363j = kte.f55667d.m28428c();
            a8t.m369p(jM1558P, obj, objM363j);
        }
        nteVar.getClass();
        AbstractC8043d2.m17814u(obj2);
        throw null;
    }

    /* JADX INFO: renamed from: v */
    public final void m1578v(int i, Object obj, Object obj2) {
        if (m1575r(i, obj2)) {
            long jM1558P = m1558P(i) & 1048575;
            Unsafe unsafe = f3580o;
            Object object = unsafe.getObject(obj2, jM1558P);
            if (object == null) {
                yhl.m45994l("Source subfield ", this.f3581a[i], " is present but null: ", obj2);
                return;
            }
            tnm tnmVarM1573p = m1573p(i);
            if (!m1575r(i, obj)) {
                if (m1546s(object)) {
                    AbstractC0090e abstractC0090eMo1562d = tnmVarM1573p.mo1562d();
                    tnmVarM1573p.mo1560b(abstractC0090eMo1562d, object);
                    unsafe.putObject(obj, jM1558P, abstractC0090eMo1562d);
                } else {
                    unsafe.putObject(obj, jM1558P, object);
                }
                m1553J(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM1558P);
            if (!m1546s(object2)) {
                AbstractC0090e abstractC0090eMo1562d2 = tnmVarM1573p.mo1562d();
                tnmVarM1573p.mo1560b(abstractC0090eMo1562d2, object2);
                unsafe.putObject(obj, jM1558P, abstractC0090eMo1562d2);
                object2 = abstractC0090eMo1562d2;
            }
            tnmVarM1573p.mo1560b(object2, object);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m1579w(int i, Object obj, Object obj2) {
        int[] iArr = this.f3581a;
        int i2 = iArr[i];
        if (m1576t(i2, i, obj2)) {
            long jM1558P = m1558P(i) & 1048575;
            Unsafe unsafe = f3580o;
            Object object = unsafe.getObject(obj2, jM1558P);
            if (object == null) {
                yhl.m45994l("Source subfield ", iArr[i], " is present but null: ", obj2);
                return;
            }
            tnm tnmVarM1573p = m1573p(i);
            if (!m1576t(i2, i, obj)) {
                if (m1546s(object)) {
                    AbstractC0090e abstractC0090eMo1562d = tnmVarM1573p.mo1562d();
                    tnmVarM1573p.mo1560b(abstractC0090eMo1562d, object);
                    unsafe.putObject(obj, jM1558P, abstractC0090eMo1562d);
                } else {
                    unsafe.putObject(obj, jM1558P, object);
                }
                m1554K(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM1558P);
            if (!m1546s(object2)) {
                AbstractC0090e abstractC0090eMo1562d2 = tnmVarM1573p.mo1562d();
                tnmVarM1573p.mo1560b(abstractC0090eMo1562d2, object2);
                unsafe.putObject(obj, jM1558P, abstractC0090eMo1562d2);
                object2 = abstractC0090eMo1562d2;
            }
            tnmVarM1573p.mo1560b(object2, object);
        }
    }

    /* JADX INFO: renamed from: x */
    public final Object m1580x(int i, Object obj) {
        tnm tnmVarM1573p = m1573p(i);
        long jM1558P = m1558P(i) & 1048575;
        if (!m1575r(i, obj)) {
            return tnmVarM1573p.mo1562d();
        }
        Object object = f3580o.getObject(obj, jM1558P);
        if (m1546s(object)) {
            return object;
        }
        AbstractC0090e abstractC0090eMo1562d = tnmVarM1573p.mo1562d();
        if (object != null) {
            tnmVarM1573p.mo1560b(abstractC0090eMo1562d, object);
        }
        return abstractC0090eMo1562d;
    }

    /* JADX INFO: renamed from: y */
    public final Object m1581y(int i, int i2, Object obj) {
        tnm tnmVarM1573p = m1573p(i2);
        if (!m1576t(i, i2, obj)) {
            return tnmVarM1573p.mo1562d();
        }
        Object object = f3580o.getObject(obj, m1558P(i2) & 1048575);
        if (m1546s(object)) {
            return object;
        }
        AbstractC0090e abstractC0090eMo1562d = tnmVarM1573p.mo1562d();
        if (object != null) {
            tnmVarM1573p.mo1560b(abstractC0090eMo1562d, object);
        }
        return abstractC0090eMo1562d;
    }
}

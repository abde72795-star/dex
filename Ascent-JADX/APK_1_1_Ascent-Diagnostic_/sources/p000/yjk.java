package p000;

import androidx.datastore.preferences.protobuf.AbstractC0042a;
import androidx.datastore.preferences.protobuf.AbstractC0046e;
import androidx.datastore.preferences.protobuf.AbstractC0050i;
import androidx.datastore.preferences.protobuf.C0048g;
import androidx.datastore.preferences.protobuf.C0049h;
import androidx.datastore.preferences.protobuf.C0053l;
import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.KotlinVersion;
import kotlin.p037io.ConstantsKt;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yjk {

    /* JADX INFO: renamed from: c */
    public static final yjk f118274c;

    /* JADX INFO: renamed from: a */
    public bse f118275a;

    /* JADX INFO: renamed from: b */
    public ConcurrentHashMap f118276b;

    static {
        yjk yjkVar = new yjk();
        yjkVar.f118276b = new ConcurrentHashMap();
        bse bseVar = new bse();
        byte[] bArr = rlc.f78263a;
        yjkVar.f118275a = bseVar;
        f118274c = yjkVar;
    }

    /* JADX WARN: Code duplicated, block: B:199:0x0438  */
    /* JADX WARN: Code duplicated, block: B:217:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:218:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:221:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:222:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:225:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:226:0x04ba  */
    /* JADX INFO: renamed from: a */
    public final vnm m46072a(Class cls) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int iCharAt;
        int i7;
        int[] iArr;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        char cCharAt;
        int i14;
        int i15;
        char cCharAt2;
        int i16;
        char cCharAt3;
        int i17;
        char cCharAt4;
        int i18;
        char cCharAt5;
        int i19;
        char cCharAt6;
        int i20;
        char cCharAt7;
        ConcurrentHashMap concurrentHashMap;
        vnm vnmVar;
        int i21;
        int i22;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        Field fieldM1238E;
        int i23;
        int i24;
        char cCharAt8;
        int i25;
        int i26;
        int i27;
        Field fieldM1238E2;
        Field fieldM1238E3;
        int i28;
        char cCharAt9;
        int i29;
        char cCharAt10;
        int i30;
        int i31;
        char cCharAt11;
        int i32;
        int i33;
        char cCharAt12;
        ConcurrentHashMap concurrentHashMap2 = this.f118276b;
        Object obj = concurrentHashMap2.get(cls);
        if (obj != null) {
            return (vnm) obj;
        }
        this.f118275a.getClass();
        Class cls2 = AbstractC0050i.f3344a;
        if (!AbstractC0046e.class.isAssignableFrom(cls)) {
            Class cls3 = h00.f34133a;
            Class cls4 = AbstractC0050i.f3344a;
            if (cls4 != null && !cls4.isAssignableFrom(cls)) {
                khv.m27192x("Message classes must extend GeneratedMessage or GeneratedMessageLite");
                return null;
            }
        }
        Class cls5 = h00.f34133a;
        if (!AbstractC0046e.class.isAssignableFrom(cls)) {
            khv.m27192x("Full runtime messages are not supported by this schema factory: ".concat(cls.getName()));
            return null;
        }
        if (!AbstractC0046e.class.isAssignableFrom(cls)) {
            khv.m27192x("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            xvk xvkVar = (xvk) AbstractC0046e.m1224c(cls.asSubclass(AbstractC0046e.class)).mo1229b(3);
            int i34 = 2;
            int iCharAt2 = 0;
            if ((xvkVar.f99084d & 2) == 2) {
                C0053l c0053l = AbstractC0050i.f3345b;
                AbstractC0042a abstractC0042a = xvkVar.f99081a;
                C0049h c0049h = new C0049h();
                c0049h.f3343b = c0053l;
                c0049h.f3342a = abstractC0042a;
                concurrentHashMap = concurrentHashMap2;
                vnmVar = c0049h;
            } else {
                C0053l c0053l2 = AbstractC0050i.f3345b;
                lto.m29217b(xvkVar.m39262a());
                Unsafe unsafe = C0048g.f3331l;
                if (unsafe == null) {
                    guv.m21679v("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
                    return null;
                }
                if (!(xvkVar instanceof xvk)) {
                    guv.m21682y();
                    return null;
                }
                AbstractC0042a abstractC0042a2 = xvkVar.f99081a;
                String str = xvkVar.f99082b;
                int length = str.length();
                if (str.charAt(0) >= 55296) {
                    int i35 = 1;
                    while (true) {
                        i = i35 + 1;
                        if (str.charAt(i35) < 55296) {
                            break;
                        }
                        i35 = i;
                    }
                } else {
                    i = 1;
                }
                int i36 = i + 1;
                int iCharAt3 = str.charAt(i);
                if (iCharAt3 >= 55296) {
                    int i37 = iCharAt3 & 8191;
                    int i38 = 13;
                    while (true) {
                        i33 = i36 + 1;
                        cCharAt12 = str.charAt(i36);
                        if (cCharAt12 < 55296) {
                            break;
                        }
                        i37 |= (cCharAt12 & 8191) << i38;
                        i38 += 13;
                        i36 = i33;
                    }
                    iCharAt3 = i37 | (cCharAt12 << i38);
                    i36 = i33;
                }
                if (iCharAt3 == 0) {
                    i34 = 2;
                    i8 = 0;
                    iCharAt = 0;
                    i11 = 0;
                    i12 = 0;
                    i9 = 0;
                    iArr = C0048g.f3330k;
                    i10 = 0;
                } else {
                    int i39 = i36 + 1;
                    int iCharAt4 = str.charAt(i36);
                    if (iCharAt4 >= 55296) {
                        int i40 = iCharAt4 & 8191;
                        int i41 = 13;
                        while (true) {
                            i20 = i39 + 1;
                            cCharAt7 = str.charAt(i39);
                            if (cCharAt7 < 55296) {
                                break;
                            }
                            i40 |= (cCharAt7 & 8191) << i41;
                            i41 += 13;
                            i39 = i20;
                        }
                        iCharAt4 = i40 | (cCharAt7 << i41);
                        i39 = i20;
                    }
                    int i42 = i39 + 1;
                    int iCharAt5 = str.charAt(i39);
                    if (iCharAt5 >= 55296) {
                        int i43 = iCharAt5 & 8191;
                        int i44 = i42;
                        int i45 = 13;
                        while (true) {
                            i19 = i44 + 1;
                            cCharAt6 = str.charAt(i44);
                            if (cCharAt6 < 55296) {
                                break;
                            }
                            i43 |= (cCharAt6 & 8191) << i45;
                            i45 += 13;
                            i44 = i19;
                        }
                        iCharAt5 = i43 | (cCharAt6 << i45);
                        i2 = i19;
                    } else {
                        i2 = i42;
                    }
                    int i46 = i2 + 1;
                    iCharAt2 = str.charAt(i2);
                    if (iCharAt2 >= 55296) {
                        int i47 = iCharAt2 & 8191;
                        int i48 = i46;
                        int i49 = 13;
                        while (true) {
                            i18 = i48 + 1;
                            cCharAt5 = str.charAt(i48);
                            if (cCharAt5 < 55296) {
                                break;
                            }
                            i47 |= (cCharAt5 & 8191) << i49;
                            i49 += 13;
                            i48 = i18;
                        }
                        iCharAt2 = i47 | (cCharAt5 << i49);
                        i3 = i18;
                    } else {
                        i3 = i46;
                    }
                    int i50 = i3 + 1;
                    int iCharAt6 = str.charAt(i3);
                    if (iCharAt6 >= 55296) {
                        int i51 = iCharAt6 & 8191;
                        int i52 = i50;
                        int i53 = 13;
                        while (true) {
                            i17 = i52 + 1;
                            cCharAt4 = str.charAt(i52);
                            if (cCharAt4 < 55296) {
                                break;
                            }
                            i51 |= (cCharAt4 & 8191) << i53;
                            i53 += 13;
                            i52 = i17;
                        }
                        iCharAt6 = i51 | (cCharAt4 << i53);
                        i4 = i17;
                    } else {
                        i4 = i50;
                    }
                    int i54 = i4 + 1;
                    int iCharAt7 = str.charAt(i4);
                    if (iCharAt7 >= 55296) {
                        int i55 = iCharAt7 & 8191;
                        int i56 = i54;
                        int i57 = 13;
                        while (true) {
                            i16 = i56 + 1;
                            cCharAt3 = str.charAt(i56);
                            if (cCharAt3 < 55296) {
                                break;
                            }
                            i55 |= (cCharAt3 & 8191) << i57;
                            i57 += 13;
                            i56 = i16;
                        }
                        iCharAt7 = i55 | (cCharAt3 << i57);
                        i5 = i16;
                    } else {
                        i5 = i54;
                    }
                    int i58 = i5 + 1;
                    int iCharAt8 = str.charAt(i5);
                    if (iCharAt8 >= 55296) {
                        int i59 = iCharAt8 & 8191;
                        int i60 = i58;
                        int i61 = 13;
                        while (true) {
                            i15 = i60 + 1;
                            cCharAt2 = str.charAt(i60);
                            if (cCharAt2 < 55296) {
                                break;
                            }
                            i59 |= (cCharAt2 & 8191) << i61;
                            i61 += 13;
                            i60 = i15;
                        }
                        iCharAt8 = i59 | (cCharAt2 << i61);
                        i6 = i15;
                    } else {
                        i6 = i58;
                    }
                    int i62 = i6 + 1;
                    if (str.charAt(i6) >= 55296) {
                        do {
                            i14 = i62;
                            i62 = i14 + 1;
                        } while (str.charAt(i14) >= 55296);
                    }
                    int i63 = i62;
                    int i64 = i63 + 1;
                    iCharAt = str.charAt(i63);
                    if (iCharAt >= 55296) {
                        int i65 = iCharAt & 8191;
                        int i66 = i64;
                        int i67 = 13;
                        while (true) {
                            i13 = i66 + 1;
                            cCharAt = str.charAt(i66);
                            i7 = iCharAt7;
                            if (cCharAt < 55296) {
                                break;
                            }
                            i65 |= (cCharAt & 8191) << i67;
                            i67 += 13;
                            i66 = i13;
                            iCharAt7 = i7;
                        }
                        iCharAt = i65 | (cCharAt << i67);
                        i64 = i13;
                    } else {
                        i7 = iCharAt7;
                    }
                    int i68 = (iCharAt4 * 2) + iCharAt5;
                    int i69 = iCharAt6;
                    iArr = new int[iCharAt + iCharAt8 + iCharAt4];
                    i8 = i69;
                    i9 = iCharAt8;
                    i10 = i68;
                    i11 = iCharAt4;
                    i36 = i64;
                    i12 = i7;
                }
                Object[] objArr = xvkVar.f99083c;
                Class<?> cls6 = abstractC0042a2.getClass();
                int[] iArr2 = new int[i12 * 3];
                int i70 = i36;
                Object[] objArr2 = new Object[i12 * 2];
                int i71 = i11;
                int i72 = iCharAt + i9;
                int i73 = iCharAt;
                int i74 = i72;
                int i75 = i10;
                int i76 = i70;
                int i77 = 0;
                int i78 = 0;
                while (i76 < length) {
                    int i79 = i76 + 1;
                    int iCharAt9 = str.charAt(i76);
                    int i80 = length;
                    if (iCharAt9 >= 55296) {
                        int i81 = iCharAt9 & 8191;
                        int i82 = i79;
                        int i83 = 13;
                        while (true) {
                            i31 = i82 + 1;
                            cCharAt11 = str.charAt(i82);
                            i32 = i81;
                            if (cCharAt11 < 55296) {
                                break;
                            }
                            i81 = i32 | ((cCharAt11 & 8191) << i83);
                            i83 += 13;
                            i82 = i31;
                        }
                        iCharAt9 = i32 | (cCharAt11 << i83);
                        i21 = i31;
                    } else {
                        i21 = i79;
                    }
                    int i84 = i21 + 1;
                    int iCharAt10 = str.charAt(i21);
                    int i85 = iCharAt9;
                    if (iCharAt10 >= 55296) {
                        int i86 = iCharAt10 & 8191;
                        int i87 = i84;
                        int i88 = 13;
                        while (true) {
                            i29 = i87 + 1;
                            cCharAt10 = str.charAt(i87);
                            i30 = i86;
                            if (cCharAt10 < 55296) {
                                break;
                            }
                            i86 = i30 | ((cCharAt10 & 8191) << i88);
                            i88 += 13;
                            i87 = i29;
                        }
                        iCharAt10 = i30 | (cCharAt10 << i88);
                        i76 = i29;
                    } else {
                        i76 = i84;
                    }
                    ConcurrentHashMap concurrentHashMap3 = concurrentHashMap2;
                    int i89 = iCharAt10 & KotlinVersion.MAX_COMPONENT_VALUE;
                    C0053l c0053l3 = c0053l2;
                    if ((iCharAt10 & 1024) != 0) {
                        iArr[i78] = i77;
                        i78++;
                    }
                    int i90 = i72;
                    if (i89 >= 51) {
                        int i91 = i76 + 1;
                        int iCharAt11 = str.charAt(i76);
                        char c = 55296;
                        if (iCharAt11 >= 55296) {
                            int i92 = iCharAt11 & 8191;
                            int i93 = 13;
                            while (true) {
                                i28 = i91 + 1;
                                cCharAt9 = str.charAt(i91);
                                if (cCharAt9 < c) {
                                    break;
                                }
                                i92 |= (cCharAt9 & 8191) << i93;
                                i93 += 13;
                                i91 = i28;
                                c = 55296;
                            }
                            iCharAt11 = i92 | (cCharAt9 << i93);
                            i91 = i28;
                        }
                        int i94 = i89 - 51;
                        int i95 = i91;
                        if (i94 == 9 || i94 == 17) {
                            objArr2[u3a.m36337D(i77, 3, i34, 1)] = objArr[i75];
                            i75++;
                        } else if (i94 == 12 && (lto.m29216a(xvkVar.m39262a(), 1) || (iCharAt10 & 2048) != 0)) {
                            objArr2[u3a.m36337D(i77, 3, i34, 1)] = objArr[i75];
                            i75++;
                        }
                        int i96 = iCharAt11 * 2;
                        Object obj2 = objArr[i96];
                        if (obj2 instanceof Field) {
                            fieldM1238E2 = (Field) obj2;
                        } else {
                            fieldM1238E2 = C0048g.m1238E(cls6, (String) obj2);
                            objArr[i96] = fieldM1238E2;
                            iArr[i74] = i77;
                            i74++;
                        }
                        int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM1238E2);
                        int i97 = i96 + 1;
                        Object obj3 = objArr[i97];
                        if (obj3 instanceof Field) {
                            fieldM1238E3 = (Field) obj3;
                        } else {
                            fieldM1238E3 = C0048g.m1238E(cls6, (String) obj3);
                            objArr[i97] = fieldM1238E3;
                        }
                        i22 = iCharAt;
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM1238E3);
                        iArr = iArr;
                        i76 = i95;
                        i34 = 2;
                        iObjectFieldOffset = iObjectFieldOffset3;
                        iCharAt2 = iCharAt2;
                    } else {
                        int i98 = i75 + 1;
                        Field fieldM1238E4 = C0048g.m1238E(cls6, (String) objArr[i75]);
                        if (i89 == 9 || i89 == 17) {
                            i22 = iCharAt;
                            objArr2[u3a.m36337D(i77, 3, 2, 1)] = fieldM1238E4.getType();
                        } else {
                            if (i89 == 27 || i89 == 49) {
                                i22 = iCharAt;
                                i75 += 2;
                                objArr2[u3a.m36337D(i77, 3, 2, 1)] = objArr[i98];
                            } else {
                                if (i89 == 12 || i89 == 30 || i89 == 44) {
                                    i22 = iCharAt;
                                    if (xvkVar.m39262a() == 1 || (iCharAt10 & 2048) != 0) {
                                        i75 += 2;
                                        objArr2[u3a.m36337D(i77, 3, 2, 1)] = objArr[i98];
                                    }
                                } else if (i89 == 50) {
                                    int i99 = i73 + 1;
                                    iArr[i73] = i77;
                                    int i100 = (i77 / 3) * 2;
                                    int i101 = i75 + 2;
                                    objArr2[i100] = objArr[i98];
                                    if ((iCharAt10 & 2048) != 0) {
                                        objArr2[i100 + 1] = objArr[i101];
                                        i75 += 3;
                                        i22 = iCharAt;
                                        i73 = i99;
                                    } else {
                                        i75 = i101;
                                        i73 = i99;
                                        i22 = iCharAt;
                                    }
                                } else {
                                    i22 = iCharAt;
                                }
                                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM1238E4);
                                if ((iCharAt10 & 4096) != 0 || i89 > 17) {
                                    i34 = 2;
                                    iObjectFieldOffset2 = 1048575;
                                } else {
                                    int i102 = i76 + 1;
                                    int iCharAt12 = str.charAt(i76);
                                    if (iCharAt12 >= 55296) {
                                        int i103 = iCharAt12 & 8191;
                                        int i104 = 13;
                                        while (true) {
                                            i24 = i102 + 1;
                                            cCharAt8 = str.charAt(i102);
                                            if (cCharAt8 < 55296) {
                                                break;
                                            }
                                            i103 |= (cCharAt8 & 8191) << i104;
                                            i104 += 13;
                                            i102 = i24;
                                        }
                                        iCharAt12 = i103 | (cCharAt8 << i104);
                                        i102 = i24;
                                    }
                                    i34 = 2;
                                    int i105 = (iCharAt12 / 32) + (i71 * 2);
                                    Object obj4 = objArr[i105];
                                    if (obj4 instanceof Field) {
                                        fieldM1238E = (Field) obj4;
                                    } else {
                                        fieldM1238E = C0048g.m1238E(cls6, (String) obj4);
                                        objArr[i105] = fieldM1238E;
                                    }
                                    cls6 = cls6;
                                    i77 = i77;
                                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM1238E);
                                    i23 = iCharAt12 % 32;
                                    i76 = i102;
                                }
                                int i106 = i77 + 1;
                                iArr2[i77] = i85;
                                int i107 = i77 + 2;
                                if ((iCharAt10 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                    i25 = 536870912;
                                } else {
                                    i25 = 0;
                                }
                                int i108 = iObjectFieldOffset2;
                                if ((iCharAt10 & 256) != 0) {
                                    i26 = 268435456;
                                } else {
                                    i26 = 0;
                                }
                                int i109 = i26 | i25;
                                if ((iCharAt10 & 2048) != 0) {
                                    i27 = Integer.MIN_VALUE;
                                } else {
                                    i27 = 0;
                                }
                                iArr2[i106] = i109 | i27 | (i89 << 20) | iObjectFieldOffset;
                                i77 += 3;
                                iArr2[i107] = (i23 << 20) | i108;
                                iCharAt2 = iCharAt2;
                                iArr = iArr;
                                concurrentHashMap2 = concurrentHashMap3;
                                length = i80;
                                c0053l2 = c0053l3;
                                iCharAt = i22;
                                cls6 = cls6;
                                i72 = i90;
                            }
                            iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM1238E4);
                            if ((iCharAt10 & 4096) != 0) {
                            }
                            i34 = 2;
                            iObjectFieldOffset2 = 1048575;
                        }
                        i75 = i98;
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM1238E4);
                        if ((iCharAt10 & 4096) != 0) {
                        }
                        i34 = 2;
                        iObjectFieldOffset2 = 1048575;
                    }
                    i23 = 0;
                    int i1010 = i77 + 1;
                    iArr2[i77] = i85;
                    int i1011 = i77 + 2;
                    if ((iCharAt10 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        i25 = 536870912;
                    } else {
                        i25 = 0;
                    }
                    int i1012 = iObjectFieldOffset2;
                    if ((iCharAt10 & 256) != 0) {
                        i26 = 268435456;
                    } else {
                        i26 = 0;
                    }
                    int i1013 = i26 | i25;
                    if ((iCharAt10 & 2048) != 0) {
                        i27 = Integer.MIN_VALUE;
                    } else {
                        i27 = 0;
                    }
                    iArr2[i1010] = i1013 | i27 | (i89 << 20) | iObjectFieldOffset;
                    i77 += 3;
                    iArr2[i1011] = (i23 << 20) | i1012;
                    iCharAt2 = iCharAt2;
                    iArr = iArr;
                    concurrentHashMap2 = concurrentHashMap3;
                    length = i80;
                    c0053l2 = c0053l3;
                    iCharAt = i22;
                    cls6 = cls6;
                    i72 = i90;
                }
                concurrentHashMap = concurrentHashMap2;
                C0048g c0048g = new C0048g();
                c0048g.f3332a = iArr2;
                c0048g.f3333b = objArr2;
                c0048g.f3334c = iCharAt2;
                c0048g.f3335d = i8;
                c0048g.f3337f = abstractC0042a2 instanceof AbstractC0046e;
                c0048g.f3338g = iArr;
                c0048g.f3339h = iCharAt;
                c0048g.f3340i = i72;
                c0048g.f3341j = c0053l2;
                c0048g.f3336e = abstractC0042a2;
                vnmVar = c0048g;
            }
            byte[] bArr = rlc.f78263a;
            vnm vnmVar2 = (vnm) concurrentHashMap.putIfAbsent(cls, vnmVar);
            return vnmVar2 != null ? vnmVar2 : vnmVar;
        } catch (Exception e) {
            yhl.m45997o("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}

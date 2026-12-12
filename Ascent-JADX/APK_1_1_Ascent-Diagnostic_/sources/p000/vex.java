package p000;

import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.KotlinVersion;
import kotlin.p037io.ConstantsKt;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vex {

    /* JADX INFO: renamed from: c */
    public static final vex f91718c;

    /* JADX INFO: renamed from: a */
    public hcx f91719a;

    /* JADX INFO: renamed from: b */
    public ConcurrentHashMap f91720b;

    static {
        vex vexVar = new vex();
        vexVar.f91720b = new ConcurrentHashMap();
        int i = o4x.f65358a;
        vdx[] vdxVarArr = {q8x.f74530a, hcx.f35002b};
        ecx ecxVar = new ecx();
        ecxVar.f26391a = vdxVarArr;
        hcx hcxVar = new hcx();
        hcxVar.f35003a = ecxVar;
        vexVar.f91719a = hcxVar;
        f91718c = vexVar;
    }

    /* JADX WARN: Code duplicated, block: B:139:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:140:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:143:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:144:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:184:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:199:0x0415  */
    /* JADX INFO: renamed from: a */
    public final gfx m37286a(Class cls) {
        gfx gfxVar;
        int i;
        int iCharAt;
        int iCharAt2;
        int iCharAt3;
        int i2;
        int i3;
        int iCharAt4;
        int i4;
        int[] iArr;
        int i5;
        int i6;
        char cCharAt;
        int i7;
        int i8;
        char cCharAt2;
        int i9;
        char cCharAt3;
        int i10;
        char cCharAt4;
        int i11;
        char cCharAt5;
        int i12;
        char cCharAt6;
        int i13;
        char cCharAt7;
        int i14;
        int i15;
        chx chxVar;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i16;
        int i17;
        int i18;
        int i19;
        Field fieldM20398y;
        int i20;
        char cCharAt8;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        Object obj;
        Field fieldM20398y2;
        int i26;
        Object obj2;
        Field fieldM20398y3;
        int i27;
        char cCharAt9;
        int i28;
        char cCharAt10;
        int i29;
        int i30;
        char cCharAt11;
        int i31;
        int i32;
        char cCharAt12;
        ConcurrentHashMap concurrentHashMap = this.f91720b;
        Object obj3 = concurrentHashMap.get(cls);
        if (obj3 != null) {
            return (gfx) obj3;
        }
        hcx hcxVar = this.f91719a;
        hcxVar.getClass();
        chx chxVar2 = jfx.f44865a;
        if (!b9x.class.isAssignableFrom(cls)) {
            int i33 = o4x.f65358a;
        }
        bfx bfxVarMo2690b = hcxVar.f35003a.mo2690b(cls);
        int iCharAt5 = 0;
        if ((bfxVarMo2690b.f6330d & 2) == 2) {
            int i34 = o4x.f65358a;
            chx chxVar3 = jfx.f44865a;
            int i35 = a8x.f1627a;
            g4x g4xVar = bfxVarMo2690b.f6327a;
            jex jexVar = new jex();
            jexVar.f44796b = chxVar3;
            jexVar.f44795a = g4xVar;
            gfxVar = jexVar;
            concurrentHashMap = concurrentHashMap;
        } else {
            int i36 = o4x.f65358a;
            int i37 = mex.f60251a;
            int i38 = vbx.f91478a;
            chx chxVar4 = jfx.f44865a;
            if (bfxVarMo2690b.m2761a() - 1 != 1) {
                int i39 = a8x.f1627a;
            }
            int i40 = xcx.f97633a;
            int[] iArr2 = fex.f29281k;
            if (!(bfxVarMo2690b instanceof bfx)) {
                guv.m21682y();
                return null;
            }
            g4x g4xVar2 = bfxVarMo2690b.f6327a;
            String str = bfxVarMo2690b.f6328b;
            int length = str.length();
            if (str.charAt(0) >= 55296) {
                int i41 = 1;
                while (true) {
                    i = i41 + 1;
                    if (str.charAt(i41) < 55296) {
                        break;
                    }
                    i41 = i;
                }
            } else {
                i = 1;
            }
            int i42 = i + 1;
            int iCharAt6 = str.charAt(i);
            if (iCharAt6 >= 55296) {
                int i43 = iCharAt6 & 8191;
                int i44 = 13;
                while (true) {
                    i32 = i42 + 1;
                    cCharAt12 = str.charAt(i42);
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i43 |= (cCharAt12 & 8191) << i44;
                    i44 += 13;
                    i42 = i32;
                }
                iCharAt6 = i43 | (cCharAt12 << i44);
                i42 = i32;
            }
            if (iCharAt6 == 0) {
                iArr = fex.f29281k;
                i5 = 0;
                iCharAt4 = 0;
                iCharAt = 0;
                iCharAt2 = 0;
                iCharAt3 = 0;
                i4 = 0;
            } else {
                int i45 = i42 + 1;
                int iCharAt7 = str.charAt(i42);
                if (iCharAt7 >= 55296) {
                    int i46 = iCharAt7 & 8191;
                    int i47 = 13;
                    while (true) {
                        i13 = i45 + 1;
                        cCharAt7 = str.charAt(i45);
                        if (cCharAt7 < 55296) {
                            break;
                        }
                        i46 |= (cCharAt7 & 8191) << i47;
                        i47 += 13;
                        i45 = i13;
                    }
                    iCharAt7 = i46 | (cCharAt7 << i47);
                    i45 = i13;
                }
                int i48 = i45 + 1;
                int iCharAt8 = str.charAt(i45);
                if (iCharAt8 >= 55296) {
                    int i49 = iCharAt8 & 8191;
                    int i50 = 13;
                    while (true) {
                        i12 = i48 + 1;
                        cCharAt6 = str.charAt(i48);
                        if (cCharAt6 < 55296) {
                            break;
                        }
                        i49 |= (cCharAt6 & 8191) << i50;
                        i50 += 13;
                        i48 = i12;
                    }
                    iCharAt8 = i49 | (cCharAt6 << i50);
                    i48 = i12;
                }
                int i51 = i48 + 1;
                iCharAt = str.charAt(i48);
                if (iCharAt >= 55296) {
                    int i52 = iCharAt & 8191;
                    int i53 = 13;
                    while (true) {
                        i11 = i51 + 1;
                        cCharAt5 = str.charAt(i51);
                        if (cCharAt5 < 55296) {
                            break;
                        }
                        i52 |= (cCharAt5 & 8191) << i53;
                        i53 += 13;
                        i51 = i11;
                    }
                    iCharAt = i52 | (cCharAt5 << i53);
                    i51 = i11;
                }
                int i54 = i51 + 1;
                iCharAt2 = str.charAt(i51);
                if (iCharAt2 >= 55296) {
                    int i55 = iCharAt2 & 8191;
                    int i56 = 13;
                    while (true) {
                        i10 = i54 + 1;
                        cCharAt4 = str.charAt(i54);
                        if (cCharAt4 < 55296) {
                            break;
                        }
                        i55 |= (cCharAt4 & 8191) << i56;
                        i56 += 13;
                        i54 = i10;
                    }
                    iCharAt2 = i55 | (cCharAt4 << i56);
                    i54 = i10;
                }
                int i57 = i54 + 1;
                iCharAt3 = str.charAt(i54);
                if (iCharAt3 >= 55296) {
                    int i58 = iCharAt3 & 8191;
                    int i59 = i57;
                    int i60 = 13;
                    while (true) {
                        i9 = i59 + 1;
                        cCharAt3 = str.charAt(i59);
                        if (cCharAt3 < 55296) {
                            break;
                        }
                        i58 |= (cCharAt3 & 8191) << i60;
                        i60 += 13;
                        i59 = i9;
                    }
                    iCharAt3 = i58 | (cCharAt3 << i60);
                    i2 = i9;
                } else {
                    i2 = i57;
                }
                int i61 = i2 + 1;
                iCharAt5 = str.charAt(i2);
                if (iCharAt5 >= 55296) {
                    int i62 = iCharAt5 & 8191;
                    int i63 = i61;
                    int i64 = 13;
                    while (true) {
                        i8 = i63 + 1;
                        cCharAt2 = str.charAt(i63);
                        if (cCharAt2 < 55296) {
                            break;
                        }
                        i62 |= (cCharAt2 & 8191) << i64;
                        i64 += 13;
                        i63 = i8;
                    }
                    iCharAt5 = i62 | (cCharAt2 << i64);
                    i3 = i8;
                } else {
                    i3 = i61;
                }
                int i65 = i3 + 1;
                if (str.charAt(i3) >= 55296) {
                    do {
                        i7 = i65;
                        i65 = i7 + 1;
                    } while (str.charAt(i7) >= 55296);
                }
                int i66 = i65;
                int i67 = i66 + 1;
                iCharAt4 = str.charAt(i66);
                if (iCharAt4 >= 55296) {
                    int i68 = iCharAt4 & 8191;
                    int i69 = i67;
                    int i70 = 13;
                    while (true) {
                        i6 = i69 + 1;
                        cCharAt = str.charAt(i69);
                        if (cCharAt < 55296) {
                            break;
                        }
                        i68 |= (cCharAt & 8191) << i70;
                        i70 += 13;
                        i69 = i6;
                    }
                    iCharAt4 = i68 | (cCharAt << i70);
                    i67 = i6;
                }
                i4 = iCharAt7 + iCharAt7 + iCharAt8;
                iArr = new int[iCharAt4 + iCharAt5 + iCharAt7];
                i5 = iCharAt7;
                i42 = i67;
            }
            Unsafe unsafe = fex.f29282l;
            int i71 = iCharAt5;
            Object[] objArr = bfxVarMo2690b.f6329c;
            Class<?> cls2 = g4xVar2.getClass();
            int i72 = i5;
            int i73 = iCharAt4 + i71;
            int i74 = i42;
            int i75 = iCharAt3 + iCharAt3;
            int[] iArr3 = new int[iCharAt3 * 3];
            Object[] objArr2 = new Object[i75];
            int i76 = i73;
            int i77 = iCharAt4;
            int i78 = i74;
            int i79 = 0;
            int i80 = 0;
            while (i78 < length) {
                int i81 = i78 + 1;
                int iCharAt9 = str.charAt(i78);
                int i82 = length;
                if (iCharAt9 >= 55296) {
                    int i83 = iCharAt9 & 8191;
                    int i84 = i81;
                    int i85 = 13;
                    while (true) {
                        i30 = i84 + 1;
                        cCharAt11 = str.charAt(i84);
                        i31 = i83;
                        if (cCharAt11 < 55296) {
                            break;
                        }
                        i83 = i31 | ((cCharAt11 & 8191) << i85);
                        i85 += 13;
                        i84 = i30;
                    }
                    iCharAt9 = i31 | (cCharAt11 << i85);
                    i14 = i30;
                } else {
                    i14 = i81;
                }
                int i86 = i14 + 1;
                int iCharAt10 = str.charAt(i14);
                int i87 = iCharAt9;
                if (iCharAt10 >= 55296) {
                    int i88 = iCharAt10 & 8191;
                    int i89 = i86;
                    int i90 = 13;
                    while (true) {
                        i28 = i89 + 1;
                        cCharAt10 = str.charAt(i89);
                        i29 = i88;
                        if (cCharAt10 < 55296) {
                            break;
                        }
                        i88 = i29 | ((cCharAt10 & 8191) << i90);
                        i90 += 13;
                        i89 = i28;
                    }
                    iCharAt10 = i29 | (cCharAt10 << i90);
                    i15 = i28;
                } else {
                    i15 = i86;
                }
                ConcurrentHashMap concurrentHashMap2 = concurrentHashMap;
                if ((iCharAt10 & 1024) != 0) {
                    iArr[i79] = i80;
                    i79++;
                }
                int i91 = iCharAt10 & KotlinVersion.MAX_COMPONENT_VALUE;
                bfx bfxVar = bfxVarMo2690b;
                int i92 = iCharAt10 & 2048;
                if (i91 >= 51) {
                    int i93 = i15 + 1;
                    int iCharAt11 = str.charAt(i15);
                    char c = 55296;
                    if (iCharAt11 >= 55296) {
                        int i94 = iCharAt11 & 8191;
                        int i95 = i93;
                        int i96 = 13;
                        while (true) {
                            i27 = i95 + 1;
                            cCharAt9 = str.charAt(i95);
                            if (cCharAt9 < c) {
                                break;
                            }
                            i94 |= (cCharAt9 & 8191) << i96;
                            i96 += 13;
                            i95 = i27;
                            c = 55296;
                        }
                        iCharAt11 = i94 | (cCharAt9 << i96);
                        i22 = i27;
                    } else {
                        i22 = i93;
                    }
                    int i97 = i22;
                    int i98 = i91 - 51;
                    int i99 = iCharAt11;
                    if (i98 == 9 || i98 == 17) {
                        i23 = i4 + 1;
                        int i100 = i80 / 3;
                        objArr2[i100 + i100 + 1] = objArr[i4];
                    } else {
                        if (i98 != 12) {
                            i24 = i92;
                        } else if (bfxVar.m2761a() == 1 || i92 != 0) {
                            i23 = i4 + 1;
                            int i101 = i80 / 3;
                            objArr2[i101 + i101 + 1] = objArr[i4];
                        } else {
                            i24 = 0;
                        }
                        i25 = i99 + i99;
                        int i102 = i24;
                        obj = objArr[i25];
                        if (obj instanceof Field) {
                            fieldM20398y2 = (Field) obj;
                        } else {
                            fieldM20398y2 = fex.m20398y(cls2, (String) obj);
                            objArr[i25] = fieldM20398y2;
                            iArr[i76] = i80;
                            i76++;
                        }
                        int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM20398y2);
                        i26 = i25 + 1;
                        obj2 = objArr[i26];
                        if (obj2 instanceof Field) {
                            fieldM20398y3 = (Field) obj2;
                        } else {
                            fieldM20398y3 = fex.m20398y(cls2, (String) obj2);
                            objArr[i26] = fieldM20398y3;
                        }
                        i16 = iObjectFieldOffset3;
                        i19 = 0;
                        i73 = i73;
                        i17 = i97;
                        chxVar = chxVar4;
                        str = str;
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM20398y3);
                        i18 = i102;
                    }
                    i4 = i23;
                    i24 = i92;
                    i25 = i99 + i99;
                    int i103 = i24;
                    obj = objArr[i25];
                    if (obj instanceof Field) {
                        fieldM20398y2 = (Field) obj;
                    } else {
                        fieldM20398y2 = fex.m20398y(cls2, (String) obj);
                        objArr[i25] = fieldM20398y2;
                        iArr[i76] = i80;
                        i76++;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldM20398y2);
                    i26 = i25 + 1;
                    obj2 = objArr[i26];
                    if (obj2 instanceof Field) {
                        fieldM20398y3 = (Field) obj2;
                    } else {
                        fieldM20398y3 = fex.m20398y(cls2, (String) obj2);
                        objArr[i26] = fieldM20398y3;
                    }
                    i16 = iObjectFieldOffset4;
                    i19 = 0;
                    i73 = i73;
                    i17 = i97;
                    chxVar = chxVar4;
                    str = str;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM20398y3);
                    i18 = i103;
                } else {
                    int i104 = i4 + 1;
                    Field fieldM20398y4 = fex.m20398y(cls2, (String) objArr[i4]);
                    chxVar = chxVar4;
                    if (i91 == 9 || i91 == 17) {
                        int i105 = i80 / 3;
                        objArr2[i105 + i105 + 1] = fieldM20398y4.getType();
                    } else {
                        if (i91 != 27) {
                            if (i91 == 49) {
                                i4 += 2;
                                i21 = 1;
                            } else if (i91 == 12 || i91 == 30 || i91 == 44) {
                                i73 = i73;
                                if (bfxVar.m2761a() == 1 || i92 != 0) {
                                    i4 += 2;
                                    int i106 = i80 / 3;
                                    objArr2[i106 + i106 + 1] = objArr[i104];
                                    str = str;
                                } else {
                                    str = str;
                                    i4 = i104;
                                    i92 = 0;
                                }
                            } else if (i91 == 50) {
                                int i107 = i4 + 2;
                                i77++;
                                iArr[i77] = i80;
                                int i108 = i80 / 3;
                                int i109 = i108 + i108;
                                objArr2[i109] = objArr[i104];
                                if (i92 != 0) {
                                    i4 += 3;
                                    objArr2[i109 + 1] = objArr[i107];
                                } else {
                                    i4 = i107;
                                    i92 = 0;
                                }
                                i73 = i73;
                            }
                            iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM20398y4);
                            iObjectFieldOffset2 = 1048575;
                            if ((iCharAt10 & 4096) != 0 || i91 > 17) {
                                i16 = iObjectFieldOffset;
                                i17 = i15;
                                i18 = i92;
                                i19 = 0;
                            } else {
                                i17 = i15 + 1;
                                int iCharAt12 = str.charAt(i15);
                                if (iCharAt12 >= 55296) {
                                    int i110 = iCharAt12 & 8191;
                                    int i111 = 13;
                                    while (true) {
                                        i20 = i17 + 1;
                                        cCharAt8 = str.charAt(i17);
                                        if (cCharAt8 < 55296) {
                                            break;
                                        }
                                        i110 |= (cCharAt8 & 8191) << i111;
                                        i111 += 13;
                                        i17 = i20;
                                    }
                                    iCharAt12 = i110 | (cCharAt8 << i111);
                                    i17 = i20;
                                }
                                int i112 = (iCharAt12 / 32) + i72 + i72;
                                Object obj4 = objArr[i112];
                                i16 = iObjectFieldOffset;
                                if (obj4 instanceof Field) {
                                    fieldM20398y = (Field) obj4;
                                } else {
                                    fieldM20398y = fex.m20398y(cls2, (String) obj4);
                                    objArr[i112] = fieldM20398y;
                                }
                                i19 = iCharAt12 % 32;
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM20398y);
                                i18 = i92;
                            }
                        } else {
                            i21 = 1;
                            i4 += 2;
                        }
                        int i113 = i80 / 3;
                        objArr2[i113 + i113 + i21] = objArr[i104];
                        str = str;
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM20398y4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt10 & 4096) != 0) {
                            i16 = iObjectFieldOffset;
                            i17 = i15;
                            i18 = i92;
                            i19 = 0;
                        } else {
                            i16 = iObjectFieldOffset;
                            i17 = i15;
                            i18 = i92;
                            i19 = 0;
                        }
                    }
                    str = str;
                    i4 = i104;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM20398y4);
                    iObjectFieldOffset2 = 1048575;
                    if ((iCharAt10 & 4096) != 0) {
                        i16 = iObjectFieldOffset;
                        i17 = i15;
                        i18 = i92;
                        i19 = 0;
                    } else {
                        i16 = iObjectFieldOffset;
                        i17 = i15;
                        i18 = i92;
                        i19 = 0;
                    }
                }
                int i114 = i80 + 1;
                iArr3[i80] = i87;
                int i115 = i80 + 2;
                iArr3[i114] = ((iCharAt10 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 536870912 : 0) | ((iCharAt10 & 256) != 0 ? 268435456 : 0) | (i18 != 0 ? Integer.MIN_VALUE : 0) | (i91 << 20) | i16;
                i80 += 3;
                iArr3[i115] = (i19 << 20) | iObjectFieldOffset2;
                str = str;
                i78 = i17;
                concurrentHashMap = concurrentHashMap2;
                length = i82;
                bfxVarMo2690b = bfxVar;
                chxVar4 = chxVar;
                i73 = i73;
            }
            fex fexVar = new fex();
            fexVar.f29283a = iArr3;
            fexVar.f29284b = objArr2;
            fexVar.f29285c = iCharAt;
            fexVar.f29286d = iCharAt2;
            fexVar.f29288f = g4xVar2 instanceof b9x;
            fexVar.f29289g = iArr;
            fexVar.f29290h = iCharAt4;
            fexVar.f29291i = i73;
            fexVar.f29292j = chxVar4;
            fexVar.f29287e = g4xVar2;
            gfxVar = fexVar;
        }
        gfx gfxVar2 = (gfx) concurrentHashMap.putIfAbsent(cls, gfxVar);
        return gfxVar2 != null ? gfxVar2 : gfxVar;
    }
}

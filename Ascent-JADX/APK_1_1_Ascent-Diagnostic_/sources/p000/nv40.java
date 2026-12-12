package p000;

import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.KotlinVersion;
import kotlin.p037io.ConstantsKt;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nv40 {

    /* JADX INFO: renamed from: c */
    public static final nv40 f64567c;

    /* JADX INFO: renamed from: a */
    public uu40 f64568a;

    /* JADX INFO: renamed from: b */
    public ConcurrentHashMap f64569b;

    static {
        nv40 nv40Var = new nv40();
        nv40Var.f64569b = new ConcurrentHashMap();
        int i = is40.f43075a;
        av40[] av40VarArr = {tt40.f87182a, uu40.f90207b};
        tu40 tu40Var = new tu40();
        tu40Var.f87285a = av40VarArr;
        uu40 uu40Var = new uu40();
        uu40Var.f90208a = tu40Var;
        nv40Var.f64568a = uu40Var;
        f64567c = nv40Var;
    }

    /* JADX WARN: Code duplicated, block: B:136:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:137:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:140:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:141:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:181:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:196:0x040a  */
    /* JADX INFO: renamed from: a */
    public final uv40 m30995a(Class cls) {
        uv40 uv40Var;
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
        jw40 jw40Var;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i16;
        int i17;
        int i18;
        int i19;
        Field fieldM17564y;
        int i20;
        char cCharAt8;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        Object obj;
        Field fieldM17564y2;
        int i26;
        Object obj2;
        Field fieldM17564y3;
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
        ConcurrentHashMap concurrentHashMap = this.f64569b;
        Object obj3 = concurrentHashMap.get(cls);
        if (obj3 != null) {
            return (uv40) obj3;
        }
        uu40 uu40Var = this.f64568a;
        uu40Var.getClass();
        jw40 jw40Var2 = vv40.f93072a;
        if (!wt40.class.isAssignableFrom(cls)) {
            int i33 = is40.f43075a;
        }
        int i34 = is40.f43075a;
        pv40 pv40VarMo2111b = uu40Var.f90208a.mo2111b(cls);
        int iCharAt5 = 0;
        if ((pv40VarMo2111b.f73525d & 2) == 2) {
            jw40 jw40Var3 = vv40.f93072a;
            gs40 gs40Var = pv40VarMo2111b.f73522a;
            jv40 jv40Var = new jv40();
            jv40Var.f46164a = gs40Var;
            uv40Var = jv40Var;
        } else {
            int i35 = kv40.f55826a;
            int i36 = qu40.f76189a;
            jw40 jw40Var4 = vv40.f93072a;
            int i37 = zu40.f122149a;
            int[] iArr2 = cv40.f22271k;
            if (!(pv40VarMo2111b instanceof pv40)) {
                guv.m21682y();
                return null;
            }
            gs40 gs40Var2 = pv40VarMo2111b.f73522a;
            String str = pv40VarMo2111b.f73523b;
            int length = str.length();
            if (str.charAt(0) >= 55296) {
                int i38 = 1;
                while (true) {
                    i = i38 + 1;
                    if (str.charAt(i38) < 55296) {
                        break;
                    }
                    i38 = i;
                }
            } else {
                i = 1;
            }
            int i39 = i + 1;
            int iCharAt6 = str.charAt(i);
            if (iCharAt6 >= 55296) {
                int i40 = iCharAt6 & 8191;
                int i41 = 13;
                while (true) {
                    i32 = i39 + 1;
                    cCharAt12 = str.charAt(i39);
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i40 |= (cCharAt12 & 8191) << i41;
                    i41 += 13;
                    i39 = i32;
                }
                iCharAt6 = i40 | (cCharAt12 << i41);
                i39 = i32;
            }
            if (iCharAt6 == 0) {
                iArr = cv40.f22271k;
                i5 = 0;
                iCharAt4 = 0;
                iCharAt = 0;
                iCharAt2 = 0;
                iCharAt3 = 0;
                i4 = 0;
            } else {
                int i42 = i39 + 1;
                int iCharAt7 = str.charAt(i39);
                if (iCharAt7 >= 55296) {
                    int i43 = iCharAt7 & 8191;
                    int i44 = 13;
                    while (true) {
                        i13 = i42 + 1;
                        cCharAt7 = str.charAt(i42);
                        if (cCharAt7 < 55296) {
                            break;
                        }
                        i43 |= (cCharAt7 & 8191) << i44;
                        i44 += 13;
                        i42 = i13;
                    }
                    iCharAt7 = i43 | (cCharAt7 << i44);
                    i42 = i13;
                }
                int i45 = i42 + 1;
                int iCharAt8 = str.charAt(i42);
                if (iCharAt8 >= 55296) {
                    int i46 = iCharAt8 & 8191;
                    int i47 = 13;
                    while (true) {
                        i12 = i45 + 1;
                        cCharAt6 = str.charAt(i45);
                        if (cCharAt6 < 55296) {
                            break;
                        }
                        i46 |= (cCharAt6 & 8191) << i47;
                        i47 += 13;
                        i45 = i12;
                    }
                    iCharAt8 = i46 | (cCharAt6 << i47);
                    i45 = i12;
                }
                int i48 = i45 + 1;
                iCharAt = str.charAt(i45);
                if (iCharAt >= 55296) {
                    int i49 = iCharAt & 8191;
                    int i50 = 13;
                    while (true) {
                        i11 = i48 + 1;
                        cCharAt5 = str.charAt(i48);
                        if (cCharAt5 < 55296) {
                            break;
                        }
                        i49 |= (cCharAt5 & 8191) << i50;
                        i50 += 13;
                        i48 = i11;
                    }
                    iCharAt = i49 | (cCharAt5 << i50);
                    i48 = i11;
                }
                int i51 = i48 + 1;
                iCharAt2 = str.charAt(i48);
                if (iCharAt2 >= 55296) {
                    int i52 = iCharAt2 & 8191;
                    int i53 = 13;
                    while (true) {
                        i10 = i51 + 1;
                        cCharAt4 = str.charAt(i51);
                        if (cCharAt4 < 55296) {
                            break;
                        }
                        i52 |= (cCharAt4 & 8191) << i53;
                        i53 += 13;
                        i51 = i10;
                    }
                    iCharAt2 = i52 | (cCharAt4 << i53);
                    i51 = i10;
                }
                int i54 = i51 + 1;
                iCharAt3 = str.charAt(i51);
                if (iCharAt3 >= 55296) {
                    int i55 = iCharAt3 & 8191;
                    int i56 = i54;
                    int i57 = 13;
                    while (true) {
                        i9 = i56 + 1;
                        cCharAt3 = str.charAt(i56);
                        if (cCharAt3 < 55296) {
                            break;
                        }
                        i55 |= (cCharAt3 & 8191) << i57;
                        i57 += 13;
                        i56 = i9;
                    }
                    iCharAt3 = i55 | (cCharAt3 << i57);
                    i2 = i9;
                } else {
                    i2 = i54;
                }
                int i58 = i2 + 1;
                iCharAt5 = str.charAt(i2);
                if (iCharAt5 >= 55296) {
                    int i59 = iCharAt5 & 8191;
                    int i60 = i58;
                    int i61 = 13;
                    while (true) {
                        i8 = i60 + 1;
                        cCharAt2 = str.charAt(i60);
                        if (cCharAt2 < 55296) {
                            break;
                        }
                        i59 |= (cCharAt2 & 8191) << i61;
                        i61 += 13;
                        i60 = i8;
                    }
                    iCharAt5 = i59 | (cCharAt2 << i61);
                    i3 = i8;
                } else {
                    i3 = i58;
                }
                int i62 = i3 + 1;
                if (str.charAt(i3) >= 55296) {
                    do {
                        i7 = i62;
                        i62 = i7 + 1;
                    } while (str.charAt(i7) >= 55296);
                }
                int i63 = i62;
                int i64 = i63 + 1;
                iCharAt4 = str.charAt(i63);
                if (iCharAt4 >= 55296) {
                    int i65 = iCharAt4 & 8191;
                    int i66 = i64;
                    int i67 = 13;
                    while (true) {
                        i6 = i66 + 1;
                        cCharAt = str.charAt(i66);
                        if (cCharAt < 55296) {
                            break;
                        }
                        i65 |= (cCharAt & 8191) << i67;
                        i67 += 13;
                        i66 = i6;
                    }
                    iCharAt4 = i65 | (cCharAt << i67);
                    i64 = i6;
                }
                i4 = iCharAt7 + iCharAt7 + iCharAt8;
                iArr = new int[iCharAt4 + iCharAt5 + iCharAt7];
                i5 = iCharAt7;
                i39 = i64;
            }
            Unsafe unsafe = cv40.f22272l;
            int i68 = iCharAt5;
            Object[] objArr = pv40VarMo2111b.f73524c;
            Class<?> cls2 = gs40Var2.getClass();
            int i69 = i5;
            int i70 = iCharAt4 + i68;
            int i71 = i39;
            int i72 = iCharAt3 + iCharAt3;
            int[] iArr3 = new int[iCharAt3 * 3];
            Object[] objArr2 = new Object[i72];
            int i73 = i70;
            int i74 = iCharAt4;
            int i75 = i71;
            int i76 = 0;
            int i77 = 0;
            while (i75 < length) {
                int i78 = i75 + 1;
                int iCharAt9 = str.charAt(i75);
                int i79 = length;
                if (iCharAt9 >= 55296) {
                    int i80 = iCharAt9 & 8191;
                    int i81 = i78;
                    int i82 = 13;
                    while (true) {
                        i30 = i81 + 1;
                        cCharAt11 = str.charAt(i81);
                        i31 = i80;
                        if (cCharAt11 < 55296) {
                            break;
                        }
                        i80 = i31 | ((cCharAt11 & 8191) << i82);
                        i82 += 13;
                        i81 = i30;
                    }
                    iCharAt9 = i31 | (cCharAt11 << i82);
                    i14 = i30;
                } else {
                    i14 = i78;
                }
                int i83 = i14 + 1;
                int iCharAt10 = str.charAt(i14);
                int i84 = iCharAt9;
                if (iCharAt10 >= 55296) {
                    int i85 = iCharAt10 & 8191;
                    int i86 = i83;
                    int i87 = 13;
                    while (true) {
                        i28 = i86 + 1;
                        cCharAt10 = str.charAt(i86);
                        i29 = i85;
                        if (cCharAt10 < 55296) {
                            break;
                        }
                        i85 = i29 | ((cCharAt10 & 8191) << i87);
                        i87 += 13;
                        i86 = i28;
                    }
                    iCharAt10 = i29 | (cCharAt10 << i87);
                    i15 = i28;
                } else {
                    i15 = i83;
                }
                ConcurrentHashMap concurrentHashMap2 = concurrentHashMap;
                if ((iCharAt10 & 1024) != 0) {
                    iArr[i76] = i77;
                    i76++;
                }
                int i88 = iCharAt10 & KotlinVersion.MAX_COMPONENT_VALUE;
                pv40 pv40Var = pv40VarMo2111b;
                int i89 = iCharAt10 & 2048;
                if (i88 >= 51) {
                    int i90 = i15 + 1;
                    int iCharAt11 = str.charAt(i15);
                    char c = 55296;
                    if (iCharAt11 >= 55296) {
                        int i91 = iCharAt11 & 8191;
                        int i92 = i90;
                        int i93 = 13;
                        while (true) {
                            i27 = i92 + 1;
                            cCharAt9 = str.charAt(i92);
                            if (cCharAt9 < c) {
                                break;
                            }
                            i91 |= (cCharAt9 & 8191) << i93;
                            i93 += 13;
                            i92 = i27;
                            c = 55296;
                        }
                        iCharAt11 = i91 | (cCharAt9 << i93);
                        i22 = i27;
                    } else {
                        i22 = i90;
                    }
                    int i94 = i22;
                    int i95 = i88 - 51;
                    int i96 = iCharAt11;
                    if (i95 == 9 || i95 == 17) {
                        i23 = i4 + 1;
                        int i97 = i77 / 3;
                        objArr2[i97 + i97 + 1] = objArr[i4];
                    } else {
                        if (i95 != 12) {
                            i24 = i89;
                        } else if (pv40Var.m33499a() == 1 || i89 != 0) {
                            i23 = i4 + 1;
                            int i98 = i77 / 3;
                            objArr2[i98 + i98 + 1] = objArr[i4];
                        } else {
                            i24 = 0;
                        }
                        i25 = i96 + i96;
                        int i99 = i24;
                        obj = objArr[i25];
                        if (obj instanceof Field) {
                            fieldM17564y2 = (Field) obj;
                        } else {
                            fieldM17564y2 = cv40.m17564y(cls2, (String) obj);
                            objArr[i25] = fieldM17564y2;
                            iArr[i73] = i77;
                            i73++;
                        }
                        int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM17564y2);
                        i26 = i25 + 1;
                        obj2 = objArr[i26];
                        if (obj2 instanceof Field) {
                            fieldM17564y3 = (Field) obj2;
                        } else {
                            fieldM17564y3 = cv40.m17564y(cls2, (String) obj2);
                            objArr[i26] = fieldM17564y3;
                        }
                        i16 = iObjectFieldOffset3;
                        i19 = 0;
                        i70 = i70;
                        i17 = i94;
                        jw40Var = jw40Var4;
                        str = str;
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM17564y3);
                        i18 = i99;
                    }
                    i4 = i23;
                    i24 = i89;
                    i25 = i96 + i96;
                    int i910 = i24;
                    obj = objArr[i25];
                    if (obj instanceof Field) {
                        fieldM17564y2 = (Field) obj;
                    } else {
                        fieldM17564y2 = cv40.m17564y(cls2, (String) obj);
                        objArr[i25] = fieldM17564y2;
                        iArr[i73] = i77;
                        i73++;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldM17564y2);
                    i26 = i25 + 1;
                    obj2 = objArr[i26];
                    if (obj2 instanceof Field) {
                        fieldM17564y3 = (Field) obj2;
                    } else {
                        fieldM17564y3 = cv40.m17564y(cls2, (String) obj2);
                        objArr[i26] = fieldM17564y3;
                    }
                    i16 = iObjectFieldOffset4;
                    i19 = 0;
                    i70 = i70;
                    i17 = i94;
                    jw40Var = jw40Var4;
                    str = str;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM17564y3);
                    i18 = i910;
                } else {
                    int i100 = i4 + 1;
                    Field fieldM17564y4 = cv40.m17564y(cls2, (String) objArr[i4]);
                    jw40Var = jw40Var4;
                    if (i88 == 9 || i88 == 17) {
                        int i101 = i77 / 3;
                        objArr2[i101 + i101 + 1] = fieldM17564y4.getType();
                    } else {
                        if (i88 != 27) {
                            if (i88 == 49) {
                                i4 += 2;
                                i21 = 1;
                            } else if (i88 == 12 || i88 == 30 || i88 == 44) {
                                i70 = i70;
                                if (pv40Var.m33499a() == 1 || i89 != 0) {
                                    i4 += 2;
                                    int i102 = i77 / 3;
                                    objArr2[i102 + i102 + 1] = objArr[i100];
                                    str = str;
                                } else {
                                    str = str;
                                    i4 = i100;
                                    i89 = 0;
                                }
                            } else if (i88 == 50) {
                                int i103 = i4 + 2;
                                i74++;
                                iArr[i74] = i77;
                                int i104 = i77 / 3;
                                int i105 = i104 + i104;
                                objArr2[i105] = objArr[i100];
                                if (i89 != 0) {
                                    i4 += 3;
                                    objArr2[i105 + 1] = objArr[i103];
                                } else {
                                    i4 = i103;
                                    i89 = 0;
                                }
                                i70 = i70;
                            }
                            iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM17564y4);
                            iObjectFieldOffset2 = 1048575;
                            if ((iCharAt10 & 4096) != 0 || i88 > 17) {
                                i16 = iObjectFieldOffset;
                                i17 = i15;
                                i18 = i89;
                                i19 = 0;
                            } else {
                                i17 = i15 + 1;
                                int iCharAt12 = str.charAt(i15);
                                if (iCharAt12 >= 55296) {
                                    int i106 = iCharAt12 & 8191;
                                    int i107 = 13;
                                    while (true) {
                                        i20 = i17 + 1;
                                        cCharAt8 = str.charAt(i17);
                                        if (cCharAt8 < 55296) {
                                            break;
                                        }
                                        i106 |= (cCharAt8 & 8191) << i107;
                                        i107 += 13;
                                        i17 = i20;
                                    }
                                    iCharAt12 = i106 | (cCharAt8 << i107);
                                    i17 = i20;
                                }
                                int i108 = (iCharAt12 / 32) + i69 + i69;
                                Object obj4 = objArr[i108];
                                i16 = iObjectFieldOffset;
                                if (obj4 instanceof Field) {
                                    fieldM17564y = (Field) obj4;
                                } else {
                                    fieldM17564y = cv40.m17564y(cls2, (String) obj4);
                                    objArr[i108] = fieldM17564y;
                                }
                                i19 = iCharAt12 % 32;
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM17564y);
                                i18 = i89;
                            }
                        } else {
                            i21 = 1;
                            i4 += 2;
                        }
                        int i109 = i77 / 3;
                        objArr2[i109 + i109 + i21] = objArr[i100];
                        str = str;
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM17564y4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt10 & 4096) != 0) {
                            i16 = iObjectFieldOffset;
                            i17 = i15;
                            i18 = i89;
                            i19 = 0;
                        } else {
                            i16 = iObjectFieldOffset;
                            i17 = i15;
                            i18 = i89;
                            i19 = 0;
                        }
                    }
                    str = str;
                    i4 = i100;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM17564y4);
                    iObjectFieldOffset2 = 1048575;
                    if ((iCharAt10 & 4096) != 0) {
                        i16 = iObjectFieldOffset;
                        i17 = i15;
                        i18 = i89;
                        i19 = 0;
                    } else {
                        i16 = iObjectFieldOffset;
                        i17 = i15;
                        i18 = i89;
                        i19 = 0;
                    }
                }
                int i110 = i77 + 1;
                iArr3[i77] = i84;
                int i111 = i77 + 2;
                iArr3[i110] = ((iCharAt10 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 536870912 : 0) | ((iCharAt10 & 256) != 0 ? 268435456 : 0) | (i18 != 0 ? Integer.MIN_VALUE : 0) | (i88 << 20) | i16;
                i77 += 3;
                iArr3[i111] = (i19 << 20) | iObjectFieldOffset2;
                str = str;
                i75 = i17;
                concurrentHashMap = concurrentHashMap2;
                length = i79;
                pv40VarMo2111b = pv40Var;
                jw40Var4 = jw40Var;
                i70 = i70;
            }
            cv40 cv40Var = new cv40();
            cv40Var.f22273a = iArr3;
            cv40Var.f22274b = objArr2;
            cv40Var.f22275c = iCharAt;
            cv40Var.f22276d = iCharAt2;
            cv40Var.f22278f = gs40Var2 instanceof wt40;
            cv40Var.f22279g = iArr;
            cv40Var.f22280h = iCharAt4;
            cv40Var.f22281i = i70;
            cv40Var.f22282j = jw40Var4;
            cv40Var.f22277e = gs40Var2;
            uv40Var = cv40Var;
        }
        uv40 uv40Var2 = (uv40) concurrentHashMap.putIfAbsent(cls, uv40Var);
        return uv40Var2 != null ? uv40Var2 : uv40Var;
    }
}

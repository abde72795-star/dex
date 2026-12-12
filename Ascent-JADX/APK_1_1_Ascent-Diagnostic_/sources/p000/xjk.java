package p000;

import com.google.protobuf.AbstractC4308o3;
import com.google.protobuf.C4232a4;
import com.google.protobuf.C4242c2;
import com.google.protobuf.C4255e3;
import com.google.protobuf.C4261f3;
import com.google.protobuf.C4346w1;
import com.google.protobuf.FieldType;
import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.Internal;
import com.google.protobuf.MessageLite;
import com.google.protobuf.ProtoSyntax;
import java.lang.reflect.Field;
import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.KotlinVersion;
import kotlin.p037io.ConstantsKt;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xjk {

    /* JADX INFO: renamed from: c */
    public static final xjk f98004c;

    /* JADX INFO: renamed from: a */
    public ase f98005a;

    /* JADX INFO: renamed from: b */
    public ConcurrentHashMap f98006b;

    static {
        xjk xjkVar = new xjk();
        xjkVar.f98006b = new ConcurrentHashMap();
        ase aseVar = new ase();
        byte[] bArr = Internal.EMPTY_BYTE_ARRAY;
        xjkVar.f98005a = aseVar;
        f98004c = xjkVar;
    }

    /* JADX WARN: Code duplicated, block: B:199:0x0438  */
    /* JADX WARN: Code duplicated, block: B:214:0x048a  */
    /* JADX WARN: Code duplicated, block: B:282:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:284:0x0606  */
    /* JADX WARN: Code duplicated, block: B:286:0x060e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:287:0x0610  */
    /* JADX WARN: Code duplicated, block: B:288:0x0615 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:289:0x0617  */
    /* JADX WARN: Code duplicated, block: B:290:0x0621  */
    /* JADX WARN: Code duplicated, block: B:292:0x0626  */
    /* JADX WARN: Code duplicated, block: B:300:0x063c  */
    /* JADX WARN: Code duplicated, block: B:347:0x0641 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final unm m39010a(Class cls) {
        int i;
        int i2;
        ConcurrentHashMap concurrentHashMap;
        int[] iArr;
        C4255e3 c4255e3;
        int iObjectFieldOffset;
        int iNumberOfTrailingZeros;
        Class<?> type;
        Object obj;
        int i3;
        unm unmVar;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int[] iArr2;
        int i16;
        int i17;
        int i18;
        char cCharAt;
        int i19;
        int i20;
        char cCharAt2;
        int i21;
        char cCharAt3;
        int i22;
        char cCharAt4;
        int i23;
        char cCharAt5;
        int i24;
        char cCharAt6;
        int i25;
        char cCharAt7;
        int i26;
        int i27;
        int i28;
        int i29;
        int iObjectFieldOffset2;
        int i30;
        int i31;
        int i32;
        int i33;
        int iObjectFieldOffset3;
        Field fieldM9221J;
        int i34;
        char cCharAt8;
        int i35;
        Field fieldM9221J2;
        Field fieldM9221J3;
        int i36;
        char cCharAt9;
        int i37;
        char cCharAt10;
        int i38;
        int i39;
        char cCharAt11;
        int i40;
        char cCharAt12;
        int i41;
        ConcurrentHashMap concurrentHashMap2 = this.f98006b;
        Object obj2 = concurrentHashMap2.get(cls);
        if (obj2 != null) {
            return (unm) obj2;
        }
        this.f98005a.getClass();
        Class cls2 = AbstractC4308o3.f15083a;
        if (!GeneratedMessageLite.class.isAssignableFrom(cls)) {
            Class cls3 = g00.f31126a;
            Class cls4 = AbstractC4308o3.f15083a;
            if (cls4 != null && !cls4.isAssignableFrom(cls)) {
                khv.m27192x("Message classes must extend GeneratedMessage or GeneratedMessageLite");
                return null;
            }
        }
        Class cls5 = g00.f31126a;
        if (!GeneratedMessageLite.class.isAssignableFrom(cls)) {
            khv.m27192x("Full runtime messages are not supported by this schema factory: ".concat(cls.getName()));
            return null;
        }
        if (!GeneratedMessageLite.class.isAssignableFrom(cls)) {
            khv.m27192x("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            kof kofVar = (kof) GeneratedMessageLite.getDefaultInstance(cls.asSubclass(GeneratedMessageLite.class)).buildMessageInfo();
            boolean zMo26347a = kofVar.mo26347a();
            C4346w1 c4346w1 = q09.f73867a;
            if (zMo26347a) {
                C4232a4 c4232a4 = AbstractC4308o3.f15084b;
                MessageLite messageLiteMo26348b = kofVar.mo26348b();
                C4261f3 c4261f3 = new C4261f3();
                c4261f3.f15014b = c4232a4;
                c4261f3.f15015c = messageLiteMo26348b instanceof GeneratedMessageLite.ExtendableMessage;
                c4261f3.f15016d = c4346w1;
                c4261f3.f15013a = messageLiteMo26348b;
                concurrentHashMap = concurrentHashMap2;
                unmVar = c4261f3;
            } else {
                C4232a4 c4232a5 = AbstractC4308o3.f15084b;
                C4346w1 c4346w2 = wre.f95609a[kofVar.getSyntax().ordinal()] != 1 ? c4346w1 : null;
                int[] iArr3 = C4255e3.f14993n;
                Unsafe unsafe = C4255e3.f14994o;
                if (unsafe == null) {
                    guv.m21679v("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
                    return null;
                }
                int i42 = 0;
                if (kofVar instanceof wvk) {
                    wvk wvkVar = (wvk) kofVar;
                    String str = wvkVar.f96003b;
                    int length = str.length();
                    if (str.charAt(0) >= 55296) {
                        int i43 = 1;
                        while (true) {
                            i41 = i43 + 1;
                            if (str.charAt(i43) < 55296) {
                                break;
                            }
                            i43 = i41;
                        }
                        i4 = i41;
                    } else {
                        i4 = 1;
                    }
                    int i44 = i4 + 1;
                    int iCharAt = str.charAt(i4);
                    if (iCharAt >= 55296) {
                        int i45 = iCharAt & 8191;
                        int i46 = i44;
                        int i47 = 13;
                        while (true) {
                            i40 = i46 + 1;
                            cCharAt12 = str.charAt(i46);
                            if (cCharAt12 < 55296) {
                                break;
                            }
                            i45 |= (cCharAt12 & 8191) << i47;
                            i47 += 13;
                            i46 = i40;
                        }
                        iCharAt = i45 | (cCharAt12 << i47);
                        i5 = i40;
                    } else {
                        i5 = i44;
                    }
                    if (iCharAt == 0) {
                        i13 = 0;
                        i15 = 0;
                        i14 = 0;
                        i16 = 0;
                        i12 = 0;
                        i42 = 0;
                        i11 = 0;
                        i10 = 2;
                        iArr2 = iArr3;
                        i17 = 0;
                    } else {
                        int i48 = i5 + 1;
                        int iCharAt2 = str.charAt(i5);
                        if (iCharAt2 >= 55296) {
                            int i49 = iCharAt2 & 8191;
                            int i50 = 13;
                            while (true) {
                                i25 = i48 + 1;
                                cCharAt7 = str.charAt(i48);
                                if (cCharAt7 < 55296) {
                                    break;
                                }
                                i49 |= (cCharAt7 & 8191) << i50;
                                i50 += 13;
                                i48 = i25;
                            }
                            iCharAt2 = i49 | (cCharAt7 << i50);
                            i48 = i25;
                        }
                        int i51 = i48 + 1;
                        int iCharAt3 = str.charAt(i48);
                        if (iCharAt3 >= 55296) {
                            int i52 = iCharAt3 & 8191;
                            int i53 = 13;
                            while (true) {
                                i24 = i51 + 1;
                                cCharAt6 = str.charAt(i51);
                                if (cCharAt6 < 55296) {
                                    break;
                                }
                                i52 |= (cCharAt6 & 8191) << i53;
                                i53 += 13;
                                i51 = i24;
                            }
                            iCharAt3 = i52 | (cCharAt6 << i53);
                            i51 = i24;
                        }
                        int i54 = i51 + 1;
                        int iCharAt4 = str.charAt(i51);
                        if (iCharAt4 >= 55296) {
                            int i55 = iCharAt4 & 8191;
                            int i56 = i54;
                            int i57 = 13;
                            while (true) {
                                i23 = i56 + 1;
                                cCharAt5 = str.charAt(i56);
                                if (cCharAt5 < 55296) {
                                    break;
                                }
                                i55 |= (cCharAt5 & 8191) << i57;
                                i57 += 13;
                                i56 = i23;
                            }
                            iCharAt4 = i55 | (cCharAt5 << i57);
                            i6 = i23;
                        } else {
                            i6 = i54;
                        }
                        int i58 = i6 + 1;
                        int iCharAt5 = str.charAt(i6);
                        if (iCharAt5 >= 55296) {
                            int i59 = iCharAt5 & 8191;
                            int i60 = i58;
                            int i61 = 13;
                            while (true) {
                                i22 = i60 + 1;
                                cCharAt4 = str.charAt(i60);
                                if (cCharAt4 < 55296) {
                                    break;
                                }
                                i59 |= (cCharAt4 & 8191) << i61;
                                i61 += 13;
                                i60 = i22;
                            }
                            iCharAt5 = i59 | (cCharAt4 << i61);
                            i7 = i22;
                        } else {
                            i7 = i58;
                        }
                        int i62 = i7 + 1;
                        int iCharAt6 = str.charAt(i7);
                        if (iCharAt6 >= 55296) {
                            int i63 = iCharAt6 & 8191;
                            int i64 = i62;
                            int i65 = 13;
                            while (true) {
                                i21 = i64 + 1;
                                cCharAt3 = str.charAt(i64);
                                if (cCharAt3 < 55296) {
                                    break;
                                }
                                i63 |= (cCharAt3 & 8191) << i65;
                                i65 += 13;
                                i64 = i21;
                            }
                            iCharAt6 = i63 | (cCharAt3 << i65);
                            i8 = i21;
                        } else {
                            i8 = i62;
                        }
                        int i66 = i8 + 1;
                        int iCharAt7 = str.charAt(i8);
                        if (iCharAt7 >= 55296) {
                            int i67 = iCharAt7 & 8191;
                            int i68 = i66;
                            int i69 = 13;
                            while (true) {
                                i20 = i68 + 1;
                                cCharAt2 = str.charAt(i68);
                                if (cCharAt2 < 55296) {
                                    break;
                                }
                                i67 |= (cCharAt2 & 8191) << i69;
                                i69 += 13;
                                i68 = i20;
                            }
                            iCharAt7 = i67 | (cCharAt2 << i69);
                            i9 = i20;
                        } else {
                            i9 = i66;
                        }
                        int i70 = i9 + 1;
                        if (str.charAt(i9) >= 55296) {
                            do {
                                i19 = i70;
                                i70 = i19 + 1;
                            } while (str.charAt(i19) >= 55296);
                        }
                        int i71 = i70;
                        int i72 = i71 + 1;
                        int iCharAt8 = str.charAt(i71);
                        if (iCharAt8 >= 55296) {
                            int i73 = iCharAt8 & 8191;
                            int i74 = i72;
                            int i75 = 13;
                            i10 = 2;
                            while (true) {
                                i18 = i74 + 1;
                                cCharAt = str.charAt(i74);
                                if (cCharAt < 55296) {
                                    break;
                                }
                                i73 |= (cCharAt & 8191) << i75;
                                i75 += 13;
                                i74 = i18;
                            }
                            iCharAt8 = i73 | (cCharAt << i75);
                            i72 = i18;
                        } else {
                            i10 = 2;
                        }
                        int[] iArr4 = new int[iCharAt8 + iCharAt7 + iCharAt2];
                        i11 = (iCharAt2 * 2) + iCharAt3;
                        int i76 = iCharAt4;
                        i12 = iCharAt8;
                        i13 = iCharAt6;
                        i14 = iCharAt5;
                        i15 = iCharAt7;
                        iArr2 = iArr4;
                        i16 = i76;
                        i17 = iCharAt2;
                        i5 = i72;
                    }
                    Object[] objArr = wvkVar.f96004c;
                    Class<?> cls6 = wvkVar.f96002a.getClass();
                    int i77 = i17;
                    int[] iArr5 = new int[i13 * 3];
                    Object[] objArr2 = new Object[i13 * 2];
                    int i78 = i15 + i12;
                    int i79 = i78;
                    int i80 = i12;
                    int i81 = i42;
                    int i82 = i81;
                    while (i5 < length) {
                        int i83 = i5 + 1;
                        int iCharAt9 = str.charAt(i5);
                        Object[] objArr3 = objArr2;
                        if (iCharAt9 >= 55296) {
                            int i84 = iCharAt9 & 8191;
                            int i85 = i83;
                            int i86 = 13;
                            while (true) {
                                i39 = i85 + 1;
                                cCharAt11 = str.charAt(i85);
                                i26 = length;
                                if (cCharAt11 < 55296) {
                                    break;
                                }
                                i84 |= (cCharAt11 & 8191) << i86;
                                i86 += 13;
                                i85 = i39;
                                length = i26;
                            }
                            iCharAt9 = i84 | (cCharAt11 << i86);
                            i27 = i39;
                        } else {
                            i26 = length;
                            i27 = i83;
                        }
                        int i87 = i27 + 1;
                        int iCharAt10 = str.charAt(i27);
                        if (iCharAt10 >= 55296) {
                            int i88 = iCharAt10 & 8191;
                            int i89 = i87;
                            int i90 = 13;
                            while (true) {
                                i37 = i89 + 1;
                                cCharAt10 = str.charAt(i89);
                                i38 = i88;
                                if (cCharAt10 < 55296) {
                                    break;
                                }
                                i88 = i38 | ((cCharAt10 & 8191) << i90);
                                i90 += 13;
                                i89 = i37;
                            }
                            iCharAt10 = i38 | (cCharAt10 << i90);
                            i28 = i37;
                        } else {
                            i28 = i87;
                        }
                        int i91 = iCharAt9;
                        int i92 = iCharAt10 & KotlinVersion.MAX_COMPONENT_VALUE;
                        int i93 = i78;
                        if ((iCharAt10 & 1024) != 0) {
                            iArr2[i82] = i81;
                            i82++;
                        }
                        int i94 = i14;
                        if (i92 >= 51) {
                            int i95 = i28 + 1;
                            int iCharAt11 = str.charAt(i28);
                            char c = 55296;
                            if (iCharAt11 >= 55296) {
                                int i96 = iCharAt11 & 8191;
                                int i97 = 13;
                                while (true) {
                                    i36 = i95 + 1;
                                    cCharAt9 = str.charAt(i95);
                                    if (cCharAt9 < c) {
                                        break;
                                    }
                                    i96 |= (cCharAt9 & 8191) << i97;
                                    i97 += 13;
                                    i95 = i36;
                                    c = 55296;
                                }
                                iCharAt11 = i96 | (cCharAt9 << i97);
                                i95 = i36;
                            }
                            int i98 = i92 - 51;
                            int i99 = iCharAt11;
                            if (i98 == 9 || i98 == 17) {
                                objArr3[u3a.m36337D(i81, 3, i10, 1)] = objArr[i11];
                                i11++;
                            } else if (i98 == 12 && (wvkVar.getSyntax().equals(ProtoSyntax.PROTO2) || (iCharAt10 & 2048) != 0)) {
                                objArr3[u3a.m36337D(i81, 3, i10, 1)] = objArr[i11];
                                i11++;
                            }
                            int i100 = i99 * 2;
                            Object obj3 = objArr[i100];
                            if (obj3 instanceof Field) {
                                fieldM9221J2 = (Field) obj3;
                            } else {
                                fieldM9221J2 = C4255e3.m9221J(cls6, (String) obj3);
                                objArr[i100] = fieldM9221J2;
                                iArr2[i79] = i81;
                                i79++;
                            }
                            int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldM9221J2);
                            int i101 = i100 + 1;
                            Object obj4 = objArr[i101];
                            if (obj4 instanceof Field) {
                                fieldM9221J3 = (Field) obj4;
                            } else {
                                fieldM9221J3 = C4255e3.m9221J(cls6, (String) obj4);
                                objArr[i101] = fieldM9221J3;
                            }
                            i16 = i16;
                            i30 = i95;
                            iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM9221J3);
                            objArr = objArr;
                            i31 = i11;
                            i32 = iObjectFieldOffset4;
                            i33 = i42;
                        } else {
                            int i102 = i11 + 1;
                            Field fieldM9221J4 = C4255e3.m9221J(cls6, (String) objArr[i11]);
                            if (i92 == 9 || i92 == 17) {
                                i16 = i16;
                                objArr3[u3a.m36337D(i81, 3, 2, 1)] = fieldM9221J4.getType();
                            } else {
                                if (i92 == 27 || i92 == 49) {
                                    i16 = i16;
                                    objArr = objArr;
                                    i35 = i11 + 2;
                                    objArr3[u3a.m36337D(i81, 3, 2, 1)] = objArr[i102];
                                } else if (i92 == 12 || i92 == 30 || i92 == 44) {
                                    i16 = i16;
                                    if (wvkVar.getSyntax() == ProtoSyntax.PROTO2 || (iCharAt10 & 2048) != 0) {
                                        objArr = objArr;
                                        i35 = i11 + 2;
                                        objArr3[u3a.m36337D(i81, 3, 2, 1)] = objArr[i102];
                                    }
                                } else {
                                    if (i92 == 50) {
                                        int i103 = i80 + 1;
                                        iArr2[i80] = i81;
                                        int i104 = (i81 / 3) * 2;
                                        int i105 = i11 + 2;
                                        objArr3[i104] = objArr[i102];
                                        i80 = i103;
                                        if ((iCharAt10 & 2048) != 0) {
                                            i29 = i11 + 3;
                                            objArr3[i104 + 1] = objArr[i105];
                                        } else {
                                            i29 = i105;
                                        }
                                        objArr = objArr;
                                    } else {
                                        i16 = i16;
                                    }
                                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM9221J4);
                                    if ((iCharAt10 & 4096) != 0 || i92 > 17) {
                                        i30 = i28;
                                        i31 = i29;
                                        i32 = iObjectFieldOffset2;
                                        i33 = i42;
                                        iObjectFieldOffset3 = 1048575;
                                    } else {
                                        i30 = i28 + 1;
                                        int iCharAt12 = str.charAt(i28);
                                        if (iCharAt12 >= 55296) {
                                            int i106 = iCharAt12 & 8191;
                                            int i107 = 13;
                                            while (true) {
                                                i34 = i30 + 1;
                                                cCharAt8 = str.charAt(i30);
                                                if (cCharAt8 < 55296) {
                                                    break;
                                                }
                                                i106 |= (cCharAt8 & 8191) << i107;
                                                i107 += 13;
                                                i30 = i34;
                                            }
                                            iCharAt12 = i106 | (cCharAt8 << i107);
                                            i30 = i34;
                                        }
                                        int i108 = (iCharAt12 / 32) + (i77 * 2);
                                        Object obj5 = objArr[i108];
                                        if (obj5 instanceof Field) {
                                            fieldM9221J = (Field) obj5;
                                        } else {
                                            fieldM9221J = C4255e3.m9221J(cls6, (String) obj5);
                                            objArr[i108] = fieldM9221J;
                                        }
                                        iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM9221J);
                                        i33 = iCharAt12 % 32;
                                        i31 = i29;
                                        i32 = iObjectFieldOffset2;
                                    }
                                }
                                i29 = i35;
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM9221J4);
                                if ((iCharAt10 & 4096) != 0) {
                                    i30 = i28;
                                    i31 = i29;
                                    i32 = iObjectFieldOffset2;
                                    i33 = i42;
                                    iObjectFieldOffset3 = 1048575;
                                } else {
                                    i30 = i28;
                                    i31 = i29;
                                    i32 = iObjectFieldOffset2;
                                    i33 = i42;
                                    iObjectFieldOffset3 = 1048575;
                                }
                            }
                            i29 = i102;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM9221J4);
                            if ((iCharAt10 & 4096) != 0) {
                                i30 = i28;
                                i31 = i29;
                                i32 = iObjectFieldOffset2;
                                i33 = i42;
                                iObjectFieldOffset3 = 1048575;
                            } else {
                                i30 = i28;
                                i31 = i29;
                                i32 = iObjectFieldOffset2;
                                i33 = i42;
                                iObjectFieldOffset3 = 1048575;
                            }
                        }
                        int i109 = i81 + 1;
                        iArr5[i81] = i91;
                        int i110 = i81 + 2;
                        int i111 = iObjectFieldOffset3;
                        iArr5[i109] = ((iCharAt10 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 536870912 : i42) | ((iCharAt10 & 256) != 0 ? 268435456 : i42) | ((iCharAt10 & 2048) != 0 ? Integer.MIN_VALUE : i42) | (i92 << 20) | i32;
                        i81 += 3;
                        iArr5[i110] = (i33 << 20) | i111;
                        i11 = i31;
                        i5 = i30;
                        str = str;
                        objArr2 = objArr3;
                        i78 = i93;
                        length = i26;
                        i16 = i16;
                        objArr = objArr;
                        i14 = i94;
                        i10 = 2;
                    }
                    c4255e3 = new C4255e3(iArr5, objArr2, i16, i14, wvkVar.f96002a, false, iArr2, i12, i78, c4232a5, c4346w2);
                    concurrentHashMap = concurrentHashMap2;
                } else {
                    jip jipVar = (jip) kofVar;
                    C4242c2[] c4242c2Arr = jipVar.f45038d;
                    if (c4242c2Arr.length == 0) {
                        i = 0;
                        i2 = 0;
                    } else {
                        i = c4242c2Arr[0].f14976e;
                        i2 = c4242c2Arr[c4242c2Arr.length - 1].f14976e;
                    }
                    int length2 = c4242c2Arr.length;
                    int[] iArr6 = new int[length2 * 3];
                    Object[] objArr4 = new Object[length2 * 2];
                    HashSet hashSet = new HashSet();
                    int i112 = 0;
                    for (C4242c2 c4242c2 : c4242c2Arr) {
                        if (c4242c2.f14975d == FieldType.MAP) {
                            i112++;
                        }
                    }
                    int[] iArr7 = i112 > 0 ? new int[i112] : iArr3;
                    hashSet.clear();
                    int[] iArr8 = jipVar.f45037c;
                    if (iArr8 == null) {
                        iArr8 = iArr3;
                    }
                    int i113 = 0;
                    int i114 = 0;
                    int i115 = 0;
                    int i116 = 0;
                    while (i113 < c4242c2Arr.length) {
                        C4242c2 c4242c3 = c4242c2Arr[i113];
                        C4242c2[] c4242c2Arr2 = c4242c2Arr;
                        int i117 = c4242c3.f14976e;
                        int[] iArr9 = iArr6;
                        FieldType fieldType = c4242c3.f14975d;
                        Object[] objArr5 = objArr4;
                        Internal.EnumVerifier enumVerifier = c4242c3.f14983l;
                        Field field = c4242c3.f14974c;
                        int i118 = i;
                        z7t z7tVar = b8t.f5832c;
                        int i119 = i2;
                        ConcurrentHashMap concurrentHashMap3 = concurrentHashMap2;
                        int iObjectFieldOffset5 = (int) z7tVar.f120360b.objectFieldOffset(field);
                        int iM9206id = fieldType.m9206id();
                        if (fieldType.isList() || fieldType.isMap()) {
                            Field field2 = c4242c3.f14981j;
                            if (field2 == null) {
                                iObjectFieldOffset = 0;
                                iNumberOfTrailingZeros = 0;
                            } else {
                                iObjectFieldOffset = (int) z7tVar.f120360b.objectFieldOffset(field2);
                                iNumberOfTrailingZeros = 0;
                            }
                        } else {
                            Field field3 = c4242c3.f14977f;
                            iObjectFieldOffset = field3 == null ? 1048575 : (int) z7tVar.f120360b.objectFieldOffset(field3);
                            iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(c4242c3.f14978g);
                        }
                        iArr9[i114] = c4242c3.f14976e;
                        iArr9[i114 + 1] = (c4242c3.f14980i ? 536870912 : 0) | (c4242c3.f14979h ? 268435456 : 0) | (iM9206id << 20) | iObjectFieldOffset5;
                        iArr9[i114 + 2] = (iNumberOfTrailingZeros << 20) | iObjectFieldOffset;
                        int i120 = ph9.f72158a[fieldType.ordinal()];
                        if (i120 == 1 || i120 == 2) {
                            type = field != null ? field.getType() : null;
                            obj = c4242c3.f14982k;
                            if (obj != null) {
                                i3 = (i114 / 3) * 2;
                                objArr5[i3] = obj;
                                if (type != null) {
                                    objArr5[i3 + 1] = type;
                                } else if (enumVerifier != null) {
                                    objArr5[i3 + 1] = enumVerifier;
                                }
                            } else if (type != null) {
                                objArr5[u3a.m36337D(i114, 3, 2, 1)] = type;
                            } else if (enumVerifier != null) {
                                objArr5[u3a.m36337D(i114, 3, 2, 1)] = enumVerifier;
                            }
                            if (i115 < iArr8.length && iArr8[i115] == i117) {
                                iArr8[i115] = i114;
                                i115++;
                            }
                            if (fieldType == FieldType.MAP) {
                                iArr7[i116] = i114;
                                i116++;
                            }
                            i113++;
                            i114 += 3;
                            c4242c2Arr = c4242c2Arr2;
                            iArr6 = iArr9;
                            objArr4 = objArr5;
                            i = i118;
                            i2 = i119;
                            concurrentHashMap2 = concurrentHashMap3;
                        } else if (i120 != 3) {
                        }
                        obj = c4242c3.f14982k;
                        if (obj != null) {
                            i3 = (i114 / 3) * 2;
                            objArr5[i3] = obj;
                            if (type != null) {
                                objArr5[i3 + 1] = type;
                            } else if (enumVerifier != null) {
                                objArr5[i3 + 1] = enumVerifier;
                            }
                        } else if (type != null) {
                            objArr5[u3a.m36337D(i114, 3, 2, 1)] = type;
                        } else if (enumVerifier != null) {
                            objArr5[u3a.m36337D(i114, 3, 2, 1)] = enumVerifier;
                        }
                        if (i115 < iArr8.length) {
                            iArr8[i115] = i114;
                            i115++;
                        }
                        if (fieldType == FieldType.MAP) {
                            iArr7[i116] = i114;
                            i116++;
                        }
                        i113++;
                        i114 += 3;
                        c4242c2Arr = c4242c2Arr2;
                        iArr6 = iArr9;
                        objArr4 = objArr5;
                        i = i118;
                        i2 = i119;
                        concurrentHashMap2 = concurrentHashMap3;
                    }
                    concurrentHashMap = concurrentHashMap2;
                    int[] iArr10 = iArr6;
                    Object[] objArr6 = objArr4;
                    int i121 = i;
                    int i122 = i2;
                    int length3 = iArr8.length + iArr7.length;
                    if (length3 > 0) {
                        int[] iArr11 = new int[length3];
                        System.arraycopy(iArr8, 0, iArr11, 0, iArr8.length);
                        System.arraycopy(iArr7, 0, iArr11, iArr8.length, iArr7.length);
                        System.arraycopy(iArr3, 0, iArr11, iArr8.length + iArr7.length, 0);
                        iArr = iArr11;
                    } else {
                        iArr = iArr3;
                    }
                    c4255e3 = new C4255e3(iArr10, objArr6, i121, i122, jipVar.f45039e, true, iArr, iArr8.length, iArr8.length + iArr7.length, c4232a5, c4346w2);
                }
                unmVar = c4255e3;
            }
            byte[] bArr = Internal.EMPTY_BYTE_ARRAY;
            unm unmVar2 = (unm) concurrentHashMap.putIfAbsent(cls, unmVar);
            return unmVar2 != null ? unmVar2 : unmVar;
        } catch (Exception e) {
            yhl.m45997o("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}

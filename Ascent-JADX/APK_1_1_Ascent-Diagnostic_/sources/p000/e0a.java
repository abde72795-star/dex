package p000;

import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class e0a {

    /* JADX INFO: renamed from: a */
    public static final Regex f25480a = new Regex("\\s+");

    /* JADX WARN: Code duplicated, block: B:30:0x0084  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00da  */
    /* JADX WARN: Code duplicated, block: B:53:0x0107  */
    /* JADX WARN: Code duplicated, block: B:55:0x010b  */
    /* JADX WARN: Code duplicated, block: B:56:0x010d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x010f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0111 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x0113  */
    /* JADX WARN: Code duplicated, block: B:60:0x0115  */
    /* JADX WARN: Code duplicated, block: B:62:0x0118  */
    /* JADX WARN: Code duplicated, block: B:63:0x011a  */
    /* JADX WARN: Code duplicated, block: B:66:0x011f  */
    /* JADX WARN: Code duplicated, block: B:67:0x0121 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:69:0x012b  */
    /* JADX WARN: Code duplicated, block: B:73:0x013d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0144 A[LOOP:0: B:29:0x0082->B:76:0x0144, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x0095 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0143 A[EDGE_INSN: B:81:0x0143->B:75:0x0143 BREAK  A[LOOP:1: B:41:0x00cf->B:74:0x013f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x013f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x013f A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static String m18884a(xld xldVar) {
        byte[] bArr;
        int iM18887d;
        byte[] bArr2;
        int i;
        int i2;
        long jM18888e;
        byte[] bArr3;
        int iM18887d2;
        int iM18887d3;
        int i3;
        int i4;
        int i5;
        int i6;
        int iM18887d4;
        int iM18887d5;
        int iM18887d6;
        int iM18887d7;
        int iM18887d8;
        int i7;
        int i8;
        int i9;
        String str;
        String strM18886c;
        byte[] bArr4;
        long jM18888e2 = 0;
        byte[] bArr5 = (byte[]) xldVar.invoke(0L, 12);
        String str2 = null;
        if (bArr5 != null) {
            if (m18885b(bArr5) == d0a.f22761d) {
                if (m18888e(8, bArr5) != 0 && (bArr4 = (byte[]) xldVar.invoke(12L, 4)) != null) {
                    jM18888e2 = m18888e(0, bArr4);
                    bArr = (byte[]) xldVar.invoke(Long.valueOf(jM18888e2), 12);
                    if (bArr != null && (iM18887d = m18887d(4, bArr)) != 0 && iM18887d <= 512 && (bArr2 = (byte[]) xldVar.invoke(Long.valueOf(jM18888e2 + 12), Integer.valueOf(iM18887d * 16))) != null) {
                        for (i = 0; i < iM18887d; i++) {
                            i2 = i * 16;
                            if (Intrinsics.areEqual(new String(bArr2, i2, 4, Charsets.ISO_8859_1), MediationMetaData.KEY_NAME)) {
                                long jM18888e3 = m18888e(i2 + 8, bArr2);
                                jM18888e = m18888e(i2 + 12, bArr2);
                                if (jM18888e >= 6 || jM18888e > 1048576 || (bArr3 = (byte[]) xldVar.invoke(Long.valueOf(jM18888e3), Integer.valueOf((int) jM18888e))) == null) {
                                    break;
                                    break;
                                    break;
                                }
                                iM18887d2 = m18887d(2, bArr3);
                                iM18887d3 = m18887d(4, bArr3);
                                i3 = Integer.MAX_VALUE;
                                for (i4 = 0; i4 < iM18887d2; i4++) {
                                    i5 = i4 * 12;
                                    i6 = i5 + 6;
                                    if (i5 + 18 <= bArr3.length) {
                                        break;
                                    }
                                    iM18887d4 = m18887d(i6, bArr3);
                                    iM18887d5 = m18887d(i5 + 10, bArr3);
                                    iM18887d6 = m18887d(i5 + 12, bArr3);
                                    iM18887d7 = m18887d(i5 + 14, bArr3);
                                    iM18887d8 = m18887d(i5 + 16, bArr3) + iM18887d3;
                                    i7 = 1;
                                    if ((iM18887d6 != 4 || iM18887d6 == 1) && iM18887d7 != 0 && iM18887d8 + iM18887d7 <= bArr3.length) {
                                        if (iM18887d4 == 3) {
                                            if (iM18887d5 == 1033) {
                                                i7 = 0;
                                            }
                                        } else if (iM18887d4 == 0) {
                                            i7 = 2;
                                        } else if (iM18887d4 == 1) {
                                            i7 = 3;
                                        } else {
                                            i7 = 4;
                                        }
                                        if (iM18887d6 == 4) {
                                            i8 = 0;
                                        } else {
                                            i8 = 10;
                                        }
                                        i9 = i7 + i8;
                                        if (i9 < i3) {
                                            if (iM18887d4 != 0 || iM18887d4 == 3) {
                                                str = new String(bArr3, iM18887d8, iM18887d7, Charsets.UTF_16BE);
                                            } else {
                                                str = new String(bArr3, iM18887d8, iM18887d7, Charsets.ISO_8859_1);
                                            }
                                            strM18886c = m18886c(str);
                                            if (strM18886c.length() != 0) {
                                                str2 = strM18886c;
                                                i3 = i9;
                                            }
                                        }
                                    }
                                }
                                return str2;
                            }
                        }
                    }
                }
            } else if (m18885b(bArr5) == d0a.f22760c) {
                bArr = (byte[]) xldVar.invoke(Long.valueOf(jM18888e2), 12);
                if (bArr != null) {
                    while (i < iM18887d) {
                        i2 = i * 16;
                        if (Intrinsics.areEqual(new String(bArr2, i2, 4, Charsets.ISO_8859_1), MediationMetaData.KEY_NAME)) {
                            long jM18888e4 = m18888e(i2 + 8, bArr2);
                            jM18888e = m18888e(i2 + 12, bArr2);
                            if (jM18888e >= 6) {
                                break;
                            }
                            iM18887d2 = m18887d(2, bArr3);
                            iM18887d3 = m18887d(4, bArr3);
                            i3 = Integer.MAX_VALUE;
                            while (i4 < iM18887d2) {
                                i5 = i4 * 12;
                                i6 = i5 + 6;
                                if (i5 + 18 <= bArr3.length) {
                                    break;
                                    break;
                                }
                                iM18887d4 = m18887d(i6, bArr3);
                                iM18887d5 = m18887d(i5 + 10, bArr3);
                                iM18887d6 = m18887d(i5 + 12, bArr3);
                                iM18887d7 = m18887d(i5 + 14, bArr3);
                                iM18887d8 = m18887d(i5 + 16, bArr3) + iM18887d3;
                                i7 = 1;
                                if (iM18887d6 != 4) {
                                    if (iM18887d4 == 3) {
                                        if (iM18887d5 == 1033) {
                                            i7 = 0;
                                        }
                                    } else if (iM18887d4 == 0) {
                                        i7 = 2;
                                    } else if (iM18887d4 == 1) {
                                        i7 = 3;
                                    } else {
                                        i7 = 4;
                                    }
                                    if (iM18887d6 == 4) {
                                        i8 = 0;
                                    } else {
                                        i8 = 10;
                                    }
                                    i9 = i7 + i8;
                                    if (i9 < i3) {
                                        if (iM18887d4 != 0) {
                                            str = new String(bArr3, iM18887d8, iM18887d7, Charsets.UTF_16BE);
                                        } else {
                                            str = new String(bArr3, iM18887d8, iM18887d7, Charsets.UTF_16BE);
                                        }
                                        strM18886c = m18886c(str);
                                        if (strM18886c.length() != 0) {
                                            str2 = strM18886c;
                                            i3 = i9;
                                        }
                                    }
                                } else {
                                    if (iM18887d4 == 3) {
                                        if (iM18887d5 == 1033) {
                                            i7 = 0;
                                        }
                                    } else if (iM18887d4 == 0) {
                                        i7 = 2;
                                    } else if (iM18887d4 == 1) {
                                        i7 = 3;
                                    } else {
                                        i7 = 4;
                                    }
                                    if (iM18887d6 == 4) {
                                        i8 = 0;
                                    } else {
                                        i8 = 10;
                                    }
                                    i9 = i7 + i8;
                                    if (i9 < i3) {
                                        if (iM18887d4 != 0) {
                                            str = new String(bArr3, iM18887d8, iM18887d7, Charsets.UTF_16BE);
                                        } else {
                                            str = new String(bArr3, iM18887d8, iM18887d7, Charsets.UTF_16BE);
                                        }
                                        strM18886c = m18886c(str);
                                        if (strM18886c.length() != 0) {
                                            str2 = strM18886c;
                                            i3 = i9;
                                        }
                                    }
                                }
                            }
                            return str2;
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static d0a m18885b(byte[] bArr) {
        if (bArr.length < 4) {
            return d0a.f22763f;
        }
        String str = new String(bArr, 0, 4, Charsets.ISO_8859_1);
        if (Intrinsics.areEqual(str, "OTTO") || Intrinsics.areEqual(str, AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE) || Intrinsics.areEqual(str, "typ1")) {
            return d0a.f22760c;
        }
        if (bArr[0] == 0 && bArr[1] == 1 && bArr[2] == 0 && bArr[3] == 0) {
            return d0a.f22760c;
        }
        if (Intrinsics.areEqual(str, "ttcf")) {
            return d0a.f22761d;
        }
        return (Intrinsics.areEqual(str, "wOFF") || Intrinsics.areEqual(str, "wOF2")) ? d0a.f22762e : d0a.f22763f;
    }

    /* JADX INFO: renamed from: c */
    public static String m18886c(String str) {
        String strReplace = f25480a.replace(str, " ");
        StringBuilder sb = new StringBuilder();
        int length = strReplace.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strReplace.charAt(i);
            if (Intrinsics.compare((int) cCharAt, 32) >= 0 && cCharAt != 127) {
                sb.append(cCharAt);
            }
        }
        return StringsKt.take(StringsKt.trim(sb.toString()).toString(), 60);
    }

    /* JADX INFO: renamed from: d */
    public static int m18887d(int i, byte[] bArr) {
        if (i + 2 > bArr.length) {
            return 0;
        }
        return (bArr[i + 1] & 255) | ((bArr[i] & 255) << 8);
    }

    /* JADX INFO: renamed from: e */
    public static long m18888e(int i, byte[] bArr) {
        if (i + 4 > bArr.length) {
            return 0L;
        }
        return ((long) m18887d(i + 2, bArr)) | (((long) m18887d(i, bArr)) << 16);
    }
}

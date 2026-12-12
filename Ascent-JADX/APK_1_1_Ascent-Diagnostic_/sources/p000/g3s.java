package p000;

import com.p023rm.browser.ocr.Tombstone$Malformed;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.TuplesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class g3s {
    /* JADX WARN: Code duplicated, block: B:76:0x01a4  */
    /* JADX INFO: renamed from: a */
    public static Boolean m21026a(f3s f3sVar, byte[] bArr) throws IOException, Tombstone$Malformed {
        long j;
        long j2;
        long j3;
        char c;
        Boolean bool;
        long j4;
        HashMap map = new HashMap();
        long jM20180g = -1;
        while (true) {
            Long lM20179f = f3sVar.m20179f();
            if (lM20179f == null) {
                long j5 = jM20180g;
                if (j5 < 0 || !map.containsKey(Long.valueOf(j5))) {
                    return null;
                }
                return (Boolean) map.get(Long.valueOf(j5));
            }
            long jLongValue = lM20179f.longValue();
            char c2 = 3;
            int i = (int) (jLongValue >>> 3);
            long j6 = 7;
            int i2 = (int) (jLongValue & 7);
            if (i == 6 && i2 == 0) {
                jM20180g = f3sVar.m20180g(f3sVar.m20174a());
                if (map.containsKey(Long.valueOf(jM20180g))) {
                    return (Boolean) map.get(Long.valueOf(jM20180g));
                }
            } else {
                if (i == 16) {
                    int i3 = 2;
                    if (i2 == 2) {
                        int iM20176c = f3sVar.m20176c();
                        if (iM20176c > 1048576) {
                            f3sVar.m20177d(iM20176c);
                            j = jM20180g;
                        } else {
                            byte[] bArrM20175b = f3sVar.m20175b(iM20176c);
                            f3s f3sVar2 = new f3s(new ByteArrayInputStream(bArrM20175b), bArrM20175b.length);
                            Boolean boolValueOf = null;
                            long jM20180g2 = -1;
                            while (true) {
                                Long lM20179f2 = f3sVar2.m20179f();
                                if (lM20179f2 == null) {
                                    break;
                                }
                                long jLongValue2 = lM20179f2.longValue();
                                char c3 = c2;
                                int i4 = (int) (jLongValue2 >>> c3);
                                char c4 = c3;
                                Boolean bool2 = null;
                                int i5 = (int) (jLongValue2 & j6);
                                if (i4 == 1 && i5 == 0) {
                                    jM20180g2 = f3sVar2.m20180g(f3sVar2.m20174a());
                                    c2 = c4;
                                } else {
                                    if (i4 == i3 && i5 == i3) {
                                        byte[] bArrM20175b2 = f3sVar2.m20175b(f3sVar2.m20176c());
                                        f3s f3sVar3 = new f3s(new ByteArrayInputStream(bArrM20175b2), bArrM20175b2.length);
                                        int i6 = 0;
                                        boolean z = false;
                                        while (true) {
                                            Long lM20179f3 = f3sVar3.m20179f();
                                            if (lM20179f3 == null) {
                                                break;
                                            }
                                            long jLongValue3 = lM20179f3.longValue();
                                            jM20180g = jM20180g;
                                            Boolean bool3 = bool2;
                                            int i7 = i6;
                                            int i8 = (int) (jLongValue3 & j6);
                                            if (((int) (jLongValue3 >>> c4)) == 4 && i8 == i3) {
                                                i6 = i7 + 1;
                                                byte[] bArrM20175b3 = f3sVar3.m20175b(f3sVar3.m20176c());
                                                if (z) {
                                                    bool = bool3;
                                                } else {
                                                    bool = bool3;
                                                    f3s f3sVar4 = new f3s(new ByteArrayInputStream(bArrM20175b3), bArrM20175b3.length);
                                                    while (true) {
                                                        Long lM20179f4 = f3sVar4.m20179f();
                                                        if (lM20179f4 != null) {
                                                            long jLongValue4 = lM20179f4.longValue();
                                                            long j7 = j6;
                                                            char c5 = c4;
                                                            int i9 = (int) (jLongValue4 >>> c5);
                                                            int i10 = (int) (jLongValue4 & j7);
                                                            if (i9 == 6 && i10 == i3) {
                                                                byte[] bArrM20175b4 = f3sVar4.m20175b(f3sVar4.m20176c());
                                                                int length = bArrM20175b4.length - bArr.length;
                                                                if (length >= 0) {
                                                                    int i11 = 0;
                                                                    while (true) {
                                                                        int length2 = bArr.length;
                                                                        int i12 = 0;
                                                                        while (true) {
                                                                            if (i12 >= length2) {
                                                                                c4 = c5;
                                                                                bool2 = bool;
                                                                                j6 = j7;
                                                                                i3 = 2;
                                                                                z = true;
                                                                            } else if (bArrM20175b4[i11 + i12] == bArr[i12]) {
                                                                                i12++;
                                                                            } else if (i11 != length) {
                                                                                i11++;
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    continue;
                                                                }
                                                            } else {
                                                                f3sVar4.m20178e(i10);
                                                            }
                                                            c4 = c5;
                                                            j6 = j7;
                                                            i3 = 2;
                                                        }
                                                    }
                                                }
                                                j4 = j6;
                                                c4 = c4;
                                                bool2 = bool;
                                                j6 = j4;
                                                i3 = 2;
                                            } else {
                                                bool = bool3;
                                                j4 = j6;
                                                f3sVar3.m20178e(i8);
                                                c4 = c4;
                                                i6 = i7;
                                                bool2 = bool;
                                                j6 = j4;
                                                i3 = 2;
                                            }
                                        }
                                        j2 = jM20180g;
                                        j3 = j6;
                                        c = c4;
                                        boolValueOf = i6 == 0 ? bool2 : Boolean.valueOf(z);
                                    } else {
                                        j2 = jM20180g;
                                        j3 = j6;
                                        c = c4;
                                        f3sVar2.m20178e(i5);
                                    }
                                    c2 = c;
                                    jM20180g = j2;
                                    j6 = j3;
                                    i3 = 2;
                                }
                            }
                            j = jM20180g;
                            Pair pairM27355to = jM20180g2 < 0 ? null : TuplesKt.m27355to(Long.valueOf(jM20180g2), boolValueOf);
                            if (pairM27355to != null) {
                                long jLongValue5 = ((Number) pairM27355to.component1()).longValue();
                                Boolean bool4 = (Boolean) pairM27355to.component2();
                                if (jLongValue5 == j) {
                                    return bool4;
                                }
                                map.put(Long.valueOf(jLongValue5), bool4);
                            }
                        }
                    } else {
                        j = jM20180g;
                        f3sVar.m20178e(i2);
                    }
                } else {
                    j = jM20180g;
                    f3sVar.m20178e(i2);
                }
                jM20180g = j;
            }
        }
    }
}

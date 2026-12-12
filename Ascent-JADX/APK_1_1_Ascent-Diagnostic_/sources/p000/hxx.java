package p000;

import android.util.Pair;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzq;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.services.core.device.MimeTypes;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hxx {

    /* JADX INFO: renamed from: a */
    public static final byte[] f36566a;

    static {
        String str = jn20.f45493a;
        f36566a = "OpusHead".getBytes(StandardCharsets.UTF_8);
    }

    /* JADX INFO: renamed from: a */
    public static int m22586a(int i) {
        return (i >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:652:0x0f41  */
    /* JADX WARN: Code duplicated, block: B:653:0x0f43  */
    /* JADX WARN: Code duplicated, block: B:706:0x113c  */
    /* JADX WARN: Code duplicated, block: B:707:0x1166  */
    /* JADX WARN: Code duplicated, block: B:71:0x0143 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x0145 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x0147 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0149 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x014b  */
    /* JADX WARN: Code duplicated, block: B:76:0x014e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0155  */
    /* JADX WARN: Code duplicated, block: B:82:0x015e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x0160  */
    /* JADX WARN: Code duplicated, block: B:84:0x0163  */
    /* JADX WARN: Code duplicated, block: B:87:0x016e  */
    /* JADX WARN: Code duplicated, block: B:88:0x0176  */
    /* JADX WARN: Code duplicated, block: B:89:0x017d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0181  */
    /* JADX WARN: Code duplicated, block: B:92:0x0188  */
    /* JADX WARN: Code duplicated, block: B:94:0x018c  */
    /* JADX WARN: Code duplicated, block: B:95:0x018e  */
    /* JADX WARN: Code duplicated, block: B:96:0x0195 A[DONT_INVERT, PHI: r8
      0x0195: PHI (r8v5 int) = (r8v4 int), (r8v9 int) binds: [B:91:0x0186, B:94:0x018c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:97:0x0197 A[ADDED_TO_REGION] */
    /* JADX INFO: renamed from: b */
    public static ArrayList m22587b(n230 n230Var, dkx dkxVar, long j, zzq zzqVar, boolean z, boolean z2, ap30 ap30Var) {
        int i;
        long jM26500v;
        long jM33613F;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        boolean z3;
        boolean z4;
        int i7;
        long jM26500v2;
        long j2;
        long j3;
        String str;
        ArrayList arrayList;
        int i8;
        n230 n230Var2;
        xw30 xw30Var;
        xw30 xw30Var2;
        uzx uzxVar;
        n230 n230VarM30377c;
        Pair pairM22593h;
        p430 p430VarM30376b;
        q120 q120Var;
        int i9;
        int i10;
        short s;
        zzq zzqVar2;
        String str2;
        ArrayList arrayList2;
        n230 n230Var3;
        int i11;
        String str3;
        char c;
        char c2;
        String str4;
        String str5;
        int i12;
        int i13;
        boolean z5;
        String str6;
        zwx zwxVar;
        int i14;
        String str7;
        int i15;
        int i16;
        int i17;
        boolean z6;
        int i18;
        int i19;
        char c3;
        fxx fxxVar;
        boolean z7;
        boolean z8;
        boolean z9;
        zzq zzqVarM8904c;
        String str8;
        long j4;
        zt30 zt30VarM28389m;
        boolean z10;
        uzx uzxVar2;
        ArrayList arrayList3;
        ArrayList arrayList4 = new ArrayList();
        int i20 = 0;
        while (true) {
            ArrayList arrayList5 = n230Var.f62252d;
            if (i20 >= arrayList5.size()) {
                return arrayList4;
            }
            n230 n230Var4 = (n230) arrayList5.get(i20);
            if (n230Var4.f23132a != 1953653099) {
                arrayList3 = arrayList4;
                i8 = i20;
            } else {
                p430 p430VarM30376b2 = n230Var.m30376b(1836476516);
                p430VarM30376b2.getClass();
                n230 n230VarM30377c2 = n230Var4.m30377c(1835297121);
                n230VarM30377c2.getClass();
                p430 p430VarM30376b3 = n230VarM30377c2.m30376b(1751411826);
                p430VarM30376b3.getClass();
                q120 q120Var2 = p430VarM30376b3.f70954b;
                q120Var2.m33635v(16);
                int iM33615b = q120Var2.m33615b();
                if (iM33615b == 1936684398) {
                    i = 1;
                } else if (iM33615b == 1986618469) {
                    i = 2;
                } else if (iM33615b == 1952807028 || iM33615b == 1935832172 || iM33615b == 1937072756 || iM33615b == 1668047728 || iM33615b == 1937072752) {
                    i = 3;
                } else {
                    i = iM33615b == 1835365473 ? 5 : -1;
                }
                if (i == -1) {
                    arrayList = arrayList4;
                    i8 = i20;
                    n230Var2 = n230Var4;
                    uzxVar = null;
                } else {
                    p430 p430VarM30376b4 = n230Var4.m30376b(1953196132);
                    p430VarM30376b4.getClass();
                    q120 q120Var3 = p430VarM30376b4.f70954b;
                    int iM33615b2 = 0;
                    q120Var3.m33635v(8);
                    int iM22586a = m22586a(q120Var3.m33615b());
                    q120Var3.m33636w(iM22586a == 0 ? 8 : 16);
                    int iM33615b3 = q120Var3.m33615b();
                    q120Var3.m33636w(4);
                    int i21 = q120Var3.f73904b;
                    int i22 = 0;
                    while (true) {
                        int i23 = iM22586a == 0 ? 4 : 8;
                        jM26500v = -9223372036854775807L;
                        if (i22 >= i23) {
                            q120Var3.m33636w(i23);
                        } else {
                            if (q120Var3.f73903a[i21 + i22] != -1) {
                                jM33613F = iM22586a == 0 ? q120Var3.m33613F() : q120Var3.m33623j();
                                if (jM33613F != 0) {
                                    break;
                                }
                                break;
                            }
                            i22++;
                        }
                        jM33613F = -9223372036854775807L;
                        break;
                    }
                    q120Var3.m33636w(10);
                    int iM33609B = q120Var3.m33609B();
                    q120Var3.m33636w(4);
                    iM33615b2 = q120Var3.m33615b();
                    int iM33615b4 = q120Var3.m33615b();
                    q120Var3.m33636w(4);
                    int iM33615b5 = q120Var3.m33615b();
                    int iM33615b6 = q120Var3.m33615b();
                    int i24 = 65536;
                    if (iM33615b2 != 0) {
                        if (iM33615b2 == 0) {
                            if (iM33615b4 == -65536) {
                                if (iM33615b5 != 65536) {
                                    if (iM33615b6 == 0) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    iM33615b5 = iM33615b5;
                                    z4 = z3;
                                    i7 = iM33615b5;
                                } else if (iM33615b5 == -65536) {
                                    if (iM33615b6 == 0) {
                                        z4 = false;
                                    } else {
                                        z4 = true;
                                    }
                                    i7 = -65536;
                                    iM33615b5 = -65536;
                                } else {
                                    i3 = -65536;
                                    iM33615b4 = -65536;
                                }
                                if (true != z4) {
                                    i6 = 270;
                                    i4 = iM33615b2;
                                    i24 = iM33615b4;
                                    i5 = i7;
                                } else {
                                    i3 = -65536;
                                    iM33615b4 = -65536;
                                    iM33615b5 = i7;
                                    i2 = iM33615b2;
                                }
                            } else {
                                i3 = iM33615b4;
                            }
                            i2 = iM33615b2;
                        } else {
                            i2 = iM33615b2;
                            iM33615b5 = iM33615b5;
                            i3 = iM33615b4;
                        }
                        if (iM33615b2 == -65536) {
                            if (i3 != 0 && iM33615b5 == 0 && iM33615b6 == -65536) {
                                i4 = iM33615b2;
                                i5 = iM33615b5;
                                i6 = 180;
                                iM33615b6 = -65536;
                                i24 = iM33615b4;
                            } else {
                                i4 = iM33615b2;
                                i5 = iM33615b5;
                                i24 = iM33615b4;
                                i6 = 0;
                            }
                        } else if (iM33615b2 == 65536) {
                            iM33615b2 = 65536;
                            if (i3 != 0) {
                                i4 = iM33615b2;
                                i5 = iM33615b5;
                                i24 = iM33615b4;
                                i6 = 0;
                            } else {
                                i4 = iM33615b2;
                                i5 = iM33615b5;
                                i24 = iM33615b4;
                                i6 = 0;
                            }
                        } else {
                            i5 = iM33615b5;
                            i24 = iM33615b4;
                            i6 = 0;
                            i4 = i2;
                        }
                    } else {
                        if (iM33615b4 == 65536) {
                            if (iM33615b5 != -65536) {
                                if (iM33615b5 == 65536) {
                                    z10 = iM33615b6 != 0;
                                    iM33615b5 = 65536;
                                }
                                iM33615b4 = 65536;
                            } else {
                                z10 = iM33615b6 != 0;
                            }
                            if (true != z10) {
                                int i25 = iM33615b5;
                                i6 = 90;
                                i5 = i25;
                                i4 = 0;
                            } else {
                                iM33615b4 = 65536;
                            }
                        }
                        iM33615b2 = 0;
                        if (iM33615b2 == 0) {
                            if (iM33615b4 == -65536) {
                                if (iM33615b5 != 65536) {
                                    if (iM33615b6 == 0) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    iM33615b5 = iM33615b5;
                                    z4 = z3;
                                    i7 = iM33615b5;
                                } else if (iM33615b5 == -65536) {
                                    if (iM33615b6 == 0) {
                                        z4 = false;
                                    } else {
                                        z4 = true;
                                    }
                                    i7 = -65536;
                                    iM33615b5 = -65536;
                                } else {
                                    i3 = -65536;
                                    iM33615b4 = -65536;
                                }
                                if (true != z4) {
                                    i6 = 270;
                                    i4 = iM33615b2;
                                    i24 = iM33615b4;
                                    i5 = i7;
                                } else {
                                    i3 = -65536;
                                    iM33615b4 = -65536;
                                    iM33615b5 = i7;
                                    i2 = iM33615b2;
                                }
                            } else {
                                i3 = iM33615b4;
                            }
                            i2 = iM33615b2;
                        } else {
                            i2 = iM33615b2;
                            iM33615b5 = iM33615b5;
                            i3 = iM33615b4;
                        }
                        if (iM33615b2 == -65536) {
                            if (i3 != 0) {
                                i4 = iM33615b2;
                                i5 = iM33615b5;
                                i24 = iM33615b4;
                                i6 = 0;
                            } else {
                                i4 = iM33615b2;
                                i5 = iM33615b5;
                                i24 = iM33615b4;
                                i6 = 0;
                            }
                        } else if (iM33615b2 == 65536) {
                            iM33615b2 = 65536;
                            if (i3 != 0) {
                                i4 = iM33615b2;
                                i5 = iM33615b5;
                                i24 = iM33615b4;
                                i6 = 0;
                            } else {
                                i4 = iM33615b2;
                                i5 = iM33615b5;
                                i24 = iM33615b4;
                                i6 = 0;
                            }
                        } else {
                            i5 = iM33615b5;
                            i24 = iM33615b4;
                            i6 = 0;
                            i4 = i2;
                        }
                    }
                    q120Var3.m33636w(16);
                    short sM33611D = q120Var3.m33611D();
                    q120Var3.m33636w(2);
                    short sM33611D2 = q120Var3.m33611D();
                    int i26 = i;
                    boolean z11 = (((long) i4) * ((long) iM33615b6)) - (((long) i24) * ((long) i5)) < 0;
                    long j5 = j == -9223372036854775807L ? jM33613F : j;
                    long j6 = m22589d(p430VarM30376b2.f70954b).f82306c;
                    if (j5 == -9223372036854775807L) {
                        j2 = j6;
                        jM26500v2 = -9223372036854775807L;
                    } else {
                        jM26500v2 = jn20.m26500v(j5, 1000000L, j6, RoundingMode.DOWN);
                        j2 = j6;
                    }
                    n230 n230VarM30377c3 = n230VarM30377c2.m30377c(1835626086);
                    n230VarM30377c3.getClass();
                    n230 n230VarM30377c4 = n230VarM30377c3.m30377c(1937007212);
                    n230VarM30377c4.getClass();
                    p430 p430VarM30376b5 = n230VarM30377c2.m30376b(1835296868);
                    p430VarM30376b5.getClass();
                    q120 q120Var4 = p430VarM30376b5.f70954b;
                    q120Var4.m33635v(8);
                    int iM22586a2 = m22586a(q120Var4.m33615b());
                    q120Var4.m33636w(iM22586a2 == 0 ? 8 : 16);
                    long jM33613F2 = q120Var4.m33613F();
                    int i27 = q120Var4.f73904b;
                    int i28 = 0;
                    while (true) {
                        int i29 = iM22586a2 == 0 ? 4 : 8;
                        if (i28 < i29) {
                            int i30 = i28;
                            if (q120Var4.f73903a[i27 + i28] != -1) {
                                long jM33613F3 = iM22586a2 == 0 ? q120Var4.m33613F() : q120Var4.m33623j();
                                if (jM33613F3 == 0) {
                                    j3 = -9223372036854775807L;
                                    jM33613F2 = jM33613F2;
                                    break;
                                }
                                jM26500v = jn20.m26500v(jM33613F3, 1000000L, jM33613F2, RoundingMode.DOWN);
                            } else {
                                i28 = i30 + 1;
                                z11 = z11;
                            }
                        } else {
                            q120Var4.m33636w(i29);
                        }
                        j3 = jM26500v;
                        break;
                    }
                    int iM33609B2 = q120Var4.m33609B();
                    int i31 = 3;
                    char c4 = 2;
                    char[] cArr = {(char) (((iM33609B2 >> 10) & 31) + 96), (char) (((iM33609B2 >> 5) & 31) + 96), (char) ((iM33609B2 & 31) + 96)};
                    int i32 = 0;
                    while (true) {
                        if (i32 >= i31) {
                            str = new String(cArr);
                            break;
                        }
                        char c5 = cArr[i32];
                        if (c5 < 'a' || c5 > 'z') {
                            str = null;
                            break;
                        }
                        i32++;
                        i31 = 3;
                    }
                    p430 p430VarM30376b6 = n230VarM30377c4.m30376b(1937011556);
                    String str9 = "BoxParsers";
                    if (p430VarM30376b6 == null) {
                        cn10.m4157c("BoxParsers", "Ignoring track where sample table (stbl) box is missing a sample description (stsd).");
                        ap30Var = ap30Var;
                        arrayList = arrayList4;
                        i8 = i20;
                        n230Var2 = n230Var4;
                        uzxVar = null;
                    } else {
                        q120 q120Var5 = p430VarM30376b6.f70954b;
                        char c6 = '\f';
                        q120Var5.m33635v(12);
                        int iM33615b7 = q120Var5.m33615b();
                        long j7 = jM26500v2;
                        zwx zwxVar2 = new zwx();
                        zwxVar2.f122295a = new wzx[iM33615b7];
                        zwxVar2.f122298d = false;
                        int i33 = 0;
                        while (i33 < iM33615b7) {
                            String str10 = str9;
                            int i34 = q120Var5.f73904b;
                            char c7 = c6;
                            int iM33615b8 = q120Var5.m33615b();
                            boolean z12 = iM33615b8 > 0;
                            String str11 = "childAtomSize must be positive";
                            fix.m20539a("childAtomSize must be positive", z12);
                            int iM33615b9 = q120Var5.m33615b();
                            int i35 = iM33609B;
                            if (iM33615b9 == 1635148593 || iM33615b9 == 1635148595 || iM33615b9 == 1701733238 || iM33615b9 == 1831958048 || iM33615b9 == 1836070006 || iM33615b9 == 1752589105 || iM33615b9 == 1751479857 || iM33615b9 == 1987470129 || iM33615b9 == 1987471665 || iM33615b9 == 1932670515 || iM33615b9 == 1211250227 || iM33615b9 == 1748121139 || iM33615b9 == 1987063864 || iM33615b9 == 1987063865 || iM33615b9 == 1635135537 || iM33615b9 == 1685479798 || iM33615b9 == 1685479729 || iM33615b9 == 1685481573 || iM33615b9 == 1685481521 || iM33615b9 == 1634760241 || iM33615b9 == 1684108849) {
                                sM33611D2 = sM33611D2;
                                i26 = i26;
                                int i36 = iM33615b3;
                                iM33615b7 = iM33615b7;
                                j7 = j7;
                                String str12 = str10;
                                boolean z13 = z11;
                                i35 = i35;
                                String str13 = str;
                                q120Var = q120Var5;
                                int i37 = iM33615b9;
                                i34 = i34;
                                int i38 = iM33615b8;
                                i9 = i33;
                                q120Var.m33635v(i34 + 16);
                                q120Var.m33636w(16);
                                int iM33609B3 = q120Var.m33609B();
                                int iM33609B4 = q120Var.m33609B();
                                i10 = i20;
                                q120Var.m33636w(50);
                                int i39 = q120Var.f73904b;
                                s = sM33611D;
                                int iIntValue = 1701733238;
                                if (i37 == 1701733238) {
                                    Pair pairM22596k = m22596k(q120Var, i34, i38);
                                    if (pairM22596k != null) {
                                        iIntValue = ((Integer) pairM22596k.first).intValue();
                                        zzqVarM8904c = zzqVar == null ? null : zzqVar.m8904c(((wzx) pairM22596k.second).f96338b);
                                        zwxVar2.f122295a[i9] = (wzx) pairM22596k.second;
                                    } else {
                                        i34 = i34;
                                        zzqVarM8904c = zzqVar;
                                    }
                                    int i40 = iIntValue;
                                    q120Var.m33635v(i39);
                                    i37 = i40;
                                    zzqVar2 = zzqVarM8904c;
                                } else {
                                    i34 = i34;
                                    zzqVar2 = zzqVar;
                                }
                                if (i37 == 1831958048) {
                                    str2 = "video/mpeg";
                                } else if (i37 == 1211250227) {
                                    str2 = "video/3gpp";
                                    i37 = 1211250227;
                                } else {
                                    str2 = null;
                                }
                                zzq zzqVar3 = zzqVar2;
                                arrayList2 = arrayList4;
                                int i41 = i6;
                                int i42 = i39;
                                n230Var3 = n230Var4;
                                String str14 = str2;
                                float fM33621h = 1.0f;
                                int i43 = 8;
                                int i44 = 8;
                                int i45 = -1;
                                int i46 = -1;
                                int i47 = -1;
                                int iM19593c = -1;
                                wi30 wi30Var = null;
                                List listM28389m = null;
                                ByteBuffer byteBuffer = null;
                                String str15 = null;
                                mwx mwxVar = null;
                                int i48 = -1;
                                int i49 = -1;
                                byte[] bArrCopyOfRange = null;
                                int i50 = -1;
                                int i51 = -1;
                                boolean z14 = false;
                                qwx qwxVar = null;
                                ez20 ez20VarM20026a = null;
                                while (i42 - i34 < i38) {
                                    q120Var.m33635v(i42);
                                    int i52 = q120Var.f73904b;
                                    int iM33615b10 = q120Var.m33615b();
                                    int i53 = i42;
                                    if (iM33615b10 != 0) {
                                        i14 = iM33615b10;
                                    } else {
                                        if (q120Var.f73904b - i34 == i38) {
                                            break;
                                        }
                                        i14 = 0;
                                    }
                                    fix.m20539a(str11, i14 > 0);
                                    int iM33615b11 = q120Var.m33615b();
                                    if (iM33615b11 == 1635148611) {
                                        int i54 = i52 + 8;
                                        fix.m20539a(null, str14 == null);
                                        q120Var.m33635v(i54);
                                        afx afxVarM711a = afx.m711a(q120Var);
                                        ArrayList arrayList6 = afxVarM711a.f2215a;
                                        zwxVar2.f122297c = afxVarM711a.f2216b;
                                        if (z14) {
                                            z9 = true;
                                        } else {
                                            fM33621h = afxVarM711a.f2225k;
                                            z9 = false;
                                        }
                                        String str16 = afxVarM711a.f2226l;
                                        int i55 = afxVarM711a.f2224j;
                                        int i56 = afxVarM711a.f2221g;
                                        int i57 = afxVarM711a.f2222h;
                                        int i58 = afxVarM711a.f2223i;
                                        int i59 = afxVarM711a.f2219e;
                                        i43 = afxVarM711a.f2220f;
                                        z14 = z9;
                                        i49 = i55;
                                        i46 = i56;
                                        i47 = i57;
                                        iM19593c = i58;
                                        str7 = MimeTypes.VIDEO_H264;
                                        listM28389m = arrayList6;
                                        str15 = str16;
                                        i44 = i59;
                                    } else {
                                        if (iM33615b11 == 1752589123) {
                                            int i60 = i52 + 8;
                                            fix.m20539a(null, str14 == null);
                                            q120Var.m33635v(i60);
                                            gkx gkxVarM21456a = gkx.m21456a(q120Var, false, null);
                                            List list = gkxVarM21456a.f32706a;
                                            zwxVar2.f122297c = gkxVarM21456a.f32707b;
                                            if (z14) {
                                                z8 = true;
                                            } else {
                                                fM33621h = gkxVarM21456a.f32717l;
                                                z8 = false;
                                            }
                                            int i61 = gkxVarM21456a.f32718m;
                                            int i62 = gkxVarM21456a.f32708c;
                                            String str17 = gkxVarM21456a.f32719n;
                                            int i63 = gkxVarM21456a.f32716k;
                                            if (i63 == -1) {
                                                i63 = i45;
                                            }
                                            int i64 = gkxVarM21456a.f32709d;
                                            int i65 = gkxVarM21456a.f32710e;
                                            int i66 = gkxVarM21456a.f32713h;
                                            int i67 = gkxVarM21456a.f32714i;
                                            int i68 = gkxVarM21456a.f32715j;
                                            int i69 = gkxVarM21456a.f32711f;
                                            int i70 = gkxVarM21456a.f32712g;
                                            wi30 wi30Var2 = gkxVarM21456a.f32720o;
                                            str15 = str17;
                                            i46 = i66;
                                            listM28389m = list;
                                            z14 = z8;
                                            i51 = i64;
                                            i45 = i63;
                                            i47 = i67;
                                            iM19593c = i68;
                                            i44 = i69;
                                            str7 = MimeTypes.VIDEO_H265;
                                            i49 = i61;
                                            i48 = i62;
                                            i50 = i65;
                                            wi30Var = wi30Var2;
                                            i43 = i70;
                                        } else if (iM33615b11 == 1818785347) {
                                            int i71 = i52 + 8;
                                            fix.m20539a("lhvC must follow hvcC atom", MimeTypes.VIDEO_H265.equals(str14));
                                            if (wi30Var != null) {
                                                z7 = wi30Var.f94767a.size() >= 2;
                                            } else {
                                                z7 = false;
                                                wi30Var = null;
                                            }
                                            fix.m20539a("must have at least two layers", z7);
                                            q120Var.m33635v(i71);
                                            wi30Var.getClass();
                                            gkx gkxVarM21456a2 = gkx.m21456a(q120Var, true, wi30Var);
                                            fix.m20539a("nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms", zwxVar2.f122297c == gkxVarM21456a2.f32707b);
                                            int i72 = gkxVarM21456a2.f32713h;
                                            if (i72 != -1) {
                                                fix.m20539a("colorSpace must be the same for both views", i46 == i72);
                                            }
                                            int i73 = gkxVarM21456a2.f32714i;
                                            if (i73 != -1) {
                                                fix.m20539a("colorRange must be the same for both views", i47 == i73);
                                            }
                                            int i74 = gkxVarM21456a2.f32715j;
                                            if (i74 != -1) {
                                                fix.m20539a("colorTransfer must be the same for both views", iM19593c == i74);
                                            }
                                            fix.m20539a("bitdepthLuma must be the same for both views", i44 == gkxVarM21456a2.f32711f);
                                            fix.m20539a("bitdepthChroma must be the same for both views", i43 == gkxVarM21456a2.f32712g);
                                            if (listM28389m != null) {
                                                is30 is30Var = ks30.f55537d;
                                                hs30 hs30Var = new hs30(4);
                                                hs30Var.m20762b(listM28389m);
                                                hs30Var.m20762b(gkxVarM21456a2.f32706a);
                                                listM28389m = hs30Var.m22500f();
                                            } else {
                                                fix.m20539a("initializationData must be already set from hvcC atom", false);
                                            }
                                            str15 = gkxVarM21456a2.f32719n;
                                            str11 = str11;
                                            str7 = "video/mv-hevc";
                                            i37 = i37;
                                            zwxVar2 = zwxVar2;
                                        } else if (iM33615b11 == 1987470147) {
                                            int i75 = i52 + 8;
                                            fix.m20539a(null, str14 == null);
                                            q120Var.m33635v(i75);
                                            kmx kmxVarM27314a = kmx.m27314a(q120Var);
                                            zt30 zt30Var = kmxVarM27314a.f48130a;
                                            zwxVar2.f122297c = kmxVarM27314a.f48131b;
                                            String str18 = kmxVarM27314a.f48132c;
                                            i43 = kmxVarM27314a.f48133d;
                                            listM28389m = zt30Var;
                                            str15 = str18;
                                            str11 = str11;
                                            str7 = "video/vvc";
                                            i37 = i37;
                                            zwxVar2 = zwxVar2;
                                            str12 = str12;
                                            i49 = 16;
                                            i44 = i43;
                                        } else {
                                            if (iM33615b11 == 1986361461) {
                                                q120Var.m33635v(i52 + 8);
                                                int i76 = q120Var.f73904b;
                                                str7 = str14;
                                                swx swxVar = null;
                                                while (i76 - i52 < i14) {
                                                    q120Var.m33635v(i76);
                                                    int iM33615b12 = q120Var.m33615b();
                                                    fix.m20539a(str11, iM33615b12 > 0);
                                                    zwx zwxVar3 = zwxVar2;
                                                    if (q120Var.m33615b() == 1702454643) {
                                                        q120Var.m33635v(i76 + 8);
                                                        int i77 = q120Var.f73904b;
                                                        while (true) {
                                                            if (i77 - i76 >= iM33615b12) {
                                                                swxVar = null;
                                                                break;
                                                            }
                                                            q120Var.m33635v(i77);
                                                            int iM33615b13 = q120Var.m33615b();
                                                            fix.m20539a(str11, iM33615b13 > 0);
                                                            int i78 = i77;
                                                            if (q120Var.m33615b() == 1937011305) {
                                                                q120Var.m33636w(4);
                                                                int iM33608A = q120Var.m33608A();
                                                                int i79 = iM33608A & 1;
                                                                boolean z15 = (iM33608A & 2) == 2;
                                                                boolean z16 = (iM33608A & 8) == 8;
                                                                boolean z17 = 1 == i79;
                                                                xwx xwxVar = new xwx();
                                                                xwxVar.f99213a = z17;
                                                                xwxVar.f99214b = z15;
                                                                xwxVar.f99215c = z16;
                                                                swx swxVar2 = new swx();
                                                                swxVar2.f84450a = xwxVar;
                                                                swxVar = swxVar2;
                                                                break;
                                                            }
                                                            i77 = i78 + iM33615b13;
                                                        }
                                                    }
                                                    i76 += iM33615b12;
                                                    zwxVar2 = zwxVar3;
                                                    str11 = str11;
                                                }
                                                str11 = str11;
                                                zwxVar2 = zwxVar2;
                                                if (swxVar == null) {
                                                    fxxVar = null;
                                                } else {
                                                    fxxVar = new fxx();
                                                    fxxVar.f30936a = swxVar;
                                                }
                                                if (fxxVar != null) {
                                                    swx swxVar3 = fxxVar.f30936a;
                                                    if (wi30Var == null) {
                                                        wi30Var = null;
                                                    } else if (wi30Var.f94767a.size() >= 2) {
                                                        xwx xwxVar2 = swxVar3.f84450a;
                                                        fix.m20539a("both eye views must be marked as available", xwxVar2.f99213a && xwxVar2.f99214b);
                                                        fix.m20539a("for MV-HEVC, eye_views_reversed must be set to false", !swxVar3.f84450a.f99215c);
                                                    }
                                                    if (i45 == -1) {
                                                        i37 = i37;
                                                        if (true != swxVar3.f84450a.f99215c) {
                                                            i45 = 4;
                                                        } else {
                                                            i45 = 5;
                                                        }
                                                    } else {
                                                        i37 = i37;
                                                        str12 = str12;
                                                    }
                                                }
                                                i15 = i43;
                                                i16 = i44;
                                                i37 = i37;
                                                i17 = i47;
                                                wi30Var = wi30Var;
                                                str12 = str12;
                                            } else {
                                                str11 = str11;
                                                str7 = str14;
                                                zwxVar2 = zwxVar2;
                                                if (iM33615b11 == 1685480259 || iM33615b11 == 1685485123 || iM33615b11 == 1685485379) {
                                                    i15 = i43;
                                                    i16 = i44;
                                                    i37 = i37;
                                                    i17 = i47;
                                                    wi30Var = wi30Var;
                                                    str12 = str12;
                                                    ez20VarM20026a = ez20.m20026a(q120Var);
                                                } else {
                                                    int i80 = 6;
                                                    if (iM33615b11 == 1987076931) {
                                                        int i81 = i52 + 12;
                                                        fix.m20539a(null, str7 == null);
                                                        q120Var.m33635v(i81);
                                                        byte bM33608A = (byte) q120Var.m33608A();
                                                        byte bM33608A2 = (byte) q120Var.m33608A();
                                                        int iM33608A2 = q120Var.m33608A();
                                                        int i82 = iM33608A2 >> 4;
                                                        int i83 = iM33608A2 >> 1;
                                                        String str19 = i37 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                                        if (str19.equals("video/x-vnd.on2.vp9")) {
                                                            byte[] bArr = w210.f93526a;
                                                            c3 = '\f';
                                                            i19 = 1;
                                                            listM28389m = ks30.m28389m(new byte[]{1, 1, bM33608A, 2, 1, bM33608A2, 3, 1, (byte) i82, 4, 1, (byte) (i83 & 7)});
                                                        } else {
                                                            i19 = 1;
                                                            c3 = '\f';
                                                        }
                                                        int i84 = iM33608A2 & 1;
                                                        int iM33608A3 = q120Var.m33608A();
                                                        int iM33608A4 = q120Var.m33608A();
                                                        int iM19592b = eo40.m19592b(iM33608A3);
                                                        int i85 = i19 != i84 ? 2 : 1;
                                                        int iM19593c2 = eo40.m19593c(iM33608A4);
                                                        i44 = i82;
                                                        i37 = i37;
                                                        i47 = i85;
                                                        str7 = str19;
                                                        iM19593c = iM19593c2;
                                                        i46 = iM19592b;
                                                        i43 = i44;
                                                        str12 = str12;
                                                    } else {
                                                        if (iM33615b11 == 1635135811) {
                                                            int i86 = i14 - 8;
                                                            byte[] bArr2 = new byte[i86];
                                                            q120Var.m33637x(0, bArr2, i86);
                                                            zt30 zt30VarM28389m2 = ks30.m28389m(bArr2);
                                                            xex xexVarM38940a = xex.m38940a(bArr2);
                                                            if (xexVarM38940a != null) {
                                                                String str20 = xexVarM38940a.f97733e;
                                                                iM19593c = xexVarM38940a.f97732d;
                                                                i47 = xexVarM38940a.f97731c;
                                                                i46 = xexVarM38940a.f97730b;
                                                                i44 = xexVarM38940a.f97729a;
                                                                str15 = str20;
                                                                i43 = i44;
                                                            }
                                                            listM28389m = zt30VarM28389m2;
                                                            str7 = MimeTypes.VIDEO_AV1;
                                                        } else if (iM33615b11 == 1668050025) {
                                                            ByteBuffer byteBufferOrder = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                            byteBufferOrder.position(21);
                                                            byteBufferOrder.putShort(q120Var.m33611D());
                                                            byteBufferOrder.putShort(q120Var.m33611D());
                                                            byteBuffer = byteBufferOrder;
                                                        } else {
                                                            if (iM33615b11 == 1835295606) {
                                                                ByteBuffer byteBufferOrder2 = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                                short sM33611D3 = q120Var.m33611D();
                                                                short sM33611D4 = q120Var.m33611D();
                                                                short sM33611D5 = q120Var.m33611D();
                                                                short sM33611D6 = q120Var.m33611D();
                                                                i37 = i37;
                                                                short sM33611D7 = q120Var.m33611D();
                                                                wi30Var = wi30Var;
                                                                short sM33611D8 = q120Var.m33611D();
                                                                i15 = i43;
                                                                short sM33611D9 = q120Var.m33611D();
                                                                i16 = i44;
                                                                short sM33611D10 = q120Var.m33611D();
                                                                long jM33613F4 = q120Var.m33613F();
                                                                long jM33613F5 = q120Var.m33613F();
                                                                i17 = i47;
                                                                byteBufferOrder2.position(1);
                                                                byteBufferOrder2.putShort(sM33611D7);
                                                                byteBufferOrder2.putShort(sM33611D8);
                                                                byteBufferOrder2.putShort(sM33611D3);
                                                                byteBufferOrder2.putShort(sM33611D4);
                                                                byteBufferOrder2.putShort(sM33611D5);
                                                                byteBufferOrder2.putShort(sM33611D6);
                                                                byteBufferOrder2.putShort(sM33611D9);
                                                                byteBufferOrder2.putShort(sM33611D10);
                                                                byteBufferOrder2.putShort((short) (jM33613F4 / PicturesAway.HOLD_MS));
                                                                byteBufferOrder2.putShort((short) (jM33613F5 / PicturesAway.HOLD_MS));
                                                                byteBuffer = byteBufferOrder2;
                                                            } else {
                                                                i15 = i43;
                                                                i16 = i44;
                                                                i37 = i37;
                                                                i17 = i47;
                                                                wi30Var = wi30Var;
                                                                if (iM33615b11 == 1681012275) {
                                                                    fix.m20539a(null, str7 == null);
                                                                    str7 = "video/3gpp";
                                                                    i43 = i15;
                                                                    i44 = i16;
                                                                    i47 = i17;
                                                                } else if (iM33615b11 == 1702061171) {
                                                                    fix.m20539a(null, str7 == null);
                                                                    qwx qwxVarM22595j = m22595j(i52, q120Var);
                                                                    String str21 = qwxVarM22595j.f76468a;
                                                                    byte[] bArr3 = qwxVarM22595j.f76469b;
                                                                    if (bArr3 != null) {
                                                                        qwxVar = qwxVarM22595j;
                                                                        str7 = str21;
                                                                        listM28389m = ks30.m28389m(bArr3);
                                                                    } else {
                                                                        qwxVar = qwxVarM22595j;
                                                                        str7 = str21;
                                                                    }
                                                                } else if (iM33615b11 == 1651798644) {
                                                                    q120Var.m33635v(i52 + 8);
                                                                    q120Var.m33636w(4);
                                                                    long jM33613F6 = q120Var.m33613F();
                                                                    long jM33613F7 = q120Var.m33613F();
                                                                    mwx mwxVar2 = new mwx();
                                                                    mwxVar2.f61827a = jM33613F7;
                                                                    mwxVar2.f61828b = jM33613F6;
                                                                    mwxVar = mwxVar2;
                                                                } else if (iM33615b11 == 1885434736) {
                                                                    q120Var.m33635v(i52 + 8);
                                                                    fM33621h = q120Var.m33621h() / q120Var.m33621h();
                                                                    str12 = str12;
                                                                    wi30Var = wi30Var;
                                                                    i43 = i15;
                                                                    i44 = i16;
                                                                    i47 = i17;
                                                                    z14 = true;
                                                                } else if (iM33615b11 == 1937126244) {
                                                                    int i87 = i52 + 8;
                                                                    while (true) {
                                                                        if (i87 - i52 < i14) {
                                                                            q120Var.m33635v(i87);
                                                                            int iM33615b14 = q120Var.m33615b() + i87;
                                                                            if (q120Var.m33615b() == 1886547818) {
                                                                                bArrCopyOfRange = Arrays.copyOfRange(q120Var.f73903a, i87, iM33615b14);
                                                                            } else {
                                                                                i87 = iM33615b14;
                                                                            }
                                                                        } else {
                                                                            str12 = str12;
                                                                            wi30Var = wi30Var;
                                                                            i43 = i15;
                                                                            i44 = i16;
                                                                            i47 = i17;
                                                                            bArrCopyOfRange = null;
                                                                        }
                                                                    }
                                                                } else if (iM33615b11 == 1936995172) {
                                                                    int iM33608A5 = q120Var.m33608A();
                                                                    q120Var.m33636w(3);
                                                                    if (iM33608A5 == 0) {
                                                                        int iM33608A6 = q120Var.m33608A();
                                                                        if (iM33608A6 == 0) {
                                                                            str12 = str12;
                                                                            wi30Var = wi30Var;
                                                                            i43 = i15;
                                                                            i44 = i16;
                                                                            i47 = i17;
                                                                            i45 = 0;
                                                                        } else if (iM33608A6 == 1) {
                                                                            str12 = str12;
                                                                            wi30Var = wi30Var;
                                                                            i43 = i15;
                                                                            i44 = i16;
                                                                            i47 = i17;
                                                                            i45 = 1;
                                                                        } else if (iM33608A6 == 2) {
                                                                            str12 = str12;
                                                                            wi30Var = wi30Var;
                                                                            i43 = i15;
                                                                            i44 = i16;
                                                                            i47 = i17;
                                                                            i45 = 2;
                                                                        } else if (iM33608A6 == 3) {
                                                                            i45 = 3;
                                                                        }
                                                                    }
                                                                } else if (iM33615b11 == 1634760259) {
                                                                    int i88 = i14 - 12;
                                                                    byte[] bArr4 = new byte[i88];
                                                                    q120Var.m33635v(i52 + 12);
                                                                    q120Var.m33637x(0, bArr4, i88);
                                                                    byte[] bArr5 = w210.f93526a;
                                                                    ip30.m25623c("Invalid APV CSD length: %s", i88, i88 >= 17);
                                                                    byte b = bArr4[0];
                                                                    ip30.m25623c("Invalid APV CSD version: %s", b, b == 1);
                                                                    int unsignedInt = Byte.toUnsignedInt(bArr4[5]);
                                                                    int unsignedInt2 = Byte.toUnsignedInt(bArr4[6]);
                                                                    int unsignedInt3 = Byte.toUnsignedInt(bArr4[7]);
                                                                    String str22 = jn20.f45493a;
                                                                    StringBuilder sbM36353p = u3a.m36353p(unsignedInt, "apv1.apvf", ".apvl", unsignedInt2, ".apvb");
                                                                    sbM36353p.append(unsignedInt3);
                                                                    String string = sbM36353p.toString();
                                                                    zt30 zt30VarM28389m3 = ks30.m28389m(bArr4);
                                                                    q120 q120Var6 = new q120(bArr4);
                                                                    byte[] bArr6 = q120Var6.f73903a;
                                                                    f120 f120Var = new f120(bArr6, bArr6.length);
                                                                    int i89 = 8;
                                                                    f120Var.m20102d(q120Var6.f73904b * 8);
                                                                    int i90 = 1;
                                                                    f120Var.m20110l(1);
                                                                    int iM20106h = f120Var.m20106h(8);
                                                                    int i91 = -1;
                                                                    int iM20106h2 = -1;
                                                                    int i92 = 0;
                                                                    int i93 = -1;
                                                                    int i94 = -1;
                                                                    int i95 = -1;
                                                                    while (i92 < iM20106h) {
                                                                        f120Var.m20110l(i90);
                                                                        int iM20106h3 = f120Var.m20106h(i89);
                                                                        int iM19593c3 = i95;
                                                                        int i96 = i94;
                                                                        int i97 = i93;
                                                                        int i98 = 0;
                                                                        while (i98 < iM20106h3) {
                                                                            f120Var.m20104f(i80);
                                                                            boolean zM20105g = f120Var.m20105g();
                                                                            f120Var.m20103e();
                                                                            f120Var.m20110l(11);
                                                                            f120Var.m20104f(4);
                                                                            iM20106h2 = f120Var.m20106h(4) + 8;
                                                                            f120Var.m20110l(1);
                                                                            if (zM20105g) {
                                                                                int iM20106h4 = f120Var.m20106h(i89);
                                                                                int iM20106h5 = f120Var.m20106h(i89);
                                                                                f120Var.m20110l(1);
                                                                                boolean zM20105g2 = f120Var.m20105g();
                                                                                int iM19592b2 = eo40.m19592b(iM20106h4);
                                                                                int i99 = true != zM20105g2 ? 2 : 1;
                                                                                iM19593c3 = eo40.m19593c(iM20106h5);
                                                                                i97 = iM19592b2;
                                                                                i96 = i99;
                                                                            }
                                                                            i98++;
                                                                            i91 = iM20106h2;
                                                                            i80 = 6;
                                                                            i89 = 8;
                                                                        }
                                                                        i92++;
                                                                        i93 = i97;
                                                                        i94 = i96;
                                                                        i95 = iM19593c3;
                                                                        i80 = 6;
                                                                        i90 = 1;
                                                                        i89 = 8;
                                                                    }
                                                                    eo40 eo40Var = new eo40();
                                                                    eo40Var.f27390a = i93;
                                                                    eo40Var.f27391b = i94;
                                                                    eo40Var.f27392c = i95;
                                                                    eo40Var.f27393d = null;
                                                                    eo40Var.f27394e = i91;
                                                                    eo40Var.f27395f = iM20106h2;
                                                                    int i100 = eo40Var.f27394e;
                                                                    int i101 = eo40Var.f27395f;
                                                                    int i102 = eo40Var.f27390a;
                                                                    int i103 = eo40Var.f27391b;
                                                                    str15 = string;
                                                                    iM19593c = eo40Var.f27392c;
                                                                    listM28389m = zt30VarM28389m3;
                                                                    i47 = i103;
                                                                    str7 = "video/apv";
                                                                    i44 = i100;
                                                                    i43 = i101;
                                                                    i46 = i102;
                                                                } else if (iM33615b11 == 1668246642) {
                                                                    if (i46 != -1) {
                                                                        str12 = str12;
                                                                    } else if (iM19593c == -1) {
                                                                        int iM33615b15 = q120Var.m33615b();
                                                                        if (iM33615b15 == 1852009592 || iM33615b15 == 1852009571) {
                                                                            str12 = str12;
                                                                            int iM33609B5 = q120Var.m33609B();
                                                                            int iM33609B6 = q120Var.m33609B();
                                                                            q120Var.m33636w(2);
                                                                            int i104 = 19;
                                                                            if (i14 == 19) {
                                                                                z6 = (q120Var.m33608A() & 128) != 0;
                                                                                int iM19592b3 = eo40.m19592b(iM33609B5);
                                                                                if (true != z6) {
                                                                                    i18 = 2;
                                                                                } else {
                                                                                    i18 = 1;
                                                                                }
                                                                                i46 = iM19592b3;
                                                                                iM19593c = eo40.m19593c(iM33609B6);
                                                                                i14 = i104;
                                                                                i47 = i18;
                                                                                wi30Var = wi30Var;
                                                                                i43 = i15;
                                                                                i44 = i16;
                                                                            } else {
                                                                                i104 = i14;
                                                                            }
                                                                            int iM19592b4 = eo40.m19592b(iM33609B5);
                                                                            if (true != z6) {
                                                                                i18 = 2;
                                                                            } else {
                                                                                i18 = 1;
                                                                            }
                                                                            i46 = iM19592b4;
                                                                            iM19593c = eo40.m19593c(iM33609B6);
                                                                            i14 = i104;
                                                                            i47 = i18;
                                                                            wi30Var = wi30Var;
                                                                            i43 = i15;
                                                                            i44 = i16;
                                                                        } else {
                                                                            str12 = str12;
                                                                            cn10.m4157c(str12, "Unsupported color type: ".concat(d530.m17902a(iM33615b15)));
                                                                            i46 = -1;
                                                                            iM19593c = -1;
                                                                            wi30Var = wi30Var;
                                                                            i43 = i15;
                                                                            i44 = i16;
                                                                            i47 = i17;
                                                                        }
                                                                    } else {
                                                                        str12 = str12;
                                                                        i46 = -1;
                                                                    }
                                                                }
                                                            }
                                                            wi30Var = wi30Var;
                                                            i43 = i15;
                                                            i44 = i16;
                                                            i47 = i17;
                                                        }
                                                        i37 = i37;
                                                    }
                                                }
                                            }
                                            wi30Var = wi30Var;
                                            i43 = i15;
                                            i44 = i16;
                                            i47 = i17;
                                        }
                                        i42 = i53 + i14;
                                        str12 = str12;
                                        i38 = i38;
                                        str14 = str7;
                                        i37 = i37;
                                        zwxVar2 = zwxVar2;
                                        str11 = str11;
                                    }
                                    str12 = str12;
                                    i42 = i53 + i14;
                                    str12 = str12;
                                    i38 = i38;
                                    str14 = str7;
                                    i37 = i37;
                                    zwxVar2 = zwxVar2;
                                    str11 = str11;
                                }
                                int i105 = i43;
                                i11 = i38;
                                int i106 = i44;
                                String str23 = str14;
                                zwx zwxVar4 = zwxVar2;
                                int i107 = i47;
                                str3 = str12;
                                c = 2;
                                c2 = '\f';
                                if (ez20VarM20026a != null) {
                                    str4 = ez20VarM20026a.f28190a;
                                    str5 = "video/dolby-vision";
                                } else {
                                    str4 = str15;
                                    str5 = str23;
                                }
                                if (str5 == null) {
                                    str6 = str13;
                                    i13 = i41;
                                    z5 = z13;
                                    i12 = i36;
                                    zwxVar = zwxVar4;
                                } else {
                                    er60 er60Var = new er60();
                                    i12 = i36;
                                    er60Var.m19663a(i12);
                                    er60Var.m19665c(str5);
                                    er60Var.f27613j = str4;
                                    er60Var.f27624u = iM33609B3;
                                    er60Var.f27625v = iM33609B4;
                                    er60Var.f27626w = i51;
                                    er60Var.f27627x = i50;
                                    er60Var.f27590B = fM33621h;
                                    i13 = i41;
                                    er60Var.f27629z = i13;
                                    z5 = z13;
                                    er60Var.f27589A = z5;
                                    er60Var.f27591C = bArrCopyOfRange;
                                    er60Var.f27592D = i45;
                                    er60Var.f27620q = listM28389m;
                                    er60Var.f27619p = i49;
                                    er60Var.f27594F = i48;
                                    er60Var.f27621r = zzqVar3;
                                    str6 = str13;
                                    er60Var.f27607d = str6;
                                    byte[] bArrArray = byteBuffer != null ? byteBuffer.array() : null;
                                    eo40 eo40Var2 = new eo40();
                                    eo40Var2.f27390a = i46;
                                    eo40Var2.f27391b = i107;
                                    eo40Var2.f27392c = iM19593c;
                                    eo40Var2.f27393d = bArrArray;
                                    eo40Var2.f27394e = i106;
                                    eo40Var2.f27395f = i105;
                                    er60Var.f27593E = eo40Var2;
                                    if (mwxVar != null) {
                                        mwx mwxVar3 = mwxVar;
                                        er60Var.f27611h = zw30.m47024b(mwxVar3.f61827a);
                                        er60Var.f27612i = zw30.m47024b(mwxVar3.f61828b);
                                    } else {
                                        qwx qwxVar2 = qwxVar;
                                        if (qwxVar2 != null) {
                                            er60Var.f27611h = zw30.m47024b(qwxVar2.f76470c);
                                            er60Var.f27612i = zw30.m47024b(qwxVar2.f76471d);
                                        }
                                    }
                                    xy60 xy60Var = new xy60(er60Var);
                                    zwxVar = zwxVar4;
                                    zwxVar.f122296b = xy60Var;
                                }
                            } else if (iM33615b9 == 1836069985 || iM33615b9 == 1701733217 || iM33615b9 == 1633889587 || iM33615b9 == 1700998451 || iM33615b9 == 1633889588 || iM33615b9 == 1835823201 || iM33615b9 == 1685353315 || iM33615b9 == 1685353317 || iM33615b9 == 1685353320 || iM33615b9 == 1685353324 || iM33615b9 == 1685353336 || iM33615b9 == 1935764850 || iM33615b9 == 1935767394 || iM33615b9 == 1819304813 || iM33615b9 == 1936684916 || iM33615b9 == 1953984371 || iM33615b9 == 778924082 || iM33615b9 == 778924083 || iM33615b9 == 1835557169 || iM33615b9 == 1835560241 || iM33615b9 == 1634492771 || iM33615b9 == 1634492791 || iM33615b9 == 1970037111 || iM33615b9 == 1332770163 || iM33615b9 == 1716281667 || iM33615b9 == 1767992678 || iM33615b9 == 1768973165 || iM33615b9 == 1718641517) {
                                str6 = str;
                                q120Var = q120Var5;
                                int i108 = i33;
                                m22594i(q120Var, iM33615b9, i34, r37, iM33615b3, str6, z2, zzqVar, zwxVar2, i108);
                                i34 = i34;
                                i11 = iM33615b8;
                                zwxVar = zwxVar2;
                                i9 = i108;
                                arrayList2 = arrayList4;
                                i13 = i6;
                                i10 = i20;
                                n230Var3 = n230Var4;
                                s = sM33611D;
                                z5 = z11;
                                str3 = str10;
                                c = 2;
                                c2 = '\f';
                                i12 = iM33615b3;
                            } else {
                                if (iM33615b9 == 1414810956 || iM33615b9 == 1954034535 || iM33615b9 == 2004251764 || iM33615b9 == 1937010800 || iM33615b9 == 1664495672 || iM33615b9 == 1836070003 || iM33615b9 == 1952807028) {
                                    q120Var5.m33635v(i34 + 16);
                                    String str24 = "application/ttml+xml";
                                    if (iM33615b9 == 1414810956) {
                                        str8 = str24;
                                        j4 = Long.MAX_VALUE;
                                        zt30VarM28389m = null;
                                    } else if (iM33615b9 == 1954034535) {
                                        int i109 = iM33615b8 - 16;
                                        byte[] bArr7 = new byte[i109];
                                        q120Var5.m33637x(0, bArr7, i109);
                                        zt30VarM28389m = ks30.m28389m(bArr7);
                                        q120Var5 = q120Var5;
                                        str8 = "application/x-quicktime-tx3g";
                                        i26 = i26;
                                        i33 = i33;
                                        j4 = Long.MAX_VALUE;
                                    } else {
                                        if (iM33615b9 == 2004251764) {
                                            str24 = "application/x-mp4-vtt";
                                        } else if (iM33615b9 == 1937010800) {
                                            str8 = "application/ttml+xml";
                                            j4 = 0;
                                            zt30VarM28389m = null;
                                        } else if (iM33615b9 == 1664495672) {
                                            zwxVar2.f122298d = true;
                                            str24 = "application/x-mp4-cea-608";
                                        } else if (iM33615b9 == 1836070003) {
                                            int i110 = q120Var5.f73904b;
                                            q120Var5.m33636w(4);
                                            if (q120Var5.m33615b() == 1702061171) {
                                                byte[] bArr8 = m22595j(i110, q120Var5).f76469b;
                                                if (bArr8 != null && bArr8.length == 64) {
                                                    ip30.m25626f(bArr8.length == 64);
                                                    ArrayList arrayList7 = new ArrayList(16);
                                                    int i111 = 0;
                                                    while (i111 < bArr8.length - 3) {
                                                        byte[] bArr9 = bArr8;
                                                        int i112 = i111;
                                                        int i113 = i26;
                                                        int iM47025c = zw30.m47025c(bArr8[i111], bArr9[i111 + 1], bArr9[i111 + 2], bArr9[i112 + 3]);
                                                        String str25 = jn20.f45493a;
                                                        int i114 = ((iM47025c >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) - 128;
                                                        int i115 = (iM47025c >> 16) & KotlinVersion.MAX_COMPONENT_VALUE;
                                                        int iMax = Math.max(0, Math.min(((i114 * 14075) / 10000) + i115, KotlinVersion.MAX_COMPONENT_VALUE)) << 16;
                                                        int i116 = (iM47025c & KotlinVersion.MAX_COMPONENT_VALUE) - 128;
                                                        arrayList7.add(String.format("%06x", Integer.valueOf(Math.max(0, Math.min(((i116 * 17790) / 10000) + i115, KotlinVersion.MAX_COMPONENT_VALUE)) | iMax | (Math.max(0, Math.min((i115 - ((i116 * 3455) / 10000)) - ((i114 * 7169) / 10000), KotlinVersion.MAX_COMPONENT_VALUE)) << 8))));
                                                        i111 = i112 + 4;
                                                        i33 = i33;
                                                        bArr8 = bArr9;
                                                        i26 = i113;
                                                    }
                                                    i26 = i26;
                                                    i33 = i33;
                                                    Iterator it = arrayList7.iterator();
                                                    StringBuilder sb = new StringBuilder();
                                                    dp30.m18507a(sb, it, ", ");
                                                    String string2 = sb.toString();
                                                    StringBuilder sb2 = new StringBuilder(yhv.m46015e(yhv.m46015e(String.valueOf((int) sM33611D).length() + 7, 10, String.valueOf((int) sM33611D2)), 1, string2));
                                                    sb2.append("size: ");
                                                    sb2.append((int) sM33611D);
                                                    sb2.append("x");
                                                    sb2.append((int) sM33611D2);
                                                    String strM17802i = AbstractC8043d2.m17802i(sb2, "\npalette: ", string2, "\n");
                                                    String str26 = jn20.f45493a;
                                                    zt30VarM28389m = ks30.m28389m(strM17802i.getBytes(StandardCharsets.UTF_8));
                                                    str8 = "application/vobsub";
                                                }
                                            } else {
                                                i26 = i26;
                                                i33 = i33;
                                                str8 = null;
                                                zt30VarM28389m = null;
                                            }
                                            j4 = Long.MAX_VALUE;
                                        } else {
                                            q120Var5 = q120Var5;
                                            i26 = i26;
                                            i33 = i33;
                                            str8 = "text/x-unknown";
                                            j4 = Long.MAX_VALUE;
                                            zt30VarM28389m = null;
                                        }
                                        str8 = str24;
                                        j4 = Long.MAX_VALUE;
                                        zt30VarM28389m = null;
                                    }
                                    if (str8 != null) {
                                        er60 er60Var2 = new er60();
                                        er60Var2.m19663a(iM33615b3);
                                        er60Var2.m19665c(str8);
                                        er60Var2.f27607d = str;
                                        er60Var2.f27622s = j4;
                                        er60Var2.f27620q = zt30VarM28389m;
                                        zwxVar2.f122296b = new xy60(er60Var2);
                                    }
                                    zwx zwxVar5 = zwxVar2;
                                    i12 = iM33615b3;
                                    zwxVar = zwxVar5;
                                    sM33611D2 = sM33611D2;
                                    str6 = str;
                                    iM33615b7 = iM33615b7;
                                    i13 = i6;
                                    i10 = i20;
                                    c = c4;
                                    j7 = j7;
                                    str3 = str10;
                                    z5 = z11;
                                    c2 = c7;
                                    i11 = iM33615b8;
                                    i35 = i35;
                                    q120Var = q120Var5;
                                    i9 = i33;
                                    i26 = i26;
                                    arrayList2 = arrayList4;
                                    n230Var3 = n230Var4;
                                    s = sM33611D;
                                } else if (iM33615b9 == 1835365492 || iM33615b9 == 1769222965) {
                                    q120Var5.m33635v(i34 + 16);
                                    if (iM33615b9 == 1835365492) {
                                        q120Var5.m33626m();
                                        String strM33626m = q120Var5.m33626m();
                                        if (strM33626m != null) {
                                            er60 er60Var3 = new er60();
                                            er60Var3.m19663a(iM33615b3);
                                            er60Var3.m19665c(strM33626m);
                                            zwxVar2.f122296b = new xy60(er60Var3);
                                        }
                                    } else if (iM33615b9 == 1769222965) {
                                        int iM33608A7 = q120Var5.m33608A();
                                        byte[] bArr10 = new byte[iM33608A7];
                                        q120Var5.m33637x(0, bArr10, iM33608A7);
                                        er60 er60Var4 = new er60();
                                        er60Var4.m19663a(iM33615b3);
                                        er60Var4.m19665c("application/x-itut-t35");
                                        er60Var4.f27620q = ks30.m28389m(bArr10);
                                        zwxVar2.f122296b = new xy60(er60Var4);
                                    }
                                } else if (iM33615b9 == 1667329389) {
                                    er60 er60Var5 = new er60();
                                    er60Var5.m19663a(iM33615b3);
                                    er60Var5.m19665c("application/x-camera-motion");
                                    zwxVar2.f122296b = new xy60(er60Var5);
                                }
                                zwx zwxVar6 = zwxVar2;
                                i12 = iM33615b3;
                                zwxVar = zwxVar6;
                                sM33611D2 = sM33611D2;
                                i26 = i26;
                                i9 = i33;
                                iM33615b7 = iM33615b7;
                                i13 = i6;
                                i10 = i20;
                                c = c4;
                                j7 = j7;
                                z5 = z11;
                                c2 = c7;
                                i11 = iM33615b8;
                                i35 = i35;
                                str6 = str;
                                q120Var = q120Var5;
                                n230Var3 = n230Var4;
                                s = sM33611D;
                                str3 = str10;
                                arrayList2 = arrayList4;
                            }
                            q120Var.m33635v(i34 + i11);
                            int i117 = i12;
                            zwxVar2 = zwxVar;
                            iM33615b3 = i117;
                            i6 = i13;
                            i33 = i9 + 1;
                            iM33615b7 = iM33615b7;
                            i20 = i10;
                            sM33611D = s;
                            arrayList4 = arrayList2;
                            n230Var4 = n230Var3;
                            sM33611D2 = sM33611D2;
                            iM33609B = i35;
                            j7 = j7;
                            z11 = z5;
                            c4 = c;
                            c6 = c2;
                            str9 = str3;
                            q120Var5 = q120Var;
                            str = str6;
                            i26 = i26;
                        }
                        zwx zwxVar7 = zwxVar2;
                        int i118 = iM33615b3;
                        int i119 = iM33609B;
                        int i120 = i26;
                        arrayList = arrayList4;
                        i8 = i20;
                        long j8 = j7;
                        int iM33615b16 = -1;
                        n230Var2 = n230Var4;
                        n230 n230VarM30377c5 = n230Var2.m30377c(1953654118);
                        if (n230VarM30377c5 != null && (p430VarM30376b = n230VarM30377c5.m30376b(1667785072)) != null) {
                            q120 q120Var7 = p430VarM30376b.f70954b;
                            q120Var7.m33635v(8);
                            if (q120Var7.m33633t() >= 4) {
                                iM33615b16 = q120Var7.m33615b();
                            }
                        }
                        if (z || (n230VarM30377c = n230Var2.m30377c(1701082227)) == null || (pairM22593h = m22593h(n230VarM30377c)) == null) {
                            xw30Var = null;
                            xw30Var2 = null;
                        } else {
                            xw30Var2 = (xw30) pairM22593h.first;
                            xw30Var = (xw30) pairM22593h.second;
                        }
                        xy60 xy60Var2 = zwxVar7.f122296b;
                        if (xy60Var2 == null) {
                            uzxVar = null;
                        } else {
                            if (i119 != 0) {
                                j130 j130Var = new j130();
                                j130Var.f43751a = i119;
                                er60 er60Var6 = new er60(xy60Var2);
                                j4y j4yVar = xy60Var2.f99318l;
                                er60Var6.f27614k = j4yVar != null ? j4yVar.m25978c(j130Var) : new j4y(j130Var);
                                xy60Var2 = new xy60(er60Var6);
                            }
                            boolean z18 = !Objects.equals(xy60Var2.f99321o, "text/x-unknown");
                            boolean z19 = zwxVar7.f122298d;
                            wzx[] wzxVarArr = (wzx[]) zwxVar7.f122295a.clone();
                            int i121 = zwxVar7.f122297c;
                            uzx uzxVar3 = new uzx();
                            uzxVar3.f90620a = i118;
                            uzxVar3.f90621b = i120;
                            uzxVar3.f90622c = jM33613F2;
                            uzxVar3.f90623d = j2;
                            uzxVar3.f90624e = j8;
                            uzxVar3.f90625f = j3;
                            uzxVar3.f90626g = xy60Var2;
                            uzxVar3.f90627h = z19;
                            uzxVar3.f90633n = wzxVarArr;
                            uzxVar3.f90630k = i121;
                            uzxVar3.f90628i = xw30Var2;
                            uzxVar3.f90629j = xw30Var;
                            uzxVar3.f90632m = z18;
                            uzxVar3.f90631l = iM33615b16;
                            ap30Var = ap30Var;
                            uzxVar = uzxVar3;
                        }
                    }
                    uzxVar2 = (uzx) ap30Var.apply(uzxVar);
                    if (uzxVar2 != null) {
                        n230 n230VarM30377c6 = n230Var2.m30377c(1835297121);
                        n230VarM30377c6.getClass();
                        n230 n230VarM30377c7 = n230VarM30377c6.m30377c(1835626086);
                        n230VarM30377c7.getClass();
                        n230 n230VarM30377c8 = n230VarM30377c7.m30377c(1937007212);
                        n230VarM30377c8.getClass();
                        a0y a0yVarM22592g = m22592g(uzxVar2, n230VarM30377c8, dkxVar);
                        arrayList3 = arrayList;
                        arrayList3.add(a0yVarM22592g);
                    } else {
                        arrayList3 = arrayList;
                    }
                }
                uzxVar2 = (uzx) ap30Var.apply(uzxVar);
                if (uzxVar2 != null) {
                    n230 n230VarM30377c9 = n230Var2.m30377c(1835297121);
                    n230VarM30377c9.getClass();
                    n230 n230VarM30377c10 = n230VarM30377c9.m30377c(1835626086);
                    n230VarM30377c10.getClass();
                    n230 n230VarM30377c11 = n230VarM30377c10.m30377c(1937007212);
                    n230VarM30377c11.getClass();
                    a0y a0yVarM22592g2 = m22592g(uzxVar2, n230VarM30377c11, dkxVar);
                    arrayList3 = arrayList;
                    arrayList3.add(a0yVarM22592g2);
                } else {
                    arrayList3 = arrayList;
                }
            }
            i20 = i8 + 1;
            arrayList4 = arrayList3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:158:0x030b A[Catch: all -> 0x0095, TryCatch #2 {all -> 0x0095, blocks: (B:19:0x0070, B:21:0x0076, B:32:0x00b1, B:34:0x00bd, B:35:0x00c8, B:38:0x00d3, B:41:0x00e0, B:44:0x00ed, B:47:0x00fa, B:50:0x0107, B:52:0x0113, B:60:0x012f, B:61:0x014d, B:62:0x0160, B:65:0x016c, B:68:0x0179, B:71:0x0186, B:74:0x0193, B:77:0x01a0, B:80:0x01ad, B:83:0x01ba, B:86:0x01c7, B:89:0x01d4, B:92:0x01e1, B:96:0x01f3, B:98:0x01f7, B:100:0x0208, B:102:0x0211, B:104:0x0218, B:108:0x0223, B:114:0x0232, B:158:0x030b, B:115:0x0250, B:117:0x0257, B:119:0x0263, B:120:0x0277, B:133:0x02a0, B:136:0x02ad, B:139:0x02ba, B:142:0x02c7, B:145:0x02d3, B:148:0x02df, B:151:0x02e9, B:154:0x02f5, B:157:0x0301, B:159:0x0329, B:160:0x0330), top: B:266:0x0070 }] */
    /* JADX WARN: Code duplicated, block: B:207:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:216:0x03ec  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: c */
    public static j4y m22588c(p430 p430Var) {
        int i;
        boolean z;
        j4y j4yVar;
        j4y j4yVar2;
        j4y j4yVar3;
        j4y j4yVarM25977b;
        j4y j4yVar4;
        int iM33619f;
        j4y j4yVar5;
        Object objM34236b;
        String str;
        q120 q120Var = p430Var.f70954b;
        int i2 = 8;
        q120Var.m33635v(8);
        boolean z2 = false;
        j4y j4yVar6 = new j4y(new p2y[0]);
        while (q120Var.m33633t() >= i2) {
            int i3 = q120Var.f73904b;
            int iM33615b = q120Var.m33615b() + i3;
            int iM33615b2 = q120Var.m33615b();
            boolean z3 = true;
            String str2 = null;
            if (iM33615b2 == 1835365473) {
                q120Var.m33635v(i3);
                q120Var.m33636w(i2);
                m22591f(q120Var);
                boolean z4 = z2;
                while (true) {
                    int i4 = q120Var.f73904b;
                    if (i4 < iM33615b) {
                        int iM33615b3 = q120Var.m33615b() + i4;
                        if (q120Var.m33615b() == 1768715124) {
                            q120Var.m33635v(i4);
                            q120Var.m33636w(i2);
                            ArrayList arrayList = new ArrayList();
                            ?? r3 = z4;
                            while (true) {
                                int i5 = q120Var.f73904b;
                                if (i5 >= iM33615b3) {
                                    break;
                                }
                                int iM33615b4 = q120Var.m33615b();
                                if (iM33615b4 < i2) {
                                    cn10.m4157c("MetadataUtil", "Skipped empty metadata entry");
                                    objM34236b = str2;
                                } else {
                                    int i6 = i5 + iM33615b4;
                                    int iM33615b5 = q120Var.m33615b();
                                    int i7 = iM33615b5 >> 24;
                                    try {
                                        if (i6 - q120Var.f73904b < i2) {
                                            String strM17902a = d530.m17902a(iM33615b5);
                                            StringBuilder sb = new StringBuilder(strM17902a.length() + 30);
                                            sb.append("Skipped empty metadata entry: ");
                                            sb.append(strM17902a);
                                            cn10.m4157c("MetadataUtil", sb.toString());
                                        } else {
                                            int i8 = i7 & KotlinVersion.MAX_COMPONENT_VALUE;
                                            if (i8 == 169 || i8 == 253) {
                                                int i9 = iM33615b5 & 16777215;
                                                if (i9 == 6516084) {
                                                    int iM33615b6 = q120Var.m33615b();
                                                    if (q120Var.m33615b() == 1684108385) {
                                                        q120Var.m33636w(8);
                                                        String strM33625l = q120Var.m33625l(iM33615b6 - 16);
                                                        objM34236b = new asx("und", strM33625l, strM33625l);
                                                    } else {
                                                        cn10.m4157c("MetadataUtil", "Failed to parse comment attribute: ".concat(d530.m17902a(iM33615b5)));
                                                        objM34236b = null;
                                                    }
                                                } else if (i9 == 7233901 || i9 == 7631467) {
                                                    objM34236b = qyx.m34236b(iM33615b5, "TIT2", q120Var);
                                                } else if (i9 == 6516589 || i9 == 7828084) {
                                                    objM34236b = qyx.m34236b(iM33615b5, "TCOM", q120Var);
                                                } else if (i9 == 6578553) {
                                                    objM34236b = qyx.m34236b(iM33615b5, "TDRC", q120Var);
                                                } else if (i9 == 4280916) {
                                                    objM34236b = qyx.m34236b(iM33615b5, "TPE1", q120Var);
                                                } else if (i9 == 7630703) {
                                                    objM34236b = qyx.m34236b(iM33615b5, "TSSE", q120Var);
                                                } else if (i9 == 6384738) {
                                                    objM34236b = qyx.m34236b(iM33615b5, "TALB", q120Var);
                                                } else if (i9 == 7108978) {
                                                    objM34236b = qyx.m34236b(iM33615b5, "USLT", q120Var);
                                                } else if (i9 == 6776174) {
                                                    objM34236b = qyx.m34236b(iM33615b5, "TCON", q120Var);
                                                } else if (i9 == 6779504) {
                                                    objM34236b = qyx.m34236b(iM33615b5, "TIT1", q120Var);
                                                } else if (i9 == 7173742) {
                                                    objM34236b = qyx.m34236b(iM33615b5, "MVNM", q120Var);
                                                } else if (i9 == 7173737) {
                                                    objM34236b = qyx.m34237c(iM33615b5, "MVIN", q120Var, true, false);
                                                } else {
                                                    String strM17902a2 = d530.m17902a(iM33615b5);
                                                    StringBuilder sb2 = new StringBuilder(strM17902a2.length() + 32);
                                                    sb2.append("Skipped unknown metadata entry: ");
                                                    sb2.append(strM17902a2);
                                                    cn10.m4155a(sb2.toString());
                                                    objM34236b = null;
                                                }
                                            } else if (iM33615b5 == 1735291493) {
                                                String strM21634a = gtx.m21634a(qyx.m34238d(q120Var) - 1);
                                                if (strM21634a != null) {
                                                    objM34236b = new otx("TCON", str2, ks30.m28389m(strM21634a));
                                                } else {
                                                    cn10.m4157c("MetadataUtil", "Failed to parse standard genre code");
                                                }
                                            } else if (iM33615b5 == 1684632427) {
                                                objM34236b = qyx.m34239e(1684632427, "TPOS", q120Var);
                                            } else if (iM33615b5 == 1953655662) {
                                                objM34236b = qyx.m34239e(1953655662, "TRCK", q120Var);
                                            } else if (iM33615b5 == 1953329263) {
                                                objM34236b = qyx.m34237c(1953329263, "TBPM", q120Var, z3, r3);
                                            } else if (iM33615b5 == 1668311404) {
                                                objM34236b = qyx.m34237c(1668311404, "TCMP", q120Var, z3, z3);
                                            } else if (iM33615b5 == 1668249202) {
                                                int iM33615b7 = q120Var.m33615b();
                                                if (q120Var.m33615b() == 1684108385) {
                                                    int iM33615b8 = q120Var.m33615b() & 16777215;
                                                    if (iM33615b8 == 13) {
                                                        str = "image/jpeg";
                                                    } else if (iM33615b8 == 14) {
                                                        str = "image/png";
                                                        iM33615b8 = 14;
                                                    } else {
                                                        str = str2;
                                                    }
                                                    if (str == null) {
                                                        StringBuilder sb3 = new StringBuilder(String.valueOf(iM33615b8).length() + 30);
                                                        sb3.append("Unrecognized cover art flags: ");
                                                        sb3.append(iM33615b8);
                                                        cn10.m4157c("MetadataUtil", sb3.toString());
                                                    } else {
                                                        q120Var.m33636w(4);
                                                        int i10 = iM33615b7 - 16;
                                                        byte[] bArr = new byte[i10];
                                                        q120Var.m33637x(r3, bArr, i10);
                                                        objM34236b = new srx(str, str2, 3, bArr);
                                                    }
                                                } else {
                                                    cn10.m4157c("MetadataUtil", "Failed to parse cover art attribute");
                                                }
                                            } else if (iM33615b5 == 1631670868) {
                                                objM34236b = qyx.m34236b(1631670868, "TPE2", q120Var);
                                            } else if (iM33615b5 == 1936682605) {
                                                objM34236b = qyx.m34236b(1936682605, "TSOT", q120Var);
                                            } else if (iM33615b5 == 1936679276) {
                                                objM34236b = qyx.m34236b(1936679276, "TSOA", q120Var);
                                            } else if (iM33615b5 == 1936679282) {
                                                objM34236b = qyx.m34236b(1936679282, "TSOP", q120Var);
                                            } else if (iM33615b5 == 1936679265) {
                                                objM34236b = qyx.m34236b(1936679265, "TSO2", q120Var);
                                            } else if (iM33615b5 == 1936679791) {
                                                objM34236b = qyx.m34236b(1936679791, "TSOC", q120Var);
                                            } else if (iM33615b5 == 1920233063) {
                                                objM34236b = qyx.m34237c(1920233063, "ITUNESADVISORY", q120Var, r3, r3);
                                            } else if (iM33615b5 == 1885823344) {
                                                objM34236b = qyx.m34237c(1885823344, "ITUNESGAPLESS", q120Var, r3, z3);
                                            } else if (iM33615b5 == 1936683886) {
                                                objM34236b = qyx.m34236b(1936683886, "TVSHOWSORT", q120Var);
                                            } else if (iM33615b5 == 1953919848) {
                                                objM34236b = qyx.m34236b(1953919848, "TVSHOW", q120Var);
                                            } else {
                                                if (iM33615b5 == 757935405) {
                                                    String strM33625l2 = str2;
                                                    String strM33625l3 = strM33625l2;
                                                    int i11 = -1;
                                                    int i12 = -1;
                                                    while (true) {
                                                        int i13 = q120Var.f73904b;
                                                        if (i13 >= i6) {
                                                            break;
                                                        }
                                                        int iM33615b9 = q120Var.m33615b();
                                                        int iM33615b10 = q120Var.m33615b();
                                                        q120Var.m33636w(4);
                                                        if (iM33615b10 == 1835360622) {
                                                            strM33625l2 = q120Var.m33625l(iM33615b9 - 12);
                                                        } else {
                                                            int i14 = iM33615b9 - 12;
                                                            if (iM33615b10 == 1851878757) {
                                                                strM33625l3 = q120Var.m33625l(i14);
                                                            } else {
                                                                if (iM33615b10 == 1684108385) {
                                                                    i11 = i13;
                                                                    i12 = iM33615b9;
                                                                }
                                                                q120Var.m33636w(i14);
                                                            }
                                                        }
                                                    }
                                                    if (strM33625l2 != null && strM33625l3 != null && i11 != -1) {
                                                        q120Var.m33635v(i11);
                                                        q120Var.m33636w(16);
                                                        String strM33625l4 = q120Var.m33625l(i12 - 16);
                                                        itx itxVar = new itx("----");
                                                        itxVar.f43216b = strM33625l2;
                                                        itxVar.f43217c = strM33625l3;
                                                        itxVar.f43218d = strM33625l4;
                                                        objM34236b = itxVar;
                                                    }
                                                } else {
                                                    String strM17902a3 = d530.m17902a(iM33615b5);
                                                    StringBuilder sb4 = new StringBuilder(strM17902a3.length() + 32);
                                                    sb4.append("Skipped unknown metadata entry: ");
                                                    sb4.append(strM17902a3);
                                                    cn10.m4155a(sb4.toString());
                                                }
                                                objM34236b = null;
                                            }
                                            q120Var.m33635v(i6);
                                        }
                                        objM34236b = str2;
                                        q120Var.m33635v(i6);
                                    } catch (Throwable th) {
                                        q120Var.m33635v(i6);
                                        throw th;
                                    }
                                }
                                if (objM34236b != null) {
                                    arrayList.add(objM34236b);
                                }
                                i2 = 8;
                                r3 = 0;
                                z3 = true;
                                str2 = null;
                            }
                            if (!arrayList.isEmpty()) {
                                j4yVar5 = new j4y(arrayList);
                                break;
                            }
                            break;
                        }
                        q120Var.m33635v(iM33615b3);
                        i2 = 8;
                        z4 = false;
                        z3 = true;
                        str2 = null;
                    }
                    j4yVar5 = null;
                    break;
                }
                j4yVar6 = j4yVar6.m25977b(j4yVar5);
                z = false;
                i = 8;
            } else {
                if (iM33615b2 == 1936553057) {
                    q120Var.m33635v(i3);
                    q120Var.m33636w(12);
                    while (true) {
                        int i15 = q120Var.f73904b;
                        if (i15 < iM33615b) {
                            int iM33615b11 = q120Var.m33615b();
                            if (q120Var.m33615b() == 1935766900) {
                                if (iM33615b11 >= 16) {
                                    q120Var.m33636w(4);
                                    int i16 = 0;
                                    int i17 = -1;
                                    for (int i18 = 0; i18 < 2; i18++) {
                                        int iM33608A = q120Var.m33608A();
                                        int iM33608A2 = q120Var.m33608A();
                                        if (iM33608A == 0) {
                                            i17 = iM33608A2;
                                        } else if (iM33608A == 1) {
                                            i16 = iM33608A2;
                                        }
                                    }
                                    if (i17 == 12) {
                                        iM33619f = DiskUtil.MAX_FILE_NAME_BYTES;
                                    } else if (i17 == 13) {
                                        iM33619f = 120;
                                    } else {
                                        if (i17 != 21) {
                                            iM33619f = -2147483647;
                                        } else {
                                            i = 8;
                                            if (q120Var.m33633t() < 8 || q120Var.f73904b + 8 > iM33615b) {
                                                iM33619f = -2147483647;
                                            } else {
                                                int iM33615b12 = q120Var.m33615b();
                                                int iM33615b13 = q120Var.m33615b();
                                                if (iM33615b12 < 12 || iM33615b13 != 1936877170) {
                                                    iM33619f = -2147483647;
                                                } else {
                                                    iM33619f = q120Var.m33619f();
                                                }
                                            }
                                        }
                                        if (iM33619f == -2147483647) {
                                            wtx wtxVar = new wtx();
                                            wtxVar.f95869a = iM33619f;
                                            wtxVar.f95870b = i16;
                                            j4yVar4 = new j4y(wtxVar);
                                        }
                                        j4yVarM25977b = j4yVar6.m25977b(j4yVar4);
                                    }
                                    i = 8;
                                    if (iM33619f == -2147483647) {
                                        wtx wtxVar2 = new wtx();
                                        wtxVar2.f95869a = iM33619f;
                                        wtxVar2.f95870b = i16;
                                        j4yVar4 = new j4y(wtxVar2);
                                    }
                                    j4yVarM25977b = j4yVar6.m25977b(j4yVar4);
                                }
                                j4yVar4 = null;
                                j4yVarM25977b = j4yVar6.m25977b(j4yVar4);
                            } else {
                                q120Var.m33635v(i15 + iM33615b11);
                            }
                        }
                        i = 8;
                        j4yVar4 = null;
                        j4yVarM25977b = j4yVar6.m25977b(j4yVar4);
                    }
                } else {
                    i = 8;
                    Charset charset = StandardCharsets.UTF_8;
                    if (iM33615b2 == -1451722374) {
                        short sM33611D = q120Var.m33611D();
                        q120Var.m33636w(2);
                        String strM33624k = q120Var.m33624k(sM33611D, charset);
                        int iMax = Math.max(strM33624k.lastIndexOf(43), strM33624k.lastIndexOf(45));
                        try {
                            float f = Float.parseFloat(strM33624k.substring(0, iMax));
                            float f2 = Float.parseFloat(strM33624k.substring(iMax, strM33624k.length() - 1));
                            t530 t530Var = new t530();
                            ip30.m25622b("Invalid latitude or longitude", f >= -90.0f && f <= 90.0f && f2 >= -180.0f && f2 <= 180.0f);
                            t530Var.f85248a = f;
                            t530Var.f85249b = f2;
                            j4yVar3 = new j4y(t530Var);
                        } catch (IndexOutOfBoundsException | NumberFormatException unused) {
                            j4yVar3 = null;
                        }
                        j4yVarM25977b = j4yVar6.m25977b(j4yVar3);
                    } else if (iM33615b2 == 1667788908) {
                        try {
                            q120Var.m33636w(5);
                            int iM33615b14 = q120Var.m33615b();
                            ArrayList arrayList2 = new ArrayList();
                            for (int i19 = 0; i19 < iM33615b14; i19++) {
                                long jM33617d = q120Var.m33617d() / PicturesAway.HOLD_MS;
                                if (jM33617d < 0) {
                                    jM33617d = -9223372036854775807L;
                                }
                                j4yVar = null;
                                try {
                                    y570 y570Var = new y570(null, q120Var.m33624k(q120Var.m33608A(), charset));
                                    drx drxVar = new drx();
                                    drxVar.f24745a = jM33617d;
                                    drxVar.f24746b = -9223372036854775807L;
                                    z = false;
                                    try {
                                        drxVar.f24747c = false;
                                        drxVar.f24748d = y570Var;
                                        arrayList2.add(drxVar);
                                    } catch (IndexOutOfBoundsException unused2) {
                                    }
                                } catch (IndexOutOfBoundsException unused3) {
                                    z = false;
                                }
                            }
                            z = false;
                            j4yVar = null;
                            j4yVar2 = arrayList2.isEmpty() ? j4yVar : new j4y(arrayList2);
                        } catch (IndexOutOfBoundsException unused4) {
                            z = false;
                            j4yVar = null;
                        }
                        j4yVar6 = j4yVar6.m25977b(j4yVar2);
                    } else {
                        z = false;
                    }
                }
                j4yVar6 = j4yVarM25977b;
                z = false;
            }
            q120Var.m33635v(iM33615b);
            z2 = z;
            i2 = i;
        }
        return j4yVar6;
    }

    /* JADX INFO: renamed from: d */
    public static s630 m22589d(q120 q120Var) {
        long jM33617d;
        long jM33617d2;
        q120Var.m33635v(8);
        if (m22586a(q120Var.m33615b()) == 0) {
            jM33617d = q120Var.m33613F();
            jM33617d2 = q120Var.m33613F();
        } else {
            jM33617d = q120Var.m33617d();
            jM33617d2 = q120Var.m33617d();
        }
        long jM33613F = q120Var.m33613F();
        s630 s630Var = new s630();
        s630Var.f82304a = jM33617d;
        s630Var.f82305b = jM33617d2;
        s630Var.f82306c = jM33613F;
        return s630Var;
    }

    /* JADX INFO: renamed from: e */
    public static j4y m22590e(n230 n230Var) {
        zz20 zz20Var;
        p430 p430VarM30376b = n230Var.m30376b(1751411826);
        p430 p430VarM30376b2 = n230Var.m30376b(1801812339);
        p430 p430VarM30376b3 = n230Var.m30376b(1768715124);
        if (p430VarM30376b != null && p430VarM30376b2 != null && p430VarM30376b3 != null) {
            q120 q120Var = p430VarM30376b.f70954b;
            q120Var.m33635v(16);
            if (q120Var.m33615b() == 1835299937) {
                q120 q120Var2 = p430VarM30376b2.f70954b;
                q120Var2.m33635v(12);
                int iM33615b = q120Var2.m33615b();
                String[] strArr = new String[iM33615b];
                for (int i = 0; i < iM33615b; i++) {
                    int iM33615b2 = q120Var2.m33615b();
                    q120Var2.m33636w(4);
                    strArr[i] = q120Var2.m33624k(iM33615b2 - 8, StandardCharsets.UTF_8);
                }
                q120 q120Var3 = p430VarM30376b3.f70954b;
                q120Var3.m33635v(8);
                ArrayList arrayList = new ArrayList();
                while (q120Var3.m33633t() > 8) {
                    int iM33615b3 = q120Var3.m33615b() + q120Var3.f73904b;
                    int iM33615b4 = q120Var3.m33615b() - 1;
                    if (iM33615b4 < 0 || iM33615b4 >= iM33615b) {
                        yhv.m46026p(new StringBuilder(String.valueOf(iM33615b4).length() + 41), "Skipped metadata with unknown key index: ", iM33615b4, "BoxParsers");
                    } else {
                        String str = strArr[iM33615b4];
                        while (true) {
                            int i2 = q120Var3.f73904b;
                            if (i2 < iM33615b3) {
                                int iM33615b5 = q120Var3.m33615b();
                                if (q120Var3.m33615b() == 1684108385) {
                                    int iM33615b6 = q120Var3.m33615b();
                                    int iM33615b7 = q120Var3.m33615b();
                                    int i3 = iM33615b5 - 16;
                                    byte[] bArr = new byte[i3];
                                    q120Var3.m33637x(0, bArr, i3);
                                    try {
                                        zz20Var = new zz20(iM33615b7, iM33615b6, str, bArr);
                                        break;
                                    } catch (Exception unused) {
                                        yhv.m46025o(str, "Failed to parse metadata entry with key: ", "MetadataUtil");
                                        zz20Var = null;
                                        break;
                                    }
                                }
                                q120Var3.m33635v(i2 + iM33615b5);
                            }
                            zz20Var = null;
                            break;
                        }
                        if (zz20Var != null) {
                            arrayList.add(zz20Var);
                        }
                    }
                    q120Var3.m33635v(iM33615b3);
                }
                if (!arrayList.isEmpty()) {
                    return new j4y(arrayList);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static void m22591f(q120 q120Var) {
        int i = q120Var.f73904b;
        q120Var.m33636w(4);
        if (q120Var.m33615b() != 1751411826) {
            i += 4;
        }
        q120Var.m33635v(i);
    }

    /* JADX WARN: Failed to calculate best type for var: r0v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v26 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v29 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v30 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v19 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v29 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v33 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v33 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v5 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v18 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v22 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v7 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r23v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v7 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r27v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r27v4 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r28v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r28v6 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r29v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r29v10 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r29v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r29v11 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v17 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v26 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r32v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r32v0 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r32v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r32v1 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r32v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r32v2 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r34v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r34v0 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r34v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r34v1 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r34v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r34v2 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r38v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r38v0 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r38v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r38v1 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r38v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r38v12 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r38v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r38v2 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r38v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r38v3 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r38v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r38v4 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v18 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v23 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v24 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v29 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v30 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r40v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r40v9 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v18 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v19 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v20 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v21 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v22 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v23 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v26 ??, new type: xw30
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v6 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v6 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v7 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v16 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v16 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v17 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v21 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v28 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v28 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v30 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v31 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v31 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v49 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v49 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v60 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v60 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v61 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v61 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v64 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v64 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v65 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v65 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v66 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v66 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v67 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v67 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v68 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v68 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v75 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v75 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v10 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v41 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v41 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v9 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v49 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v49 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v52 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v52 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v22 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v7 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v8 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r30v0 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    /* JADX INFO: renamed from: g */
    public static p000.a0y m22592g(p000.uzx r52, p000.n230 r53, p000.dkx r54) {
        /*
            Method dump skipped, instruction units count: 2325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.hxx.m22592g(uzx, n230, dkx):a0y");
    }

    /* JADX INFO: renamed from: h */
    public static Pair m22593h(n230 n230Var) {
        p430 p430VarM30376b = n230Var.m30376b(1701606260);
        if (p430VarM30376b == null) {
            return null;
        }
        q120 q120Var = p430VarM30376b.f70954b;
        q120Var.m33635v(8);
        int iM22586a = m22586a(q120Var.m33615b());
        int iM33621h = q120Var.m33621h();
        long[] jArrCopyOf = new long[iM33621h];
        long[] jArrCopyOf2 = new long[iM33621h];
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < iM33621h) {
            long jM33623j = iM22586a == 1 ? q120Var.m33623j() : q120Var.m33613F();
            int i4 = i2 + 1;
            int length = jArrCopyOf.length;
            if (i4 > length) {
                int i5 = length + (length >> 1) + 1;
                if (i5 < i4) {
                    int iHighestOneBit = Integer.highestOneBit(i2);
                    i5 = iHighestOneBit + iHighestOneBit;
                }
                if (i5 < 0) {
                    i5 = Integer.MAX_VALUE;
                }
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i5);
            }
            long[] jArr = jArrCopyOf;
            jArrCopyOf[i2] = jM33623j;
            i2++;
            long jM33617d = iM22586a == 1 ? q120Var.m33617d() : q120Var.m33615b();
            int i6 = i3 + 1;
            int length2 = jArrCopyOf2.length;
            if (i6 > length2) {
                int i7 = length2 + (length2 >> 1) + 1;
                if (i7 < i6) {
                    int iHighestOneBit2 = Integer.highestOneBit(i3);
                    i7 = iHighestOneBit2 + iHighestOneBit2;
                }
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i7 >= 0 ? i7 : Integer.MAX_VALUE);
            }
            long[] jArr2 = jArrCopyOf2;
            jArrCopyOf2[i3] = jM33617d;
            i3++;
            if (q120Var.m33611D() != 1) {
                khv.m27192x("Unsupported media rate.");
                return null;
            }
            q120Var.m33636w(2);
            i++;
            jArrCopyOf2 = jArr2;
            jArrCopyOf = jArr;
        }
        xw30 xw30Var = xw30.f99139e;
        xw30 xw30Var2 = i2 == 0 ? xw30Var : new xw30(jArrCopyOf, i2);
        if (i3 != 0) {
            xw30Var = new xw30(jArrCopyOf2, i3);
        }
        return Pair.create(xw30Var2, xw30Var);
    }

    /* JADX WARN: Code duplicated, block: B:204:0x0458  */
    /* JADX WARN: Code duplicated, block: B:359:0x06ef  */
    /* JADX WARN: Code duplicated, block: B:361:0x06f5  */
    /* JADX WARN: Code duplicated, block: B:363:0x06fd  */
    /* JADX WARN: Code duplicated, block: B:368:0x070e  */
    /* JADX WARN: Code duplicated, block: B:370:0x0722 A[LOOP:6: B:369:0x0720->B:370:0x0722, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:372:0x0731  */
    /* JADX WARN: Code duplicated, block: B:375:0x073a  */
    /* JADX WARN: Code duplicated, block: B:377:0x0746  */
    /* JADX WARN: Code duplicated, block: B:382:0x0756  */
    /* JADX WARN: Code duplicated, block: B:413:0x07de A[PHI: r35
      0x07de: PHI (r35v16 int) = (r35v14 int), (r35v13 int) binds: [B:418:0x07e9, B:411:0x07db] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:595:0x0701 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:596:0x074b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x014e  */
    /* JADX INFO: renamed from: i */
    public static void m22594i(q120 q120Var, int i, int i2, int i3, int i4, String str, boolean z, zzq zzqVar, zwx zwxVar, int i5) throws zzat {
        int iM33609B;
        int iM33609B2;
        int iM33615b;
        int i6;
        int iM26481c;
        String str2;
        String str3;
        String str4;
        int i7;
        int i8;
        int i9;
        qwx qwxVar;
        int i10;
        int i11;
        List listM28389m;
        ByteOrder byteOrder;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean zM20105g;
        int iM20106h;
        int iM20106h2;
        int i16;
        boolean z2;
        int i17;
        int i18;
        int i19;
        int iM20100b;
        int iM20106h3;
        int i20;
        String str5;
        boolean z3;
        zt30 zt30VarM28390n;
        zt30 zt30VarM28389m;
        q120 q120Var2 = q120Var;
        int i21 = i;
        int i22 = i3;
        zzq zzqVarM8904c = zzqVar;
        q120Var2.m33635v(i2 + 16);
        if (z) {
            iM33609B = q120Var2.m33609B();
            q120Var2.m33636w(6);
        } else {
            q120Var2.m33636w(8);
            iM33609B = 0;
        }
        ByteOrder byteOrder2 = ByteOrder.BIG_ENDIAN;
        ByteOrder byteOrder3 = ByteOrder.LITTLE_ENDIAN;
        int i23 = 2;
        if (iM33609B == 0 || iM33609B == 1) {
            iM33609B2 = q120Var2.m33609B();
            q120Var2.m33636w(6);
            int iM33619f = q120Var2.m33619f();
            q120Var2.m33635v(q120Var2.f73904b - 4);
            iM33615b = q120Var2.m33615b();
            if (iM33609B == 1) {
                q120Var2.m33636w(16);
            }
            i6 = iM33619f;
            iM26481c = -1;
        } else {
            if (iM33609B != 2) {
                return;
            }
            q120Var2.m33636w(16);
            int iRound = (int) Math.round(Double.longBitsToDouble(q120Var2.m33617d()));
            int iM33621h = q120Var2.m33621h();
            q120Var2.m33636w(4);
            int iM33621h2 = q120Var2.m33621h();
            int iM33621h3 = q120Var2.m33621h();
            int i24 = iM33621h3 & 1;
            int i25 = iM33621h3 & 2;
            iM26481c = i24 != 0 ? jn20.m26481c(iM33621h2, i25 != 0 ? byteOrder2 : byteOrder3) : jn20.m26480b(iM33621h2, i25 != 0 ? byteOrder2 : byteOrder3);
            if (iM26481c == 0) {
                iM26481c = -1;
            }
            q120Var2.m33636w(8);
            i6 = iRound;
            iM33609B2 = iM33621h;
            iM33615b = 0;
        }
        if (i21 == 1767992678) {
            i6 = -1;
            iM33609B2 = -1;
        } else {
            if (i21 == 1935764850) {
                i6 = 8000;
            } else if (i21 == 1935767394) {
                i6 = 16000;
                i21 = 1935767394;
            }
            iM33609B2 = 1;
        }
        int i26 = q120Var2.f73904b;
        int iIntValue = 1701733217;
        int i27 = i6;
        if (i21 == 1701733217) {
            Pair pairM22596k = m22596k(q120Var2, i2, i22);
            if (pairM22596k != null) {
                iIntValue = ((Integer) pairM22596k.first).intValue();
                zzqVarM8904c = zzqVarM8904c == null ? null : zzqVarM8904c.m8904c(((wzx) pairM22596k.second).f96338b);
                zwxVar.f122295a[i5] = (wzx) pairM22596k.second;
            }
            i21 = iIntValue;
            q120Var2.m33635v(i26);
        }
        String str6 = "audio/mhm1";
        String str7 = "audio/ac3";
        if (i21 == 1633889587) {
            i21 = i21;
            str3 = "audio/ac3";
        } else if (i21 == 1700998451) {
            i21 = i21;
            str3 = "audio/eac3";
        } else if (i21 == 1633889588) {
            i21 = i21;
            str3 = "audio/ac4";
        } else {
            if (i21 == 1685353315) {
                str2 = "audio/vnd.dts";
            } else if (i21 == 1685353320 || i21 == 1685353324) {
                str2 = "audio/vnd.dts.hd";
            } else if (i21 == 1685353317) {
                str2 = "audio/vnd.dts.hd;profile=lbr";
            } else if (i21 == 1685353336) {
                str2 = "audio/vnd.dts.uhd;profile=p2";
            } else if (i21 == 1935764850) {
                str2 = "audio/3gpp";
            } else if (i21 == 1935767394) {
                str2 = "audio/amr-wb";
            } else if (i21 != 1936684916) {
                if (i21 == 1953984371) {
                    iM26481c = 268435456;
                } else if (i21 == 1819304813) {
                    if (iM26481c == -1) {
                        iM26481c = i23;
                    }
                    str3 = "audio/raw";
                } else if (i21 == 778924082 || i21 == 778924083) {
                    str2 = "audio/mpeg";
                } else if (i21 == 1835557169) {
                    str2 = "audio/mha1";
                } else if (i21 == 1835560241) {
                    i21 = i21;
                    str3 = "audio/mhm1";
                } else if (i21 == 1634492771) {
                    str2 = "audio/alac";
                } else if (i21 == 1634492791) {
                    str2 = "audio/g711-alaw";
                } else if (i21 == 1970037111) {
                    str2 = "audio/g711-mlaw";
                } else if (i21 == 1332770163) {
                    str2 = "audio/opus";
                } else if (i21 == 1716281667) {
                    str2 = "audio/flac";
                } else if (i21 == 1835823201) {
                    str2 = "audio/true-hd";
                } else {
                    i21 = 1767992678;
                    if (i21 == 1767992678) {
                        str3 = "audio/iamf";
                    } else {
                        i21 = i21;
                        str3 = null;
                    }
                }
                str3 = "audio/raw";
            } else {
                iM26481c = i23;
                str3 = "audio/raw";
            }
            String str8 = str2;
            i21 = i21;
            str3 = str8;
        }
        int i28 = i27;
        int i29 = iM33609B2;
        int i30 = iM26481c;
        int i31 = i26;
        List listM28389m2 = null;
        String strM17802i = null;
        qwx qwxVar2 = null;
        mwx mwxVar = null;
        while (i31 - i2 < i22) {
            q120Var2.m33635v(i31);
            int iM33615b2 = q120Var2.m33615b();
            fix.m20539a("childAtomSize must be positive", iM33615b2 > 0);
            int iM33615b3 = q120Var2.m33615b();
            int i32 = i21;
            if (iM33615b3 == 1835557187) {
                q120Var2.m33635v(i31 + 8);
                q120Var2.m33636w(1);
                int iM33608A = q120Var2.m33608A();
                q120Var2.m33636w(1);
                strM17802i = Objects.equals(str3, str6) ? String.format("mhm1.%02X", Integer.valueOf(iM33608A)) : String.format("mha1.%02X", Integer.valueOf(iM33608A));
                int iM33609B3 = q120Var2.m33609B();
                byte[] bArr = new byte[iM33609B3];
                z3 = false;
                q120Var2.m33637x(0, bArr, iM33609B3);
                if (listM28389m2 == null) {
                    zt30VarM28389m = ks30.m28389m(bArr);
                    str7 = str7;
                    i7 = i31;
                    str4 = str6;
                    iM33615b2 = iM33615b2;
                    byteOrder3 = byteOrder3;
                    listM28389m2 = zt30VarM28389m;
                    iM33615b = iM33615b;
                    q120Var2 = q120Var2;
                } else {
                    zt30VarM28390n = ks30.m28390n(bArr, (byte[]) listM28389m2.get(0));
                    str7 = str7;
                    i7 = i31;
                    str4 = str6;
                    iM33615b2 = iM33615b2;
                    byteOrder3 = byteOrder3;
                    listM28389m2 = zt30VarM28390n;
                    iM33615b = iM33615b;
                    q120Var2 = q120Var2;
                }
            } else {
                if (iM33615b3 == 1835557200) {
                    q120Var2.m33635v(i31 + 8);
                    int iM33608A2 = q120Var2.m33608A();
                    if (iM33608A2 > 0) {
                        byte[] bArr2 = new byte[iM33608A2];
                        z3 = false;
                        q120Var2.m33637x(0, bArr2, iM33608A2);
                        if (listM28389m2 == null) {
                            zt30VarM28389m = ks30.m28389m(bArr2);
                            str7 = str7;
                            i7 = i31;
                            str4 = str6;
                            iM33615b2 = iM33615b2;
                            byteOrder3 = byteOrder3;
                            listM28389m2 = zt30VarM28389m;
                            iM33615b = iM33615b;
                            q120Var2 = q120Var2;
                        } else {
                            zt30VarM28390n = ks30.m28390n((byte[]) listM28389m2.get(0), bArr2);
                            str7 = str7;
                            i7 = i31;
                            str4 = str6;
                            iM33615b2 = iM33615b2;
                            byteOrder3 = byteOrder3;
                            listM28389m2 = zt30VarM28390n;
                            iM33615b = iM33615b;
                            q120Var2 = q120Var2;
                        }
                    } else {
                        i7 = i31;
                        str4 = str6;
                    }
                } else {
                    str4 = str6;
                    if (iM33615b3 == 1702061171) {
                        i7 = i31;
                        i8 = i7;
                        i9 = -1;
                    } else if (z && iM33615b3 == 2002876005) {
                        int i33 = q120Var2.f73904b;
                        fix.m20539a(null, i33 >= i31);
                        while (true) {
                            if (i33 - i31 < iM33615b2) {
                                q120Var2.m33635v(i33);
                                int iM33615b4 = q120Var2.m33615b();
                                fix.m20539a("childAtomSize must be positive", iM33615b4 > 0);
                                int i34 = i33;
                                if (q120Var2.m33615b() != 1702061171) {
                                    i33 = i34 + iM33615b4;
                                } else {
                                    i7 = i31;
                                    i9 = -1;
                                    i8 = i34;
                                }
                            } else {
                                i7 = i31;
                                i9 = -1;
                                i8 = -1;
                            }
                        }
                    } else if (iM33615b3 == 1651798644) {
                        q120Var2.m33635v(i31 + 8);
                        q120Var2.m33636w(4);
                        long jM33613F = q120Var2.m33613F();
                        int i35 = i31;
                        long jM33613F2 = q120Var2.m33613F();
                        i7 = i35;
                        mwx mwxVar2 = new mwx();
                        mwxVar2.f61827a = jM33613F2;
                        mwxVar2.f61828b = jM33613F;
                        q120Var2 = q120Var2;
                        str7 = str7;
                        mwxVar = mwxVar2;
                        iM33615b2 = iM33615b2;
                        byteOrder3 = byteOrder3;
                        listM28389m2 = listM28389m2;
                        iM33615b = iM33615b;
                    } else {
                        i7 = i31;
                        int[] iArr = lex.f57650d;
                        int[] iArr2 = lex.f57648b;
                        if (iM33615b3 == 1684103987) {
                            q120Var2.m33635v(i7 + 8);
                            String string = Integer.toString(i4);
                            f120 f120Var = new f120();
                            f120Var.m20099a(q120Var2);
                            int i36 = iArr2[f120Var.m20106h(i23)];
                            f120Var.m20104f(8);
                            int i37 = iArr[f120Var.m20106h(3)];
                            if (f120Var.m20106h(1) != 0) {
                                i37++;
                            }
                            int i38 = lex.f57651e[f120Var.m20106h(5)] * 1000;
                            f120Var.m20109k();
                            q120Var2.m33635v(f120Var.m20101c());
                            er60 er60Var = new er60();
                            er60Var.f27604a = string;
                            er60Var.m19665c(str7);
                            er60Var.f27595G = i37;
                            er60Var.f27597I = i36;
                            er60Var.f27621r = zzqVarM8904c;
                            er60Var.f27607d = str;
                            er60Var.f27611h = i38;
                            er60Var.f27612i = i38;
                            zwxVar.f122296b = new xy60(er60Var);
                            i23 = 2;
                        } else {
                            if (iM33615b3 == 1684366131) {
                                q120Var2.m33635v(i7 + 8);
                                String string2 = Integer.toString(i4);
                                f120 f120Var2 = new f120();
                                f120Var2.m20099a(q120Var2);
                                int iM20106h4 = f120Var2.m20106h(13) * 1000;
                                str7 = str7;
                                f120Var2.m20104f(3);
                                int i39 = iArr2[f120Var2.m20106h(2)];
                                f120Var2.m20104f(10);
                                int i40 = iArr[f120Var2.m20106h(3)];
                                if (f120Var2.m20106h(1) != 0) {
                                    i40++;
                                }
                                f120Var2.m20104f(3);
                                int iM20106h5 = f120Var2.m20106h(4);
                                f120Var2.m20104f(1);
                                int i41 = i40;
                                if (iM20106h5 > 0) {
                                    f120Var2.m20104f(6);
                                    i40 = f120Var2.m20106h(1) != 0 ? i41 + 2 : i41;
                                    f120Var2.m20104f(1);
                                }
                                iM33615b2 = iM33615b2;
                                if (f120Var2.m20100b() > 7) {
                                    f120Var2.m20104f(7);
                                    if (f120Var2.m20106h(1) != 0) {
                                        str5 = "audio/eac3-joc";
                                    } else {
                                        str5 = "audio/eac3";
                                    }
                                } else {
                                    str5 = "audio/eac3";
                                }
                                f120Var2.m20109k();
                                q120Var2.m33635v(f120Var2.m20101c());
                                er60 er60Var2 = new er60();
                                er60Var2.f27604a = string2;
                                er60Var2.m19665c(str5);
                                er60Var2.f27595G = i40;
                                er60Var2.f27597I = i39;
                                er60Var2.f27621r = zzqVarM8904c;
                                er60Var2.f27607d = str;
                                er60Var2.f27612i = iM20106h4;
                                zwxVar.f122296b = new xy60(er60Var2);
                                q120Var2 = q120Var2;
                                str3 = str3;
                                byteOrder3 = byteOrder3;
                                iM33615b = iM33615b;
                            } else {
                                str7 = str7;
                                iM33615b2 = iM33615b2;
                                Locale locale = Locale.US;
                                if (iM33615b3 == 1684103988) {
                                    q120Var2.m33635v(i7 + 8);
                                    String string3 = Integer.toString(i4);
                                    f120 f120Var3 = new f120();
                                    f120Var3.m20099a(q120Var2);
                                    int iM20100b2 = f120Var3.m20100b();
                                    int iM20106h6 = f120Var3.m20106h(3);
                                    if (iM20106h6 > 1) {
                                        StringBuilder sb = new StringBuilder(String.valueOf(iM20106h6).length() + 30);
                                        sb.append("Unsupported AC-4 DSI version: ");
                                        sb.append(iM20106h6);
                                        throw zzat.m8894b(sb.toString());
                                    }
                                    int iM20106h7 = f120Var3.m20106h(7);
                                    int i42 = true != f120Var3.m20105g() ? 44100 : 48000;
                                    f120Var3.m20104f(4);
                                    int iM20106h8 = f120Var3.m20106h(9);
                                    if (iM20106h7 > 1) {
                                        if (iM20106h6 == 0) {
                                            throw zzat.m8894b("Invalid AC-4 DSI version: 0");
                                        }
                                        if (f120Var3.m20105g()) {
                                            f120Var3.m20104f(16);
                                            if (f120Var3.m20105g()) {
                                                f120Var3.m20104f(128);
                                            }
                                        }
                                    }
                                    if (iM20106h6 == 1) {
                                        if (f120Var3.m20100b() < 66) {
                                            throw zzat.m8894b("Invalid AC-4 DSI bitrate.");
                                        }
                                        f120Var3.m20104f(66);
                                        f120Var3.m20109k();
                                    }
                                    oex oexVar = new oex();
                                    oexVar.f66078a = true;
                                    oexVar.f66079b = -1;
                                    oexVar.f66080c = -1;
                                    oexVar.f66081d = true;
                                    String str9 = str3;
                                    oexVar.f66082e = 2;
                                    oexVar.f66083f = 1;
                                    oexVar.f66084g = 0;
                                    int i43 = 0;
                                    while (true) {
                                        if (i43 < iM20106h8) {
                                            if (iM20106h6 == 0) {
                                                zM20105g = f120Var3.m20105g();
                                                byteOrder = byteOrder3;
                                                iM20106h = f120Var3.m20106h(5);
                                                iM20106h2 = f120Var3.m20106h(5);
                                                i16 = 0;
                                                z2 = false;
                                                i17 = 0;
                                            } else {
                                                int i44 = iM20106h8;
                                                iM20106h2 = f120Var3.m20106h(8);
                                                byteOrder = byteOrder3;
                                                int iM20106h9 = f120Var3.m20106h(8);
                                                int iM20106h10 = iM20106h9 == 255 ? f120Var3.m20106h(16) + KotlinVersion.MAX_COMPONENT_VALUE : iM20106h9;
                                                if (iM20106h2 > 2) {
                                                    f120Var3.m20104f(iM20106h10 * 8);
                                                    i43++;
                                                    iM20106h8 = i44;
                                                    byteOrder3 = byteOrder;
                                                } else {
                                                    int iM20100b3 = (iM20100b2 - f120Var3.m20100b()) / 8;
                                                    iM20106h = f120Var3.m20106h(5);
                                                    z2 = iM20106h == 31;
                                                    i17 = iM20100b3;
                                                    i16 = iM20106h10;
                                                    zM20105g = false;
                                                }
                                            }
                                            oexVar.f66083f = iM20106h2;
                                            boolean z4 = z2;
                                            if (zM20105g || z4 || iM20106h != 6) {
                                                iM33615b = iM33615b;
                                                oexVar.f66084g = f120Var3.m20106h(3);
                                                if (f120Var3.m20105g()) {
                                                    f120Var3.m20104f(5);
                                                }
                                                f120Var3.m20104f(2);
                                                int i45 = 1;
                                                if (iM20106h6 == 1) {
                                                    if (iM20106h2 == 1) {
                                                        f120Var3.m20104f(2);
                                                    } else {
                                                        if (iM20106h2 == 2) {
                                                            iM20106h2 = 2;
                                                            f120Var3.m20104f(2);
                                                        }
                                                        if (i18 > 0) {
                                                            if (f120Var3.m20105g()) {
                                                                if (f120Var3.m20100b() < 66) {
                                                                    throw zzat.m8894b("Can't parse bitrate DSI.");
                                                                }
                                                                f120Var3.m20104f(66);
                                                            }
                                                            if (f120Var3.m20105g()) {
                                                                f120Var3.m20109k();
                                                                f120Var3.m20110l(f120Var3.m20106h(16));
                                                                iM20106h3 = f120Var3.m20106h(5);
                                                                for (i20 = 0; i20 < iM20106h3; i20++) {
                                                                    f120Var3.m20104f(3);
                                                                    f120Var3.m20104f(8);
                                                                }
                                                            }
                                                        }
                                                        i12 = 8;
                                                        f120Var3.m20109k();
                                                        if (iM20106h6 == 1) {
                                                            iM20100b = ((iM20100b2 - f120Var3.m20100b()) / 8) - i17;
                                                            if (i16 < iM20100b) {
                                                                throw zzat.m8894b("pres_bytes is smaller than presentation bytes read.");
                                                            }
                                                            f120Var3.m20110l(i16 - iM20100b);
                                                        }
                                                        if (oexVar.f66078a && oexVar.f66079b == -1) {
                                                            StringBuilder sb2 = new StringBuilder(String.valueOf(i43).length() + 45);
                                                            sb2.append("Can't determine channel mode of presentation ");
                                                            sb2.append(i43);
                                                            throw zzat.m8894b(sb2.toString());
                                                        }
                                                    }
                                                }
                                                f120Var3.m20104f(5);
                                                f120Var3.m20104f(10);
                                                if (iM20106h6 == 1) {
                                                    if (iM20106h2 > 0) {
                                                        oexVar.f66078a = f120Var3.m20105g();
                                                    }
                                                    if (oexVar.f66078a) {
                                                        if (iM20106h2 != 1) {
                                                            i19 = 2;
                                                            if (iM20106h2 == 2) {
                                                                i18 = 2;
                                                            } else {
                                                                i18 = iM20106h2;
                                                            }
                                                            f120Var3.m20104f(24);
                                                            i45 = 1;
                                                        } else {
                                                            i18 = 1;
                                                        }
                                                        int iM20106h11 = f120Var3.m20106h(5);
                                                        if (iM20106h11 >= 0 && iM20106h11 <= 15) {
                                                            oexVar.f66079b = iM20106h11;
                                                        }
                                                        if (iM20106h11 < 11 || iM20106h11 > 14) {
                                                            i19 = 2;
                                                        } else {
                                                            oexVar.f66081d = f120Var3.m20105g();
                                                            i19 = 2;
                                                            oexVar.f66082e = f120Var3.m20106h(2);
                                                        }
                                                        f120Var3.m20104f(24);
                                                        i45 = 1;
                                                    } else {
                                                        i19 = 2;
                                                        i18 = iM20106h2;
                                                    }
                                                    if (iM20106h2 == i45 || iM20106h2 == i19) {
                                                        if (f120Var3.m20105g() && f120Var3.m20105g()) {
                                                            f120Var3.m20104f(i19);
                                                        }
                                                        if (f120Var3.m20105g()) {
                                                            f120Var3.m20103e();
                                                            int i46 = 8;
                                                            int iM20106h12 = f120Var3.m20106h(8);
                                                            int i47 = 0;
                                                            while (i47 < iM20106h12) {
                                                                f120Var3.m20104f(i46);
                                                                i47++;
                                                                i46 = 8;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i18 = iM20106h2;
                                                }
                                                if (!zM20105g && !z4) {
                                                    f120Var3.m20103e();
                                                    if (iM20106h == 0 || iM20106h == 1 || iM20106h == 2) {
                                                        if (i18 == 0) {
                                                            for (int i48 = 0; i48 < 2; i48++) {
                                                                uex.m36598c(f120Var3, oexVar);
                                                            }
                                                            i18 = 0;
                                                        } else {
                                                            for (int i49 = 0; i49 < 2; i49++) {
                                                                uex.m36599d(f120Var3, oexVar);
                                                            }
                                                        }
                                                    } else if (iM20106h == 3 || iM20106h == 4) {
                                                        if (i18 == 0) {
                                                            for (int i50 = 0; i50 < 3; i50++) {
                                                                uex.m36598c(f120Var3, oexVar);
                                                            }
                                                            i18 = 0;
                                                        } else {
                                                            for (int i51 = 0; i51 < 3; i51++) {
                                                                uex.m36599d(f120Var3, oexVar);
                                                            }
                                                        }
                                                    } else if (iM20106h != 5) {
                                                        int iM20106h13 = f120Var3.m20106h(7);
                                                        for (int i52 = 0; i52 < iM20106h13; i52++) {
                                                            f120Var3.m20104f(8);
                                                        }
                                                    } else if (i18 == 0) {
                                                        uex.m36598c(f120Var3, oexVar);
                                                        i18 = 0;
                                                    } else {
                                                        int iM20106h14 = f120Var3.m20106h(3);
                                                        for (int i53 = 0; i53 < iM20106h14 + 2; i53++) {
                                                            uex.m36599d(f120Var3, oexVar);
                                                        }
                                                    }
                                                } else if (i18 == 0) {
                                                    uex.m36598c(f120Var3, oexVar);
                                                    i18 = 0;
                                                } else {
                                                    uex.m36599d(f120Var3, oexVar);
                                                }
                                                f120Var3.m20103e();
                                                if (f120Var3.m20105g()) {
                                                    iM20106h2 = i18;
                                                } else {
                                                    if (i18 > 0) {
                                                        if (f120Var3.m20105g()) {
                                                            if (f120Var3.m20100b() < 66) {
                                                                throw zzat.m8894b("Can't parse bitrate DSI.");
                                                            }
                                                            f120Var3.m20104f(66);
                                                        }
                                                        if (f120Var3.m20105g()) {
                                                            f120Var3.m20109k();
                                                            f120Var3.m20110l(f120Var3.m20106h(16));
                                                            iM20106h3 = f120Var3.m20106h(5);
                                                            while (i20 < iM20106h3) {
                                                                f120Var3.m20104f(3);
                                                                f120Var3.m20104f(8);
                                                            }
                                                        }
                                                    }
                                                    i12 = 8;
                                                    f120Var3.m20109k();
                                                    if (iM20106h6 == 1) {
                                                        iM20100b = ((iM20100b2 - f120Var3.m20100b()) / 8) - i17;
                                                        if (i16 < iM20100b) {
                                                            throw zzat.m8894b("pres_bytes is smaller than presentation bytes read.");
                                                        }
                                                        f120Var3.m20110l(i16 - iM20100b);
                                                    }
                                                    if (oexVar.f66078a) {
                                                        StringBuilder sb3 = new StringBuilder(String.valueOf(i43).length() + 45);
                                                        sb3.append("Can't determine channel mode of presentation ");
                                                        sb3.append(i43);
                                                        throw zzat.m8894b(sb3.toString());
                                                    }
                                                }
                                            } else {
                                                iM33615b = iM33615b;
                                            }
                                            int iM20106h15 = f120Var3.m20106h(7);
                                            for (int i54 = 0; i54 < iM20106h15; i54++) {
                                                f120Var3.m20104f(15);
                                            }
                                            i18 = iM20106h2;
                                            if (i18 > 0) {
                                                if (f120Var3.m20105g()) {
                                                    if (f120Var3.m20100b() < 66) {
                                                        throw zzat.m8894b("Can't parse bitrate DSI.");
                                                    }
                                                    f120Var3.m20104f(66);
                                                }
                                                if (f120Var3.m20105g()) {
                                                    f120Var3.m20109k();
                                                    f120Var3.m20110l(f120Var3.m20106h(16));
                                                    iM20106h3 = f120Var3.m20106h(5);
                                                    while (i20 < iM20106h3) {
                                                        f120Var3.m20104f(3);
                                                        f120Var3.m20104f(8);
                                                    }
                                                }
                                            }
                                            i12 = 8;
                                            f120Var3.m20109k();
                                            if (iM20106h6 == 1) {
                                                iM20100b = ((iM20100b2 - f120Var3.m20100b()) / 8) - i17;
                                                if (i16 < iM20100b) {
                                                    throw zzat.m8894b("pres_bytes is smaller than presentation bytes read.");
                                                }
                                                f120Var3.m20110l(i16 - iM20100b);
                                            }
                                            if (oexVar.f66078a) {
                                                StringBuilder sb4 = new StringBuilder(String.valueOf(i43).length() + 45);
                                                sb4.append("Can't determine channel mode of presentation ");
                                                sb4.append(i43);
                                                throw zzat.m8894b(sb4.toString());
                                            }
                                        } else {
                                            byteOrder = byteOrder3;
                                            iM33615b = iM33615b;
                                            i12 = 8;
                                        }
                                        if (oexVar.f66078a) {
                                            int i55 = oexVar.f66079b;
                                            boolean z5 = oexVar.f66081d;
                                            int i56 = oexVar.f66082e;
                                            switch (i55) {
                                                case 0:
                                                    i14 = 11;
                                                    i15 = 1;
                                                    break;
                                                case 1:
                                                    i14 = 11;
                                                    i15 = 2;
                                                    break;
                                                case 2:
                                                    i14 = 11;
                                                    i15 = 3;
                                                    break;
                                                case 3:
                                                    i14 = 11;
                                                    i15 = 5;
                                                    break;
                                                case 4:
                                                    i14 = 11;
                                                    i15 = 6;
                                                    break;
                                                case 5:
                                                case 7:
                                                case 9:
                                                    i14 = 11;
                                                    i15 = 7;
                                                    break;
                                                case 6:
                                                case 8:
                                                case 10:
                                                    i15 = i12;
                                                    i14 = 11;
                                                    break;
                                                case 11:
                                                    i14 = 11;
                                                    i15 = 11;
                                                    break;
                                                case 12:
                                                    i15 = 12;
                                                    i14 = 11;
                                                    break;
                                                case 13:
                                                    i14 = 11;
                                                    i15 = 13;
                                                    break;
                                                case 14:
                                                    i14 = 11;
                                                    i15 = 14;
                                                    break;
                                                case 15:
                                                    i14 = 11;
                                                    i15 = 24;
                                                    break;
                                                default:
                                                    i14 = 11;
                                                    i15 = -1;
                                                    break;
                                            }
                                            if (i55 == i14 || i55 == 12 || i55 == 13 || i55 == 14) {
                                                if (!z5) {
                                                    i15 -= 2;
                                                }
                                                if (i56 == 0) {
                                                    i13 = i15 - 4;
                                                } else if (i56 != 1) {
                                                    i13 = i15;
                                                } else {
                                                    i13 = i15 - 2;
                                                }
                                            } else {
                                                i13 = i15;
                                            }
                                        } else {
                                            int i57 = oexVar.f66080c;
                                            int i58 = oexVar.f66084g;
                                            if (i57 > 0) {
                                                i13 = i57 + 1;
                                                if (i58 == 4 && i13 == 17) {
                                                    i13 = 21;
                                                }
                                            } else if (i58 == 0) {
                                                i13 = 2;
                                            } else if (i58 == 1) {
                                                i13 = 6;
                                            } else if (i58 == 2) {
                                                i13 = i12;
                                            } else if (i58 == 3) {
                                                i13 = 10;
                                            } else if (i58 != 4) {
                                                StringBuilder sb5 = new StringBuilder(String.valueOf(i58).length() + 33);
                                                sb5.append("AC-4 level ");
                                                sb5.append(i58);
                                                sb5.append(" has not been defined.");
                                                cn10.m4157c("Ac4Util", sb5.toString());
                                                i13 = 2;
                                            } else {
                                                i13 = 12;
                                            }
                                        }
                                        if (i13 <= 0) {
                                            throw zzat.m8894b("Cannot determine channel count of presentation.");
                                        }
                                        Object[] objArr = {Integer.valueOf(iM20106h7), Integer.valueOf(oexVar.f66083f), Integer.valueOf(oexVar.f66084g)};
                                        String str10 = jn20.f45493a;
                                        String str11 = String.format(locale, "ac-4.%02d.%02d.%02d", objArr);
                                        er60 er60Var3 = new er60();
                                        er60Var3.f27604a = string3;
                                        er60Var3.m19665c("audio/ac4");
                                        er60Var3.f27595G = i13;
                                        er60Var3.f27597I = i42;
                                        er60Var3.f27621r = zzqVarM8904c;
                                        er60Var3.f27607d = str;
                                        er60Var3.f27613j = str11;
                                        zwxVar.f122296b = new xy60(er60Var3);
                                        q120Var2 = q120Var;
                                        str3 = str9;
                                        byteOrder3 = byteOrder;
                                    }
                                } else {
                                    String str12 = str3;
                                    ByteOrder byteOrder4 = byteOrder3;
                                    listM28389m2 = listM28389m2;
                                    iM33615b = iM33615b;
                                    if (iM33615b3 != 1684892784) {
                                        iM33615b = iM33615b;
                                        if (iM33615b3 == 1684305011 || iM33615b3 == 1969517683) {
                                            q120Var2 = q120Var;
                                            i32 = i32;
                                            byteOrder3 = byteOrder4;
                                            i23 = 2;
                                            er60 er60Var4 = new er60();
                                            er60Var4.m19663a(i4);
                                            str3 = str12;
                                            er60Var4.m19665c(str3);
                                            i29 = i29;
                                            er60Var4.f27595G = i29;
                                            i28 = i28;
                                            er60Var4.f27597I = i28;
                                            er60Var4.f27621r = zzqVarM8904c;
                                            er60Var4.f27607d = str;
                                            zwxVar.f122296b = new xy60(er60Var4);
                                            iM33615b = iM33615b;
                                            i32 = i32;
                                            str3 = str3;
                                            i28 = i28;
                                            i29 = i29;
                                        } else {
                                            if (iM33615b3 == 1682927731) {
                                                int i59 = iM33615b2 - 8;
                                                byte[] bArr3 = f36566a;
                                                int length = bArr3.length;
                                                byte[] bArrCopyOf = Arrays.copyOf(bArr3, length + i59);
                                                q120Var2 = q120Var;
                                                q120Var2.m33635v(i7 + 8);
                                                q120Var2.m33637x(length, bArrCopyOf, i59);
                                                listM28389m = at30.m2027a(bArrCopyOf);
                                            } else {
                                                q120Var2 = q120Var;
                                                if (iM33615b3 == 1684425825) {
                                                    byte[] bArr4 = new byte[iM33615b2 - 8];
                                                    bArr4[0] = 102;
                                                    bArr4[1] = 76;
                                                    bArr4[2] = 97;
                                                    bArr4[3] = 67;
                                                    q120Var2.m33635v(i7 + 12);
                                                    q120Var2.m33637x(4, bArr4, iM33615b2 - 12);
                                                    listM28389m = ks30.m28389m(bArr4);
                                                } else if (iM33615b3 == 1634492771) {
                                                    int i60 = iM33615b2 - 12;
                                                    byte[] bArr5 = new byte[i60];
                                                    q120Var2.m33635v(i7 + 12);
                                                    q120Var2.m33637x(0, bArr5, i60);
                                                    byte[] bArr6 = w210.f93526a;
                                                    q120 q120Var3 = new q120(bArr5);
                                                    q120Var3.m33635v(5);
                                                    int iM33608A3 = q120Var3.m33608A();
                                                    q120Var3.m33635v(9);
                                                    int iM33608A4 = q120Var3.m33608A();
                                                    q120Var3.m33635v(20);
                                                    int[] iArr3 = {q120Var3.m33621h(), iM33608A4, iM33608A3};
                                                    int i61 = iArr3[0];
                                                    int i62 = iArr3[1];
                                                    byteOrder3 = byteOrder4;
                                                    int iM26480b = jn20.m26480b(iM33608A3, byteOrder3);
                                                    if (iM26480b == 0) {
                                                        iM26480b = -1;
                                                    }
                                                    iM33615b = iM33615b;
                                                    i29 = i62;
                                                    i30 = iM26480b;
                                                    i28 = i61;
                                                    listM28389m2 = ks30.m28389m(bArr5);
                                                    str3 = str12;
                                                    i23 = 2;
                                                } else {
                                                    byteOrder3 = byteOrder4;
                                                    if (iM33615b3 == 1767990114) {
                                                        q120Var2.m33635v(i7 + 9);
                                                        int iM47023a = zw30.m47023a(q120Var2.m33628o());
                                                        byte[] bArr7 = new byte[iM47023a];
                                                        q120Var2.m33637x(0, bArr7, iM47023a);
                                                        byte[] bArr8 = w210.f93526a;
                                                        q120 q120Var4 = new q120(bArr7);
                                                        String str13 = null;
                                                        String str14 = null;
                                                        while (q120Var4.m33633t() > 0 && (str13 == null || str14 == null)) {
                                                            int iM33608A5 = q120Var4.m33608A();
                                                            int i63 = iM33608A5 >> 3;
                                                            int i64 = iM33608A5 & 2;
                                                            int i65 = iM33608A5 & 1;
                                                            int iM47023a2 = zw30.m47023a(q120Var4.m33628o());
                                                            if (i63 > 4 && i63 < 24 && i64 != 0) {
                                                                do {
                                                                } while ((q120Var4.m33608A() & 128) != 0);
                                                                for (i11 = 128; (q120Var4.m33608A() & i11) != 0; i11 = 128) {
                                                                }
                                                            }
                                                            if (i65 != 0) {
                                                                q120Var4.m33636w(zw30.m47023a(q120Var4.m33628o()));
                                                            }
                                                            int i66 = q120Var4.f73904b + iM47023a2;
                                                            if (i63 == 31) {
                                                                q120Var4.m33636w(4);
                                                                Object[] objArr2 = {Integer.valueOf(q120Var4.m33608A()), Integer.valueOf(q120Var4.m33608A())};
                                                                String str15 = jn20.f45493a;
                                                                str13 = String.format(locale, "iamf.%03X.%03X", objArr2);
                                                            } else {
                                                                if (i63 == 0) {
                                                                    while ((q120Var4.m33608A() & 128) != 0) {
                                                                    }
                                                                    String strM33624k = q120Var4.m33624k(4, StandardCharsets.UTF_8);
                                                                    if (strM33624k.equals("mp4a")) {
                                                                        while ((q120Var4.m33608A() & 128) != 0) {
                                                                        }
                                                                        q120Var4.m33636w(2);
                                                                        f120 f120Var4 = new f120();
                                                                        f120Var4.m20099a(q120Var4);
                                                                        int iM20106h16 = f120Var4.m20106h(5);
                                                                        if (iM20106h16 == 31) {
                                                                            iM20106h16 = f120Var4.m20106h(6) + 32;
                                                                        }
                                                                        StringBuilder sb6 = new StringBuilder(strM33624k.length() + 4 + String.valueOf(iM20106h16).length());
                                                                        sb6.append(strM33624k);
                                                                        sb6.append(".40.");
                                                                        sb6.append(iM20106h16);
                                                                        strM33624k = sb6.toString();
                                                                    }
                                                                    str14 = strM33624k;
                                                                }
                                                                q120Var4.m33635v(i66);
                                                            }
                                                            q120Var4.m33635v(i66);
                                                        }
                                                        i23 = 2;
                                                        strM17802i = (str13 == null || str14 == null) ? null : AbstractC8043d2.m17802i(new StringBuilder(str13.length() + 1 + str14.length()), str13, ".", str14);
                                                        iM33615b = iM33615b;
                                                        listM28389m2 = ks30.m28389m(bArr7);
                                                    } else {
                                                        i23 = 2;
                                                        if (iM33615b3 == 1885564227) {
                                                            q120Var2.m33635v(i7 + 12);
                                                            ByteOrder byteOrder5 = (q120Var2.m33608A() & 1) != 0 ? byteOrder3 : byteOrder2;
                                                            int iM33608A6 = q120Var2.m33608A();
                                                            int iM26480b2 = i32 == 1768973165 ? jn20.m26480b(iM33608A6, byteOrder5) : i32 == 1718641517 ? jn20.m26481c(iM33608A6, byteOrder5) : i30;
                                                            if (iM26480b2 == 0) {
                                                                iM26480b2 = -1;
                                                            }
                                                            iM33615b = iM33615b;
                                                            i30 = iM26480b2;
                                                            i32 = i32;
                                                            if (iM26480b2 != -1) {
                                                                str3 = "audio/raw";
                                                            }
                                                        } else {
                                                            iM33615b = iM33615b;
                                                            i28 = i28;
                                                            i29 = i29;
                                                            str3 = str12;
                                                            str3 = str3;
                                                            i28 = i28;
                                                            i29 = i29;
                                                        }
                                                    }
                                                    str3 = str12;
                                                }
                                            }
                                            iM33615b = iM33615b;
                                            listM28389m2 = listM28389m;
                                            str3 = str12;
                                            byteOrder3 = byteOrder4;
                                            i23 = 2;
                                        }
                                    } else {
                                        if (iM33615b <= 0) {
                                            StringBuilder sb7 = new StringBuilder(String.valueOf(iM33615b).length() + 49);
                                            sb7.append("Invalid sample rate for Dolby TrueHD MLP stream: ");
                                            sb7.append(iM33615b);
                                            throw zzat.m8893a(null, sb7.toString());
                                        }
                                        q120Var2 = q120Var;
                                        str3 = str12;
                                        byteOrder3 = byteOrder4;
                                        i28 = iM33615b;
                                        i23 = 2;
                                        i29 = 2;
                                    }
                                }
                            }
                            i23 = 2;
                            str3 = str3;
                            i28 = i28;
                            i29 = i29;
                        }
                    }
                    if (i8 != i9) {
                        qwx qwxVarM22595j = m22595j(i8, q120Var2);
                        str3 = qwxVarM22595j.f76468a;
                        byte[] bArr9 = qwxVarM22595j.f76469b;
                        if (bArr9 != null) {
                            if ("audio/vorbis".equals(str3)) {
                                ww30 ww30Var = hmx.f35686a;
                                q120 q120Var5 = new q120(bArr9);
                                int i67 = 1;
                                q120Var5.m33636w(1);
                                int i68 = 0;
                                while (true) {
                                    iM33615b = iM33615b;
                                    if (q120Var5.m33633t() > 0) {
                                        qwxVar = qwxVarM22595j;
                                        if (q120Var5.m33638y() == 255) {
                                            q120Var5.m33636w(i67);
                                            i68 += KotlinVersion.MAX_COMPONENT_VALUE;
                                            qwxVarM22595j = qwxVar;
                                            iM33615b = iM33615b;
                                            i67 = 1;
                                        }
                                    } else {
                                        qwxVar = qwxVarM22595j;
                                    }
                                }
                                int iM33608A7 = q120Var5.m33608A() + i68;
                                int i69 = 0;
                                while (true) {
                                    if (q120Var5.m33633t() > 0) {
                                        i32 = i32;
                                        if (q120Var5.m33638y() == 255) {
                                            q120Var5.m33636w(1);
                                            i69 += KotlinVersion.MAX_COMPONENT_VALUE;
                                            i32 = i32;
                                        }
                                    } else {
                                        i32 = i32;
                                    }
                                }
                                int iM33608A8 = q120Var5.m33608A() + i69;
                                byte[] bArr10 = new byte[iM33608A7];
                                int i70 = q120Var5.f73904b;
                                System.arraycopy(bArr9, i70, bArr10, 0, iM33608A7);
                                int i71 = i70 + iM33608A7 + iM33608A8;
                                int length2 = bArr9.length - i71;
                                byte[] bArr11 = new byte[length2];
                                System.arraycopy(bArr9, i71, bArr11, 0, length2);
                                listM28389m2 = ks30.m28390n(bArr10, bArr11);
                            } else {
                                iM33615b = iM33615b;
                                qwxVar = qwxVarM22595j;
                                i32 = i32;
                                if ("audio/mp4a-latm".equals(str3)) {
                                    eex eexVarM22192a = hex.m22192a(new f120(bArr9, bArr9.length), false);
                                    i10 = eexVarM22192a.f26514a;
                                    int i72 = eexVarM22192a.f26515b;
                                    strM17802i = eexVarM22192a.f26516c;
                                    i29 = i72;
                                } else {
                                    i10 = i28;
                                }
                                listM28389m2 = ks30.m28389m(bArr9);
                                i28 = i10;
                            }
                            i29 = i29;
                            qwxVar2 = qwxVar;
                        } else {
                            iM33615b = iM33615b;
                            qwxVar = qwxVarM22595j;
                            i32 = i32;
                        }
                        i28 = i28;
                        i29 = i29;
                        qwxVar2 = qwxVar;
                    } else {
                        iM33615b = iM33615b;
                        i32 = i32;
                        str3 = str3;
                        i28 = i28;
                        i29 = i29;
                    }
                }
                str3 = str3;
                str3 = str3;
                i28 = i28;
                i29 = i29;
            }
            i31 = i7 + iM33615b2;
            i22 = i3;
            q120Var2 = q120Var2;
            byteOrder3 = byteOrder3;
            i21 = i32;
            str7 = str7;
            listM28389m2 = listM28389m2;
            iM33615b = iM33615b;
            str6 = str4;
        }
        String str16 = str3;
        List list = listM28389m2;
        int i73 = i28;
        int i74 = i29;
        if (zwxVar.f122296b != null || str16 == null) {
            return;
        }
        er60 er60Var5 = new er60();
        er60Var5.m19663a(i4);
        er60Var5.m19665c(str16);
        er60Var5.f27613j = strM17802i;
        er60Var5.f27595G = i74;
        er60Var5.f27597I = i73;
        er60Var5.f27598J = i30;
        er60Var5.f27620q = list;
        er60Var5.f27621r = zzqVarM8904c;
        er60Var5.f27607d = str;
        qwx qwxVar3 = qwxVar2;
        if (qwxVar3 != null) {
            er60Var5.f27611h = zw30.m47024b(qwxVar3.f76470c);
            er60Var5.f27612i = zw30.m47024b(qwxVar3.f76471d);
        } else {
            mwx mwxVar3 = mwxVar;
            if (mwxVar3 != null) {
                er60Var5.f27611h = zw30.m47024b(mwxVar3.f61827a);
                er60Var5.f27612i = zw30.m47024b(mwxVar3.f61828b);
            }
        }
        zwxVar.f122296b = new xy60(er60Var5);
    }

    /* JADX INFO: renamed from: j */
    public static qwx m22595j(int i, q120 q120Var) {
        q120Var.m33635v(i + 12);
        q120Var.m33636w(1);
        m22597l(q120Var);
        q120Var.m33636w(2);
        int iM33608A = q120Var.m33608A();
        if ((iM33608A & 128) != 0) {
            q120Var.m33636w(2);
        }
        if ((iM33608A & 64) != 0) {
            q120Var.m33636w(q120Var.m33608A());
        }
        if ((iM33608A & 32) != 0) {
            q120Var.m33636w(2);
        }
        q120Var.m33636w(1);
        m22597l(q120Var);
        String strM27060d = kay.m27060d(q120Var.m33608A());
        if ("audio/mpeg".equals(strM27060d) || "audio/vnd.dts".equals(strM27060d) || "audio/vnd.dts.hd".equals(strM27060d)) {
            return new qwx(strM27060d, null, -1L, -1L);
        }
        q120Var.m33636w(4);
        long jM33613F = q120Var.m33613F();
        long jM33613F2 = q120Var.m33613F();
        q120Var.m33636w(1);
        int iM22597l = m22597l(q120Var);
        long j = jM33613F2;
        byte[] bArr = new byte[iM22597l];
        q120Var.m33637x(0, bArr, iM22597l);
        if (j <= 0) {
            j = -1;
        }
        return new qwx(strM27060d, bArr, j, jM33613F > 0 ? jM33613F : -1L);
    }

    /* JADX INFO: renamed from: k */
    public static Pair m22596k(q120 q120Var, int i, int i2) throws zzat {
        wzx wzxVar;
        Pair pairCreate;
        int i3;
        int i4;
        int i5 = q120Var.f73904b;
        while (i5 - i < i2) {
            q120Var.m33635v(i5);
            int iM33615b = q120Var.m33615b();
            fix.m20539a("childAtomSize must be positive", iM33615b > 0);
            if (q120Var.m33615b() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer numValueOf = null;
                String strM33624k = null;
                while (i6 - i5 < iM33615b) {
                    q120Var.m33635v(i6);
                    int iM33615b2 = q120Var.m33615b();
                    int iM33615b3 = q120Var.m33615b();
                    if (iM33615b3 == 1718775137) {
                        numValueOf = Integer.valueOf(q120Var.m33615b());
                    } else if (iM33615b3 == 1935894637) {
                        q120Var.m33636w(4);
                        strM33624k = q120Var.m33624k(4, StandardCharsets.UTF_8);
                    } else if (iM33615b3 == 1935894633) {
                        i8 = i6;
                        i7 = iM33615b2;
                    }
                    i6 += iM33615b2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strM33624k) || "cbc1".equals(strM33624k) || "cens".equals(strM33624k) || "cbcs".equals(strM33624k)) {
                    fix.m20539a("frma atom is mandatory", numValueOf != null);
                    fix.m20539a("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            wzxVar = null;
                            break;
                        }
                        q120Var.m33635v(i9);
                        int iM33615b4 = q120Var.m33615b();
                        if (q120Var.m33615b() == 1952804451) {
                            int iM22586a = m22586a(q120Var.m33615b());
                            q120Var.m33636w(1);
                            if (iM22586a == 0) {
                                q120Var.m33636w(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int iM33608A = q120Var.m33608A();
                                i3 = iM33608A & 15;
                                i4 = (iM33608A & DiskUtil.MAX_FILE_NAME_BYTES) >> 4;
                            }
                            boolean z = q120Var.m33608A() == 1;
                            int iM33608A2 = q120Var.m33608A();
                            byte[] bArr2 = new byte[16];
                            q120Var.m33637x(0, bArr2, 16);
                            if (z && iM33608A2 == 0) {
                                int iM33608A3 = q120Var.m33608A();
                                byte[] bArr3 = new byte[iM33608A3];
                                q120Var.m33637x(0, bArr3, iM33608A3);
                                bArr = bArr3;
                            }
                            wzxVar = new wzx(z, strM33624k, iM33608A2, bArr2, i4, i3, bArr);
                            break;
                        }
                        i9 += iM33615b4;
                    }
                    fix.m20539a("tenc atom is mandatory", wzxVar != null);
                    String str = jn20.f45493a;
                    pairCreate = Pair.create(numValueOf, wzxVar);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i5 += iM33615b;
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public static int m22597l(q120 q120Var) {
        int iM33608A = q120Var.m33608A();
        int i = iM33608A & 127;
        while ((iM33608A & 128) == 128) {
            iM33608A = q120Var.m33608A();
            i = (i << 7) | (iM33608A & 127);
        }
        return i;
    }
}

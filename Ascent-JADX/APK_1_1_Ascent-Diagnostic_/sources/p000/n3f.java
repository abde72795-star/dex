package p000;

import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.C0099b;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.ParserException;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n3f implements f79 {

    /* JADX INFO: renamed from: c0 */
    public static final byte[] f62353c0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};

    /* JADX INFO: renamed from: d0 */
    public static final byte[] f62354d0;

    /* JADX INFO: renamed from: e0 */
    public static final byte[] f62355e0;

    /* JADX INFO: renamed from: f0 */
    public static final byte[] f62356f0;

    /* JADX INFO: renamed from: g0 */
    public static final UUID f62357g0;

    /* JADX INFO: renamed from: h0 */
    public static final Map f62358h0;

    /* JADX INFO: renamed from: A */
    public long f62359A;

    /* JADX INFO: renamed from: B */
    public long f62360B;

    /* JADX INFO: renamed from: C */
    public tde f62361C;

    /* JADX INFO: renamed from: D */
    public tde f62362D;

    /* JADX INFO: renamed from: E */
    public boolean f62363E;

    /* JADX INFO: renamed from: F */
    public boolean f62364F;

    /* JADX INFO: renamed from: G */
    public byte f62365G;

    /* JADX INFO: renamed from: H */
    public long f62366H;

    /* JADX INFO: renamed from: I */
    public long f62367I;

    /* JADX INFO: renamed from: J */
    public int f62368J;

    /* JADX INFO: renamed from: K */
    public int f62369K;

    /* JADX INFO: renamed from: L */
    public int[] f62370L;

    /* JADX INFO: renamed from: M */
    public int f62371M;

    /* JADX INFO: renamed from: N */
    public int f62372N;

    /* JADX INFO: renamed from: O */
    public int f62373O;

    /* JADX INFO: renamed from: P */
    public int f62374P;

    /* JADX INFO: renamed from: Q */
    public boolean f62375Q;

    /* JADX INFO: renamed from: R */
    public long f62376R;

    /* JADX INFO: renamed from: S */
    public int f62377S;

    /* JADX INFO: renamed from: T */
    public int f62378T;

    /* JADX INFO: renamed from: U */
    public int f62379U;

    /* JADX INFO: renamed from: V */
    public boolean f62380V;

    /* JADX INFO: renamed from: W */
    public boolean f62381W;

    /* JADX INFO: renamed from: X */
    public boolean f62382X;

    /* JADX INFO: renamed from: Y */
    public short f62383Y;

    /* JADX INFO: renamed from: Z */
    public byte f62384Z;

    /* JADX INFO: renamed from: a */
    public final iv6 f62385a;

    /* JADX INFO: renamed from: a0 */
    public boolean f62386a0;

    /* JADX INFO: renamed from: b */
    public final kkt f62387b;

    /* JADX INFO: renamed from: b0 */
    public i79 f62388b0;

    /* JADX INFO: renamed from: c */
    public final SparseArray f62389c;

    /* JADX INFO: renamed from: d */
    public final boolean f62390d;

    /* JADX INFO: renamed from: e */
    public final xpi f62391e;

    /* JADX INFO: renamed from: f */
    public final xpi f62392f;

    /* JADX INFO: renamed from: g */
    public final xpi f62393g;

    /* JADX INFO: renamed from: h */
    public final xpi f62394h;

    /* JADX INFO: renamed from: i */
    public final xpi f62395i;

    /* JADX INFO: renamed from: j */
    public final xpi f62396j;

    /* JADX INFO: renamed from: k */
    public final xpi f62397k;

    /* JADX INFO: renamed from: l */
    public final xpi f62398l;

    /* JADX INFO: renamed from: m */
    public final xpi f62399m;

    /* JADX INFO: renamed from: n */
    public final xpi f62400n;

    /* JADX INFO: renamed from: o */
    public ByteBuffer f62401o;

    /* JADX INFO: renamed from: p */
    public long f62402p;

    /* JADX INFO: renamed from: q */
    public long f62403q;

    /* JADX INFO: renamed from: r */
    public long f62404r;

    /* JADX INFO: renamed from: s */
    public long f62405s;

    /* JADX INFO: renamed from: t */
    public long f62406t;

    /* JADX INFO: renamed from: u */
    public m3f f62407u;

    /* JADX INFO: renamed from: v */
    public boolean f62408v;

    /* JADX INFO: renamed from: w */
    public int f62409w;

    /* JADX INFO: renamed from: x */
    public long f62410x;

    /* JADX INFO: renamed from: y */
    public boolean f62411y;

    /* JADX INFO: renamed from: z */
    public long f62412z;

    static {
        int i = eit.f26828a;
        f62354d0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(c54.f8322c);
        f62355e0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        f62356f0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        f62357g0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap map = new HashMap();
        dm4.m18449v(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        dm4.m18449v(180, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        f62358h0 = Collections.unmodifiableMap(map);
    }

    public n3f(int i) {
        iv6 iv6Var = new iv6();
        iv6Var.f43327a = new byte[8];
        iv6Var.f43328b = new ArrayDeque();
        iv6Var.f43329c = new kkt();
        this.f62403q = -1L;
        this.f62404r = -9223372036854775807L;
        this.f62405s = -9223372036854775807L;
        this.f62406t = -9223372036854775807L;
        this.f62412z = -1L;
        this.f62359A = -1L;
        this.f62360B = -9223372036854775807L;
        this.f62385a = iv6Var;
        l3f l3fVar = new l3f();
        l3fVar.f56505a = this;
        iv6Var.f43330d = l3fVar;
        this.f62390d = (i & 1) == 0;
        this.f62387b = new kkt();
        this.f62389c = new SparseArray();
        this.f62393g = new xpi(4);
        this.f62394h = new xpi(ByteBuffer.allocate(4).putInt(-1).array());
        this.f62395i = new xpi(4);
        this.f62391e = new xpi(llg.f58074a);
        this.f62392f = new xpi(4);
        this.f62396j = new xpi();
        this.f62397k = new xpi();
        this.f62398l = new xpi(8);
        this.f62399m = new xpi();
        this.f62400n = new xpi();
        this.f62370L = new int[1];
    }

    /* JADX INFO: renamed from: h */
    public static byte[] m30406h(long j, long j2, String str) {
        pb1.m32914b(j != -9223372036854775807L);
        int i = (int) (j / 3600000000L);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        String str2 = String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2)));
        int i4 = eit.f26828a;
        return str2.getBytes(c54.f8322c);
    }

    /* JADX INFO: renamed from: a */
    public final void m30407a(int i) throws ParserException {
        if (this.f62361C == null || this.f62362D == null) {
            throw ParserException.m1622a(null, "Element " + i + " must be in a Cues");
        }
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        this.f62360B = -9223372036854775807L;
        this.f62365G = (byte) 0;
        iv6 iv6Var = this.f62385a;
        iv6Var.f43331e = (byte) 0;
        iv6Var.f43328b.clear();
        kkt kktVar = iv6Var.f43329c;
        kktVar.f47975b = false;
        kktVar.f47976c = 0;
        kkt kktVar2 = this.f62387b;
        kktVar2.f47975b = false;
        kktVar2.f47976c = 0;
        m30411j();
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f62389c;
            if (i >= sparseArray.size()) {
                return;
            }
            dxs dxsVar = ((m3f) sparseArray.valueAt(i)).f59473U;
            if (dxsVar != null) {
                dxsVar.f25269b = false;
                dxsVar.f25270c = 0;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m30408c(int i) throws ParserException {
        if (this.f62407u != null) {
            return;
        }
        throw ParserException.m1622a(null, "Element " + i + " must be in a TrackEntry");
    }

    /* JADX INFO: renamed from: d */
    public final void m30409d(m3f m3fVar, long j, int i, int i2, int i3) {
        byte[] bArrM30406h;
        int i4;
        int i5;
        dxs dxsVar = m3fVar.f59473U;
        if (dxsVar != null) {
            dxsVar.m18823b(m3fVar.f59477Y, j, i, i2, i3, m3fVar.f59488j);
        } else {
            if ("S_TEXT/UTF8".equals(m3fVar.f59480b) || "S_TEXT/ASS".equals(m3fVar.f59480b) || "S_TEXT/WEBVTT".equals(m3fVar.f59480b)) {
                if (this.f62369K > 1) {
                    ice.m23013f("MatroskaExtractor", "Skipping subtitle sample in laced block.");
                } else {
                    long j2 = this.f62367I;
                    if (j2 == -9223372036854775807L) {
                        ice.m23013f("MatroskaExtractor", "Skipping subtitle sample with no duration.");
                    } else {
                        String str = m3fVar.f59480b;
                        xpi xpiVar = this.f62397k;
                        byte[] bArr = xpiVar.f98567a;
                        str.getClass();
                        switch (str) {
                            case "S_TEXT/ASS":
                                bArrM30406h = m30406h(j2, PicturesAway.HOLD_MS, "%01d:%02d:%02d:%02d");
                                i4 = 21;
                                break;
                            case "S_TEXT/WEBVTT":
                                bArrM30406h = m30406h(j2, 1000L, "%02d:%02d:%02d.%03d");
                                i4 = 25;
                                break;
                            case "S_TEXT/UTF8":
                                bArrM30406h = m30406h(j2, 1000L, "%02d:%02d:%02d,%03d");
                                i4 = 19;
                                break;
                            default:
                                khv.m27183o();
                                return;
                        }
                        System.arraycopy(bArrM30406h, 0, bArr, i4, bArrM30406h.length);
                        for (int i6 = xpiVar.f98568b; i6 < xpiVar.f98569c; i6++) {
                            if (xpiVar.f98567a[i6] == 0) {
                                xpiVar.m39107E(i6);
                                m3fVar.f59477Y.mo3981a(xpiVar, xpiVar.f98569c, 0);
                                i5 = i2 + xpiVar.f98569c;
                            }
                        }
                        m3fVar.f59477Y.mo3981a(xpiVar, xpiVar.f98569c, 0);
                        i5 = i2 + xpiVar.f98569c;
                    }
                }
                i5 = i2;
            } else {
                i5 = i2;
            }
            if ((i & 268435456) != 0) {
                int i7 = this.f62369K;
                xpi xpiVar2 = this.f62400n;
                if (i7 > 1) {
                    xpiVar2.m39105C(0);
                } else {
                    int i8 = xpiVar2.f98569c;
                    m3fVar.f59477Y.mo3981a(xpiVar2, i8, 2);
                    i5 += i8;
                }
            }
            m3fVar.f59477Y.mo3983c(j, i, i5, i3, m3fVar.f59488j);
        }
        this.f62364F = true;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        this.f62388b0 = i79Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:229:0x0393  */
    /* JADX WARN: Code duplicated, block: B:384:0x0624 A[PHI: r10 r38 r39
      0x0624: PHI (r10v36 int) = (r10v11 int), (r10v32 int), (r10v33 int), (r10v34 int), (r10v37 int) binds: [B:500:0x08d2, B:396:0x064f, B:393:0x0648, B:390:0x0641, B:381:0x0609] A[DONT_GENERATE, DONT_INLINE]
      0x0624: PHI (r38v22 n3f) = (r38v1 n3f), (r38v21 n3f), (r38v21 n3f), (r38v21 n3f), (r38v24 n3f) binds: [B:500:0x08d2, B:396:0x064f, B:393:0x0648, B:390:0x0641, B:381:0x0609] A[DONT_GENERATE, DONT_INLINE]
      0x0624: PHI (r39v22 java.lang.String) = 
      (r39v1 java.lang.String)
      (r39v21 java.lang.String)
      (r39v21 java.lang.String)
      (r39v21 java.lang.String)
      (r39v24 java.lang.String)
     binds: [B:500:0x08d2, B:396:0x064f, B:393:0x0648, B:390:0x0641, B:381:0x0609] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:512:0x0912  */
    /* JADX WARN: Code duplicated, block: B:517:0x092a  */
    /* JADX WARN: Code duplicated, block: B:518:0x092c  */
    /* JADX WARN: Code duplicated, block: B:521:0x093d  */
    /* JADX WARN: Code duplicated, block: B:522:0x094a  */
    /* JADX WARN: Code duplicated, block: B:524:0x0950  */
    /* JADX WARN: Code duplicated, block: B:526:0x0954  */
    /* JADX WARN: Code duplicated, block: B:528:0x0959  */
    /* JADX WARN: Code duplicated, block: B:531:0x0961  */
    /* JADX WARN: Code duplicated, block: B:533:0x0966  */
    /* JADX WARN: Code duplicated, block: B:536:0x096b  */
    /* JADX WARN: Code duplicated, block: B:539:0x0979  */
    /* JADX WARN: Code duplicated, block: B:542:0x097f  */
    /* JADX WARN: Code duplicated, block: B:544:0x0985  */
    /* JADX WARN: Code duplicated, block: B:564:0x0a39  */
    /* JADX WARN: Code duplicated, block: B:566:0x0a55  */
    /* JADX WARN: Code duplicated, block: B:569:0x0a5a  */
    /* JADX WARN: Code duplicated, block: B:572:0x0a6f  */
    /* JADX WARN: Code duplicated, block: B:575:0x0a75  */
    /* JADX WARN: Code duplicated, block: B:594:0x0ac2  */
    /* JADX WARN: Code duplicated, block: B:596:0x0adc  */
    /* JADX WARN: Code duplicated, block: B:598:0x0ae2  */
    /* JADX WARN: Code duplicated, block: B:614:0x0b10  */
    /* JADX WARN: Code duplicated, block: B:820:0x0f5c  */
    /* JADX WARN: Code duplicated, block: B:824:0x0f73  */
    /* JADX WARN: Code duplicated, block: B:826:0x0f7b  */
    /* JADX WARN: Code duplicated, block: B:830:0x0f88  */
    /* JADX WARN: Code duplicated, block: B:878:0x0f66 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:879:0x0f83 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:881:0x0f8e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:882:0x0f8e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x01dc  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v24, types: [java.lang.Object, m3f] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) throws ParserException {
        boolean z;
        g79 g79Var2;
        boolean z2;
        n3f n3fVar;
        long position;
        long j;
        boolean z3;
        boolean z4;
        int i;
        String str;
        long j2;
        int i2;
        int iM27282a;
        byte b;
        int iM19435y;
        int i3;
        List list;
        String str2;
        int i4;
        RuntimeException runtimeException;
        Pair pair;
        List list2;
        String str3;
        List list3;
        List list4;
        List listSingletonList;
        int i5;
        x2a x2aVar;
        boolean zM2180j;
        int i6;
        int i7;
        int i8;
        float f;
        jt4 jt4Var;
        String str4;
        int iIntValue;
        int i9;
        byte[] bArr;
        int i10;
        int i11;
        int i12;
        String str5;
        n3f n3fVar2;
        yk7 yk7VarM46079a;
        ArrayList arrayList;
        m1n l1nVar;
        int i13;
        long[] jArrCopyOf;
        n3f n3fVar3 = this;
        int i14 = 0;
        n3fVar3.f62364F = false;
        boolean z5 = true;
        boolean z6 = true;
        while (z6) {
            if (n3fVar3.f62364F) {
                return i14;
            }
            iv6 iv6Var = n3fVar3.f62385a;
            kkt kktVar = iv6Var.f43329c;
            ArrayDeque arrayDeque = iv6Var.f43328b;
            pb1.m32917e(iv6Var.f43330d);
            while (true) {
                hv6 hv6Var = (hv6) arrayDeque.peek();
                if (hv6Var == null || g79Var.getPosition() < hv6Var.f36373b) {
                    int i15 = 0;
                    byte b2 = iv6Var.f43331e;
                    g79Var2 = g79Var;
                    kkt kktVar2 = kktVar;
                    if (b2 == 0) {
                        int i16 = 4;
                        long jM27283b = kktVar2.m27283b(g79Var2, true, false, 4);
                        if (jM27283b == -2) {
                            byte[] bArr2 = iv6Var.f43327a;
                            g79Var2.mo21107f();
                            while (true) {
                                g79Var2.mo21108h(i15, bArr2, i16);
                                byte b3 = bArr2[i15];
                                int i17 = 0;
                                while (true) {
                                    if (i17 < 8) {
                                        int i18 = i17;
                                        if ((kkt.f47973d[i17] & ((long) b3)) != 0) {
                                            i2 = i18 + 1;
                                        } else {
                                            i17 = i18 + 1;
                                        }
                                    } else {
                                        i2 = -1;
                                    }
                                }
                                if (i2 != -1 && i2 <= 4) {
                                    iM27282a = (int) kkt.m27282a(false, i2, bArr2);
                                    n3f n3fVar4 = iv6Var.f43330d.f56505a;
                                    if (iM27282a == 357149030 || iM27282a == 524531317 || iM27282a == 475249515 || iM27282a == 374648427) {
                                    }
                                }
                                g79Var2.mo21112l(1);
                                i15 = 0;
                                i16 = 4;
                            }
                            g79Var2.mo21112l(i2);
                            j2 = iM27282a;
                        } else {
                            j2 = jM27283b;
                        }
                        z4 = true;
                        if (j2 == -1) {
                            z6 = false;
                            z = false;
                        } else {
                            iv6Var.f43332f = (int) j2;
                            iv6Var.f43331e = (byte) 1;
                            b2 = 1;
                        }
                        if (z6) {
                            position = g79Var2.getPosition();
                            n3fVar = this;
                            if (n3fVar.f62411y) {
                                n3fVar.f62359A = position;
                                u0kVar.f87802a = n3fVar.f62412z;
                                n3fVar.f62411y = z;
                                return 1;
                            }
                            z2 = true;
                            if (n3fVar.f62408v) {
                                j = n3fVar.f62359A;
                                if (j != -1) {
                                    u0kVar.f87802a = j;
                                    n3fVar.f62359A = -1L;
                                    return 1;
                                }
                            } else {
                                continue;
                            }
                        } else {
                            z2 = true;
                            n3fVar = this;
                        }
                        n3fVar3 = n3fVar;
                        z5 = z2;
                        i14 = 0;
                    } else {
                        z4 = true;
                    }
                    if (b2 == z4) {
                        iv6Var.f43333g = kktVar2.m27283b(g79Var2, false, z4, 8);
                        iv6Var.f43331e = (byte) 2;
                    }
                    l3f l3fVar = iv6Var.f43330d;
                    int i19 = iv6Var.f43332f;
                    n3f n3fVar5 = l3fVar.f56505a;
                    switch (i19) {
                        case MRAID_JS_WRITE_FAILED_VALUE:
                        case PRIVACY_URL_ERROR_VALUE:
                        case 155:
                        case 159:
                        case 176:
                        case 179:
                        case 186:
                        case AD_RESPONSE_EMPTY_VALUE:
                        case 231:
                        case 238:
                        case 241:
                        case 251:
                        case 16871:
                        case 16980:
                        case 17029:
                        case 17143:
                        case 18401:
                        case 18408:
                        case 20529:
                        case 20530:
                        case 21420:
                        case 21432:
                        case 21680:
                        case 21682:
                        case 21690:
                        case 21930:
                        case 21938:
                        case 21945:
                        case 21946:
                        case 21947:
                        case 21948:
                        case 21949:
                        case 21998:
                        case 22186:
                        case 22203:
                        case 25188:
                        case 30114:
                        case 30321:
                        case 2352003:
                        case 2807729:
                            i = 2;
                            break;
                        case STORE_REGION_CODE_ERROR_VALUE:
                        case 17026:
                        case 21358:
                        case 2274716:
                            i = 3;
                            break;
                        case 160:
                        case 166:
                        case 174:
                        case 183:
                        case 187:
                        case AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE:
                        case AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE:
                        case 16868:
                        case 18407:
                        case 19899:
                        case 20532:
                        case 20533:
                        case 21936:
                        case 21968:
                        case 25152:
                        case 28032:
                        case 30113:
                        case 30320:
                        case 290298740:
                        case 357149030:
                        case 374648427:
                        case 408125543:
                        case 440786851:
                        case 475249515:
                        case 524531317:
                            i = 1;
                            break;
                        case 161:
                        case 163:
                        case 165:
                        case 16877:
                        case 16981:
                        case 18402:
                        case 21419:
                        case 25506:
                        case 30322:
                            i = 4;
                            break;
                        case 181:
                        case 17545:
                        case 21969:
                        case 21970:
                        case 21971:
                        case 21972:
                        case 21973:
                        case 21974:
                        case 21975:
                        case 21976:
                        case 21977:
                        case 21978:
                        case 30323:
                        case 30324:
                        case 30325:
                            i = 5;
                            break;
                        default:
                            i = 0;
                            break;
                    }
                    if (i != 0) {
                        if (i == 1) {
                            long position2 = g79Var2.getPosition();
                            long j3 = iv6Var.f43333g + position2;
                            int i20 = iv6Var.f43332f;
                            hv6 hv6Var2 = new hv6();
                            hv6Var2.f36372a = i20;
                            hv6Var2.f36373b = j3;
                            arrayDeque.push(hv6Var2);
                            l3f l3fVar2 = iv6Var.f43330d;
                            int i21 = iv6Var.f43332f;
                            long j4 = iv6Var.f43333g;
                            n3f n3fVar6 = l3fVar2.f56505a;
                            pb1.m32917e(n3fVar6.f62388b0);
                            if (i21 != 160) {
                                if (i21 == 174) {
                                    m3f m3fVar = new m3f();
                                    m3fVar.f59491m = -1;
                                    m3fVar.f59492n = -1;
                                    m3fVar.f59493o = -1;
                                    m3fVar.f59494p = -1;
                                    m3fVar.f59495q = -1;
                                    m3fVar.f59496r = 0;
                                    m3fVar.f59497s = -1;
                                    m3fVar.f59498t = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    m3fVar.f59499u = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    m3fVar.f59500v = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    m3fVar.f59501w = null;
                                    m3fVar.f59502x = -1;
                                    m3fVar.f59503y = false;
                                    m3fVar.f59504z = -1;
                                    m3fVar.f59453A = -1;
                                    m3fVar.f59454B = -1;
                                    m3fVar.f59455C = 1000;
                                    m3fVar.f59456D = 200;
                                    m3fVar.f59457E = -1.0f;
                                    m3fVar.f59458F = -1.0f;
                                    m3fVar.f59459G = -1.0f;
                                    m3fVar.f59460H = -1.0f;
                                    m3fVar.f59461I = -1.0f;
                                    m3fVar.f59462J = -1.0f;
                                    m3fVar.f59463K = -1.0f;
                                    m3fVar.f59464L = -1.0f;
                                    m3fVar.f59465M = -1.0f;
                                    m3fVar.f59466N = -1.0f;
                                    m3fVar.f59468P = 1;
                                    m3fVar.f59469Q = -1;
                                    m3fVar.f59470R = 8000;
                                    m3fVar.f59471S = 0L;
                                    m3fVar.f59472T = 0L;
                                    m3fVar.f59475W = true;
                                    m3fVar.f59476X = "eng";
                                    n3fVar6.f62407u = m3fVar;
                                } else if (i21 == 187) {
                                    z = false;
                                    n3fVar6.f62363E = false;
                                } else if (i21 == 19899) {
                                    n3fVar6.f62409w = -1;
                                    n3fVar6.f62410x = -1L;
                                } else if (i21 == 20533) {
                                    n3fVar6.m30408c(i21);
                                    n3fVar6.f62407u.f59486h = true;
                                } else if (i21 == 21968) {
                                    n3fVar6.m30408c(i21);
                                    n3fVar6.f62407u.f59503y = true;
                                } else if (i21 == 408125543) {
                                    long j5 = n3fVar6.f62403q;
                                    if (j5 != -1 && j5 != position2) {
                                        throw ParserException.m1622a(null, "Multiple Segment elements not supported");
                                    }
                                    n3fVar6.f62403q = position2;
                                    n3fVar6.f62402p = j4;
                                } else if (i21 == 475249515) {
                                    n3fVar6.f62361C = new tde();
                                    n3fVar6.f62362D = new tde();
                                } else if (i21 == 524531317 && !n3fVar6.f62408v) {
                                    if (!n3fVar6.f62390d || n3fVar6.f62412z == -1) {
                                        n3fVar6.f62388b0.mo19440a(new l1n(n3fVar6.f62406t));
                                        n3fVar6.f62408v = true;
                                    } else {
                                        n3fVar6.f62411y = true;
                                    }
                                }
                                z = false;
                            } else {
                                z = false;
                                n3fVar6.f62375Q = false;
                                n3fVar6.f62376R = 0L;
                            }
                            iv6Var.f43331e = z ? (byte) 1 : (byte) 0;
                        } else if (i == 2) {
                            long j6 = iv6Var.f43333g;
                            if (j6 > 8) {
                                throw ParserException.m1622a(null, "Invalid integer size: " + iv6Var.f43333g);
                            }
                            l3fVar.m28619b(i19, iv6Var.m25771a(g79Var2, (int) j6));
                            z3 = false;
                            iv6Var.f43331e = (byte) 0;
                        } else if (i == 3) {
                            long j7 = iv6Var.f43333g;
                            if (j7 > 2147483647L) {
                                throw ParserException.m1622a(null, "String element size: " + iv6Var.f43333g);
                            }
                            int i22 = (int) j7;
                            if (i22 == 0) {
                                str = "";
                            } else {
                                byte[] bArr3 = new byte[i22];
                                g79Var2.readFully(bArr3, 0, i22);
                                while (i22 > 0 && bArr3[i22 - 1] == 0) {
                                    i22--;
                                }
                                str = new String(bArr3, 0, i22);
                            }
                            n3f n3fVar7 = l3fVar.f56505a;
                            if (i19 == 134) {
                                n3fVar7.m30408c(i19);
                                n3fVar7.f62407u.f59480b = str;
                            } else if (i19 != 17026) {
                                if (i19 == 21358) {
                                    n3fVar7.m30408c(i19);
                                    n3fVar7.f62407u.f59479a = str;
                                } else if (i19 == 2274716) {
                                    n3fVar7.m30408c(i19);
                                    n3fVar7.f62407u.f59476X = str;
                                }
                            } else if (!"webm".equals(str) && !"matroska".equals(str)) {
                                throw ParserException.m1622a(null, "DocType " + str + " not supported");
                            }
                            z3 = false;
                            iv6Var.f43331e = (byte) 0;
                        } else if (i == 4) {
                            l3fVar.m28618a(i19, (int) iv6Var.f43333g, g79Var2);
                            z3 = false;
                            iv6Var.f43331e = (byte) 0;
                        } else {
                            if (i != 5) {
                                throw ParserException.m1622a(null, "Invalid element type " + i);
                            }
                            long j8 = iv6Var.f43333g;
                            if (j8 != 4 && j8 != 8) {
                                throw ParserException.m1622a(null, "Invalid float size: " + iv6Var.f43333g);
                            }
                            int i23 = (int) j8;
                            long jM25771a = iv6Var.m25771a(g79Var2, i23);
                            double dIntBitsToFloat = i23 == 4 ? Float.intBitsToFloat((int) jM25771a) : Double.longBitsToDouble(jM25771a);
                            n3f n3fVar8 = l3fVar.f56505a;
                            if (i19 == 181) {
                                n3fVar8.m30408c(i19);
                                n3fVar8.f62407u.f59470R = (int) dIntBitsToFloat;
                            } else if (i19 != 17545) {
                                switch (i19) {
                                    case 21969:
                                        n3fVar8.m30408c(i19);
                                        n3fVar8.f62407u.f59457E = (float) dIntBitsToFloat;
                                        break;
                                    case 21970:
                                        n3fVar8.m30408c(i19);
                                        n3fVar8.f62407u.f59458F = (float) dIntBitsToFloat;
                                        break;
                                    case 21971:
                                        n3fVar8.m30408c(i19);
                                        n3fVar8.f62407u.f59459G = (float) dIntBitsToFloat;
                                        break;
                                    case 21972:
                                        n3fVar8.m30408c(i19);
                                        n3fVar8.f62407u.f59460H = (float) dIntBitsToFloat;
                                        break;
                                    case 21973:
                                        n3fVar8.m30408c(i19);
                                        n3fVar8.f62407u.f59461I = (float) dIntBitsToFloat;
                                        break;
                                    case 21974:
                                        n3fVar8.m30408c(i19);
                                        n3fVar8.f62407u.f59462J = (float) dIntBitsToFloat;
                                        break;
                                    case 21975:
                                        n3fVar8.m30408c(i19);
                                        n3fVar8.f62407u.f59463K = (float) dIntBitsToFloat;
                                        break;
                                    case 21976:
                                        n3fVar8.m30408c(i19);
                                        n3fVar8.f62407u.f59464L = (float) dIntBitsToFloat;
                                        break;
                                    case 21977:
                                        n3fVar8.m30408c(i19);
                                        n3fVar8.f62407u.f59465M = (float) dIntBitsToFloat;
                                        break;
                                    case 21978:
                                        n3fVar8.m30408c(i19);
                                        n3fVar8.f62407u.f59466N = (float) dIntBitsToFloat;
                                        break;
                                    default:
                                        switch (i19) {
                                            case 30323:
                                                n3fVar8.m30408c(i19);
                                                n3fVar8.f62407u.f59498t = (float) dIntBitsToFloat;
                                                break;
                                            case 30324:
                                                n3fVar8.m30408c(i19);
                                                n3fVar8.f62407u.f59499u = (float) dIntBitsToFloat;
                                                break;
                                            case 30325:
                                                n3fVar8.m30408c(i19);
                                                n3fVar8.f62407u.f59500v = (float) dIntBitsToFloat;
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                n3fVar8.f62405s = (long) dIntBitsToFloat;
                            }
                            z3 = false;
                            iv6Var.f43331e = (byte) 0;
                        }
                        z6 = true;
                        if (z6) {
                            position = g79Var2.getPosition();
                            n3fVar = this;
                            if (n3fVar.f62411y) {
                                n3fVar.f62359A = position;
                                u0kVar.f87802a = n3fVar.f62412z;
                                n3fVar.f62411y = z;
                                return 1;
                            }
                            z2 = true;
                            if (n3fVar.f62408v) {
                                j = n3fVar.f62359A;
                                if (j != -1) {
                                    u0kVar.f87802a = j;
                                    n3fVar.f62359A = -1L;
                                    return 1;
                                }
                            } else {
                                continue;
                            }
                        } else {
                            z2 = true;
                            n3fVar = this;
                        }
                        n3fVar3 = n3fVar;
                        z5 = z2;
                        i14 = 0;
                    } else {
                        g79Var2.mo21112l((int) iv6Var.f43333g);
                        iv6Var.f43331e = (byte) 0;
                        kktVar = kktVar2;
                        z5 = true;
                    }
                } else {
                    l3f l3fVar3 = iv6Var.f43330d;
                    int i24 = ((hv6) arrayDeque.pop()).f36372a;
                    n3f n3fVar9 = l3fVar3.f56505a;
                    SparseArray sparseArray = n3fVar9.f62389c;
                    pb1.m32917e(n3fVar9.f62388b0);
                    ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                    if (i24 == 160) {
                        if (n3fVar9.f62365G == 2) {
                            m3f m3fVar2 = (m3f) sparseArray.get(n3fVar9.f62371M);
                            m3fVar2.f59477Y.getClass();
                            if (n3fVar9.f62376R > 0 && "A_OPUS".equals(m3fVar2.f59480b)) {
                                xpi xpiVar = n3fVar9.f62400n;
                                byte[] bArrArray = ByteBuffer.allocate(8).order(byteOrder).putLong(n3fVar9.f62376R).array();
                                xpiVar.getClass();
                                xpiVar.m39106D(bArrArray.length, bArrArray);
                            }
                            int i25 = 0;
                            for (int i26 = 0; i26 < n3fVar9.f62369K; i26++) {
                                i25 += n3fVar9.f62370L[i26];
                            }
                            int i27 = 0;
                            while (i27 < n3fVar9.f62369K) {
                                long j9 = n3fVar9.f62366H + ((long) ((m3fVar2.f59483e * i27) / 1000));
                                int i28 = n3fVar9.f62373O;
                                if (i27 == 0 && !n3fVar9.f62375Q) {
                                    i28 |= 1;
                                }
                                int i29 = n3fVar9.f62370L[i27];
                                int i30 = i25 - i29;
                                n3fVar9.m30409d(m3fVar2, j9, i28, i29, i30);
                                i27++;
                                i25 = i30;
                            }
                            z3 = false;
                            n3fVar9.f62365G = (byte) 0;
                        }
                        g79Var2 = g79Var;
                    } else if (i24 == 174) {
                        ?? r6 = n3fVar9.f62407u;
                        pb1.m32917e(r6);
                        ?? r10 = r6.f59480b;
                        if (r10 == 0) {
                            throw ParserException.m1622a(null, "CodecId is missing in TrackEntry element");
                        }
                        switch (r10) {
                            case "V_MPEG4/ISO/AP":
                            case "V_MPEG4/ISO/SP":
                            case "A_MS/ACM":
                            case "A_TRUEHD":
                            case "A_VORBIS":
                            case "A_MPEG/L2":
                            case "A_MPEG/L3":
                            case "V_MS/VFW/FOURCC":
                            case "S_DVBSUB":
                            case "V_MPEG4/ISO/ASP":
                            case "V_MPEG4/ISO/AVC":
                            case "S_VOBSUB":
                            case "A_DTS/LOSSLESS":
                            case "A_AAC":
                            case "A_AC3":
                            case "A_DTS":
                            case "V_AV1":
                            case "V_VP8":
                            case "V_VP9":
                            case "S_HDMV/PGS":
                            case "V_THEORA":
                            case "A_DTS/EXPRESS":
                            case "A_PCM/FLOAT/IEEE":
                            case "A_PCM/INT/BIG":
                            case "A_PCM/INT/LIT":
                            case "S_TEXT/ASS":
                            case "V_MPEGH/ISO/HEVC":
                            case "S_TEXT/WEBVTT":
                            case "S_TEXT/UTF8":
                            case "V_MPEG2":
                            case "A_EAC3":
                            case "A_FLAC":
                            case "A_OPUS":
                                i79 i79Var = n3fVar9.f62388b0;
                                int i31 = r6.f59481c;
                                switch (r10) {
                                    case "V_MPEG4/ISO/AP":
                                        b = 0;
                                        break;
                                    case "V_MPEG4/ISO/SP":
                                        b = 1;
                                        break;
                                    case "A_MS/ACM":
                                        b = 2;
                                        break;
                                    case "A_TRUEHD":
                                        b = 3;
                                        break;
                                    case "A_VORBIS":
                                        b = 4;
                                        break;
                                    case "A_MPEG/L2":
                                        b = 5;
                                        break;
                                    case "A_MPEG/L3":
                                        b = 6;
                                        break;
                                    case "V_MS/VFW/FOURCC":
                                        b = 7;
                                        break;
                                    case "S_DVBSUB":
                                        b = 8;
                                        break;
                                    case "V_MPEG4/ISO/ASP":
                                        b = 9;
                                        break;
                                    case "V_MPEG4/ISO/AVC":
                                        b = 10;
                                        break;
                                    case "S_VOBSUB":
                                        b = 11;
                                        break;
                                    case "A_DTS/LOSSLESS":
                                        b = 12;
                                        break;
                                    case "A_AAC":
                                        b = 13;
                                        break;
                                    case "A_AC3":
                                        b = 14;
                                        break;
                                    case "A_DTS":
                                        b = 15;
                                        break;
                                    case "V_AV1":
                                        b = 16;
                                        break;
                                    case "V_VP8":
                                        b = 17;
                                        break;
                                    case "V_VP9":
                                        b = 18;
                                        break;
                                    case "S_HDMV/PGS":
                                        b = 19;
                                        break;
                                    case "V_THEORA":
                                        b = 20;
                                        break;
                                    case "A_DTS/EXPRESS":
                                        b = 21;
                                        break;
                                    case "A_PCM/FLOAT/IEEE":
                                        b = 22;
                                        break;
                                    case "A_PCM/INT/BIG":
                                        b = 23;
                                        break;
                                    case "A_PCM/INT/LIT":
                                        b = 24;
                                        break;
                                    case "S_TEXT/ASS":
                                        b = 25;
                                        break;
                                    case "V_MPEGH/ISO/HEVC":
                                        b = 26;
                                        break;
                                    case "S_TEXT/WEBVTT":
                                        b = 27;
                                        break;
                                    case "S_TEXT/UTF8":
                                        b = 28;
                                        break;
                                    case "V_MPEG2":
                                        b = 29;
                                        break;
                                    case "A_EAC3":
                                        b = 30;
                                        break;
                                    case "A_FLAC":
                                        b = 31;
                                        break;
                                    case "A_OPUS":
                                        b = 32;
                                        break;
                                    default:
                                        b = -1;
                                        break;
                                }
                                String str6 = "application/dvbsubs";
                                String str7 = "video/x-unknown";
                                switch (b) {
                                    case 0:
                                    case 1:
                                    case 9:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        byte[] bArr4 = r6.f59489k;
                                        str7 = "video/mp4v-es";
                                        listSingletonList = bArr4 == null ? null : Collections.singletonList(bArr4);
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null && (yk7VarM46079a = yk7.m46079a(new xpi(r6.f59467O))) != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z7 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i32 = (z7 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7 || (i10 = r6.f59495q) == i7) {
                                                f = -1.0f;
                                            } else {
                                                f = (r6.f59492n * i8) / (r6.f59491m * i10);
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f || r6.f59458F == -1.0f || r6.f59459G == -1.0f || r6.f59460H == -1.0f || r6.f59461I == -1.0f || r6.f59462J == -1.0f || r6.f59463K == -1.0f || r6.f59464L == -1.0f || r6.f59465M == -1.0f || r6.f59466N == -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    byte[] bArr5 = new byte[25];
                                                    ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr5).order(byteOrder);
                                                    byteBufferOrder.put((byte) 0);
                                                    byteBufferOrder.putShort((short) ((r6.f59457E * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r6.f59458F * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r6.f59459G * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r6.f59460H * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r6.f59461I * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r6.f59462J * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r6.f59463K * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r6.f59464L * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) (r6.f59465M + 0.5f));
                                                    byteBufferOrder.putShort((short) (r6.f59466N + 0.5f));
                                                    byteBufferOrder.putShort((short) r6.f59455C);
                                                    byteBufferOrder.putShort((short) r6.f59456D);
                                                    bArr = bArr5;
                                                }
                                                int i33 = r6.f59504z;
                                                int i34 = r6.f59454B;
                                                int i35 = r6.f59453A;
                                                int i36 = r6.f59493o;
                                                jt4Var = new jt4(i33, i34, i35, i36, i36, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null && map.containsKey(str4)) {
                                                iIntValue = ((Integer) map.get(r6.f59479a)).intValue();
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0 || Float.compare(r6.f59498t, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) != 0 || Float.compare(r6.f59499u, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) != 0) {
                                                i9 = iIntValue;
                                            } else if (Float.compare(r6.f59500v, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) == 0) {
                                                i9 = 0;
                                            } else if (Float.compare(r6.f59500v, 90.0f) == 0) {
                                                i9 = 90;
                                            } else if (Float.compare(r6.f59500v, -180.0f) == 0 || Float.compare(r6.f59500v, 180.0f) == 0) {
                                                i9 = 180;
                                            } else if (Float.compare(r6.f59500v, -90.0f) == 0) {
                                                i9 = 270;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7) && !"text/x-ssa".equals(str7) && !"text/vtt".equals(str7) && !"application/vobsub".equals(str7) && !"application/pgs".equals(str7) && !str6.equals(str7)) {
                                                throw ParserException.m1622a(null, "Unexpected MIME type.");
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null && !map.containsKey(str5)) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i32;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a = x2aVar.m38750a();
                                        wks wksVarMo19443i = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i;
                                        wksVarMo19443i.mo3984d(c0099bM38750a);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 2:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        xpi xpiVar2 = new xpi(r6.m29499a(r6.f59480b));
                                        try {
                                            int iM39123n = xpiVar2.m39123n();
                                            if (iM39123n != 1) {
                                                if (iM39123n == 65534) {
                                                    xpiVar2.m39108F(24);
                                                    long jM39124o = xpiVar2.m39124o();
                                                    UUID uuid = f62357g0;
                                                    if (jM39124o != uuid.getMostSignificantBits() || xpiVar2.m39124o() != uuid.getLeastSignificantBits()) {
                                                    }
                                                    str7 = "audio/x-unknown";
                                                    listSingletonList = null;
                                                    str2 = null;
                                                    list2 = listSingletonList;
                                                    i4 = -1;
                                                    list = list2;
                                                    iM19435y = -1;
                                                    list3 = list;
                                                    if (r6.f59467O != null) {
                                                        str2 = yk7VarM46079a.f118320a;
                                                        str7 = "video/dolby-vision";
                                                    }
                                                    boolean z8 = r6.f59475W;
                                                    if (r6.f59474V) {
                                                        i5 = 2;
                                                    } else {
                                                        i5 = 0;
                                                    }
                                                    int i37 = (z8 ? 1 : 0) | i5;
                                                    x2aVar = new x2a();
                                                    zM2180j = axf.m2180j(str7);
                                                    Map map2 = f62358h0;
                                                    if (zM2180j) {
                                                        x2aVar.f96570x = r6.f59468P;
                                                        x2aVar.f96571y = r6.f59470R;
                                                        x2aVar.f96572z = iM19435y;
                                                        i6 = 1;
                                                    } else if (axf.m2183m(str7)) {
                                                        if (r6.f59496r == 0) {
                                                            i11 = r6.f59494p;
                                                            i7 = -1;
                                                            if (i11 == -1) {
                                                                i11 = r6.f59491m;
                                                            }
                                                            r6.f59494p = i11;
                                                            i12 = r6.f59495q;
                                                            if (i12 == -1) {
                                                                i12 = r6.f59492n;
                                                            }
                                                            r6.f59495q = i12;
                                                        } else {
                                                            i7 = -1;
                                                        }
                                                        i8 = r6.f59494p;
                                                        if (i8 != i7) {
                                                            f = -1.0f;
                                                        } else {
                                                            f = -1.0f;
                                                        }
                                                        if (r6.f59503y) {
                                                            if (r6.f59457E != -1.0f) {
                                                                bArr = null;
                                                            } else {
                                                                bArr = null;
                                                            }
                                                            int i38 = r6.f59504z;
                                                            int i39 = r6.f59454B;
                                                            int i310 = r6.f59453A;
                                                            int i311 = r6.f59493o;
                                                            jt4Var = new jt4(i38, i39, i310, i311, i311, bArr);
                                                        } else {
                                                            jt4Var = null;
                                                        }
                                                        str4 = r6.f59479a;
                                                        if (str4 == null) {
                                                            iIntValue = -1;
                                                        } else {
                                                            iIntValue = -1;
                                                        }
                                                        if (r6.f59497s == 0) {
                                                            i9 = iIntValue;
                                                        } else {
                                                            i9 = iIntValue;
                                                        }
                                                        x2aVar.f96562p = r6.f59491m;
                                                        x2aVar.f96563q = r6.f59492n;
                                                        x2aVar.f96566t = f;
                                                        x2aVar.f96565s = i9;
                                                        x2aVar.f96567u = r6.f59501w;
                                                        x2aVar.f96568v = r6.f59502x;
                                                        x2aVar.f96569w = jt4Var;
                                                        i6 = 2;
                                                    } else {
                                                        if ("application/x-subrip".equals(str7)) {
                                                        }
                                                        i6 = 3;
                                                    }
                                                    str5 = r6.f59479a;
                                                    if (str5 != null) {
                                                        x2aVar.f96548b = r6.f59479a;
                                                    }
                                                    x2aVar.f96547a = Integer.toString(i31);
                                                    x2aVar.f96557k = str7;
                                                    x2aVar.f96558l = i4;
                                                    x2aVar.f96549c = r6.f59476X;
                                                    x2aVar.f96550d = i37;
                                                    x2aVar.f96559m = list3;
                                                    x2aVar.f96554h = str2;
                                                    x2aVar.f96560n = r6.f59490l;
                                                    C0099b c0099bM38750a2 = x2aVar.m38750a();
                                                    wks wksVarMo19443i2 = i79Var.mo19443i(r6.f59481c, i6);
                                                    r6.f59477Y = wksVarMo19443i2;
                                                    wksVarMo19443i2.mo3984d(c0099bM38750a2);
                                                    sparseArray.put(r6.f59481c, r6);
                                                    n3fVar2 = n3fVar9;
                                                }
                                                ice.m23013f("MatroskaExtractor", "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                                                str7 = "audio/x-unknown";
                                                listSingletonList = null;
                                                str2 = null;
                                                list2 = listSingletonList;
                                                i4 = -1;
                                                list = list2;
                                                iM19435y = -1;
                                                list3 = list;
                                                if (r6.f59467O != null) {
                                                    str2 = yk7VarM46079a.f118320a;
                                                    str7 = "video/dolby-vision";
                                                }
                                                boolean z9 = r6.f59475W;
                                                if (r6.f59474V) {
                                                    i5 = 2;
                                                } else {
                                                    i5 = 0;
                                                }
                                                int i312 = (z9 ? 1 : 0) | i5;
                                                x2aVar = new x2a();
                                                zM2180j = axf.m2180j(str7);
                                                Map map3 = f62358h0;
                                                if (zM2180j) {
                                                    x2aVar.f96570x = r6.f59468P;
                                                    x2aVar.f96571y = r6.f59470R;
                                                    x2aVar.f96572z = iM19435y;
                                                    i6 = 1;
                                                } else if (axf.m2183m(str7)) {
                                                    if (r6.f59496r == 0) {
                                                        i11 = r6.f59494p;
                                                        i7 = -1;
                                                        if (i11 == -1) {
                                                            i11 = r6.f59491m;
                                                        }
                                                        r6.f59494p = i11;
                                                        i12 = r6.f59495q;
                                                        if (i12 == -1) {
                                                            i12 = r6.f59492n;
                                                        }
                                                        r6.f59495q = i12;
                                                    } else {
                                                        i7 = -1;
                                                    }
                                                    i8 = r6.f59494p;
                                                    if (i8 != i7) {
                                                        f = -1.0f;
                                                    } else {
                                                        f = -1.0f;
                                                    }
                                                    if (r6.f59503y) {
                                                        if (r6.f59457E != -1.0f) {
                                                            bArr = null;
                                                        } else {
                                                            bArr = null;
                                                        }
                                                        int i313 = r6.f59504z;
                                                        int i314 = r6.f59454B;
                                                        int i315 = r6.f59453A;
                                                        int i316 = r6.f59493o;
                                                        jt4Var = new jt4(i313, i314, i315, i316, i316, bArr);
                                                    } else {
                                                        jt4Var = null;
                                                    }
                                                    str4 = r6.f59479a;
                                                    if (str4 == null) {
                                                        iIntValue = -1;
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (r6.f59497s == 0) {
                                                        i9 = iIntValue;
                                                    } else {
                                                        i9 = iIntValue;
                                                    }
                                                    x2aVar.f96562p = r6.f59491m;
                                                    x2aVar.f96563q = r6.f59492n;
                                                    x2aVar.f96566t = f;
                                                    x2aVar.f96565s = i9;
                                                    x2aVar.f96567u = r6.f59501w;
                                                    x2aVar.f96568v = r6.f59502x;
                                                    x2aVar.f96569w = jt4Var;
                                                    i6 = 2;
                                                } else {
                                                    if ("application/x-subrip".equals(str7)) {
                                                    }
                                                    i6 = 3;
                                                }
                                                str5 = r6.f59479a;
                                                if (str5 != null) {
                                                    x2aVar.f96548b = r6.f59479a;
                                                }
                                                x2aVar.f96547a = Integer.toString(i31);
                                                x2aVar.f96557k = str7;
                                                x2aVar.f96558l = i4;
                                                x2aVar.f96549c = r6.f59476X;
                                                x2aVar.f96550d = i312;
                                                x2aVar.f96559m = list3;
                                                x2aVar.f96554h = str2;
                                                x2aVar.f96560n = r6.f59490l;
                                                C0099b c0099bM38750a3 = x2aVar.m38750a();
                                                wks wksVarMo19443i3 = i79Var.mo19443i(r6.f59481c, i6);
                                                r6.f59477Y = wksVarMo19443i3;
                                                wksVarMo19443i3.mo3984d(c0099bM38750a3);
                                                sparseArray.put(r6.f59481c, r6);
                                                n3fVar2 = n3fVar9;
                                                break;
                                            }
                                            iM19435y = eit.m19435y(r6.f59469Q);
                                            if (iM19435y == 0) {
                                                ice.m23013f("MatroskaExtractor", "Unsupported PCM bit depth: " + r6.f59469Q + ". Setting mimeType to audio/x-unknown");
                                                str7 = "audio/x-unknown";
                                                listSingletonList = null;
                                                str2 = null;
                                                list2 = listSingletonList;
                                                i4 = -1;
                                                list = list2;
                                                iM19435y = -1;
                                                list3 = list;
                                            } else {
                                                str7 = "audio/raw";
                                                list3 = null;
                                                str2 = null;
                                                i4 = -1;
                                            }
                                            if (r6.f59467O != null) {
                                                str2 = yk7VarM46079a.f118320a;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z10 = r6.f59475W;
                                            if (r6.f59474V) {
                                                i5 = 2;
                                            } else {
                                                i5 = 0;
                                            }
                                            int i317 = (z10 ? 1 : 0) | i5;
                                            x2aVar = new x2a();
                                            zM2180j = axf.m2180j(str7);
                                            Map map4 = f62358h0;
                                            if (zM2180j) {
                                                x2aVar.f96570x = r6.f59468P;
                                                x2aVar.f96571y = r6.f59470R;
                                                x2aVar.f96572z = iM19435y;
                                                i6 = 1;
                                            } else if (axf.m2183m(str7)) {
                                                if (r6.f59496r == 0) {
                                                    i11 = r6.f59494p;
                                                    i7 = -1;
                                                    if (i11 == -1) {
                                                        i11 = r6.f59491m;
                                                    }
                                                    r6.f59494p = i11;
                                                    i12 = r6.f59495q;
                                                    if (i12 == -1) {
                                                        i12 = r6.f59492n;
                                                    }
                                                    r6.f59495q = i12;
                                                } else {
                                                    i7 = -1;
                                                }
                                                i8 = r6.f59494p;
                                                if (i8 != i7) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r6.f59503y) {
                                                    if (r6.f59457E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i318 = r6.f59504z;
                                                    int i319 = r6.f59454B;
                                                    int i3110 = r6.f59453A;
                                                    int i3111 = r6.f59493o;
                                                    jt4Var = new jt4(i318, i319, i3110, i3111, i3111, bArr);
                                                } else {
                                                    jt4Var = null;
                                                }
                                                str4 = r6.f59479a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r6.f59497s == 0) {
                                                    i9 = iIntValue;
                                                } else {
                                                    i9 = iIntValue;
                                                }
                                                x2aVar.f96562p = r6.f59491m;
                                                x2aVar.f96563q = r6.f59492n;
                                                x2aVar.f96566t = f;
                                                x2aVar.f96565s = i9;
                                                x2aVar.f96567u = r6.f59501w;
                                                x2aVar.f96568v = r6.f59502x;
                                                x2aVar.f96569w = jt4Var;
                                                i6 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i6 = 3;
                                            }
                                            str5 = r6.f59479a;
                                            if (str5 != null) {
                                                x2aVar.f96548b = r6.f59479a;
                                            }
                                            x2aVar.f96547a = Integer.toString(i31);
                                            x2aVar.f96557k = str7;
                                            x2aVar.f96558l = i4;
                                            x2aVar.f96549c = r6.f59476X;
                                            x2aVar.f96550d = i317;
                                            x2aVar.f96559m = list3;
                                            x2aVar.f96554h = str2;
                                            x2aVar.f96560n = r6.f59490l;
                                            C0099b c0099bM38750a4 = x2aVar.m38750a();
                                            wks wksVarMo19443i4 = i79Var.mo19443i(r6.f59481c, i6);
                                            r6.f59477Y = wksVarMo19443i4;
                                            wksVarMo19443i4.mo3984d(c0099bM38750a4);
                                            sparseArray.put(r6.f59481c, r6);
                                            n3fVar2 = n3fVar9;
                                        } catch (ArrayIndexOutOfBoundsException unused) {
                                            throw ParserException.m1622a(null, "Error parsing MS/ACM codec private");
                                        }
                                        break;
                                    case 3:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        r6.f59473U = new dxs();
                                        str7 = "audio/true-hd";
                                        listSingletonList = null;
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z11 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i3112 = (z11 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map5 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3113 = r6.f59504z;
                                                int i3114 = r6.f59454B;
                                                int i3115 = r6.f59453A;
                                                int i3116 = r6.f59493o;
                                                jt4Var = new jt4(i3113, i3114, i3115, i3116, i3116, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i3112;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a5 = x2aVar.m38750a();
                                        wks wksVarMo19443i5 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i5;
                                        wksVarMo19443i5.mo3984d(c0099bM38750a5);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 4:
                                        byte[] bArrM29499a = r6.m29499a(r10);
                                        try {
                                            try {
                                                if (bArrM29499a[0] != 2) {
                                                    throw ParserException.m1622a(null, "Error parsing vorbis codec private");
                                                }
                                                int i40 = 0;
                                                int i41 = 1;
                                                while (true) {
                                                    int i42 = bArrM29499a[i41] & KotlinVersion.MAX_COMPONENT_VALUE;
                                                    if (i42 != 255) {
                                                        int i43 = i41 + 1;
                                                        int i44 = i40 + i42;
                                                        int i45 = 0;
                                                        while (true) {
                                                            int i46 = bArrM29499a[i43] & KotlinVersion.MAX_COMPONENT_VALUE;
                                                            if (i46 != 255) {
                                                                int i47 = i43 + 1;
                                                                int i48 = i45 + i46;
                                                                if (bArrM29499a[i47] != 1) {
                                                                    throw ParserException.m1622a(null, "Error parsing vorbis codec private");
                                                                }
                                                                byte[] bArr6 = new byte[i44];
                                                                System.arraycopy(bArrM29499a, i47, bArr6, 0, i44);
                                                                int i49 = i47 + i44;
                                                                if (bArrM29499a[i49] != 3) {
                                                                    throw ParserException.m1622a(null, "Error parsing vorbis codec private");
                                                                }
                                                                int i50 = i49 + i48;
                                                                if (bArrM29499a[i50] != 5) {
                                                                    throw ParserException.m1622a(null, "Error parsing vorbis codec private");
                                                                }
                                                                byte[] bArr7 = new byte[bArrM29499a.length - i50];
                                                                System.arraycopy(bArrM29499a, i50, bArr7, 0, bArrM29499a.length - i50);
                                                                ArrayList arrayList2 = new ArrayList(2);
                                                                arrayList2.add(bArr6);
                                                                arrayList2.add(bArr7);
                                                                str7 = "audio/vorbis";
                                                                i3 = 8192;
                                                                arrayList = arrayList2;
                                                                i4 = i3;
                                                                str2 = null;
                                                                list = arrayList;
                                                                iM19435y = -1;
                                                                list3 = list;
                                                                if (r6.f59467O != null) {
                                                                    str2 = yk7VarM46079a.f118320a;
                                                                    str7 = "video/dolby-vision";
                                                                }
                                                                boolean z12 = r6.f59475W;
                                                                if (r6.f59474V) {
                                                                    i5 = 2;
                                                                } else {
                                                                    i5 = 0;
                                                                }
                                                                int i3117 = (z12 ? 1 : 0) | i5;
                                                                x2aVar = new x2a();
                                                                zM2180j = axf.m2180j(str7);
                                                                Map map6 = f62358h0;
                                                                if (zM2180j) {
                                                                    x2aVar.f96570x = r6.f59468P;
                                                                    x2aVar.f96571y = r6.f59470R;
                                                                    x2aVar.f96572z = iM19435y;
                                                                    i6 = 1;
                                                                } else if (axf.m2183m(str7)) {
                                                                    if (r6.f59496r == 0) {
                                                                        i11 = r6.f59494p;
                                                                        i7 = -1;
                                                                        if (i11 == -1) {
                                                                            i11 = r6.f59491m;
                                                                        }
                                                                        r6.f59494p = i11;
                                                                        i12 = r6.f59495q;
                                                                        if (i12 == -1) {
                                                                            i12 = r6.f59492n;
                                                                        }
                                                                        r6.f59495q = i12;
                                                                    } else {
                                                                        i7 = -1;
                                                                    }
                                                                    i8 = r6.f59494p;
                                                                    if (i8 != i7) {
                                                                        f = -1.0f;
                                                                    } else {
                                                                        f = -1.0f;
                                                                    }
                                                                    if (r6.f59503y) {
                                                                        if (r6.f59457E != -1.0f) {
                                                                            bArr = null;
                                                                        } else {
                                                                            bArr = null;
                                                                        }
                                                                        int i3118 = r6.f59504z;
                                                                        int i3119 = r6.f59454B;
                                                                        int i31110 = r6.f59453A;
                                                                        int i31111 = r6.f59493o;
                                                                        jt4Var = new jt4(i3118, i3119, i31110, i31111, i31111, bArr);
                                                                    } else {
                                                                        jt4Var = null;
                                                                    }
                                                                    str4 = r6.f59479a;
                                                                    if (str4 == null) {
                                                                        iIntValue = -1;
                                                                    } else {
                                                                        iIntValue = -1;
                                                                    }
                                                                    if (r6.f59497s == 0) {
                                                                        i9 = iIntValue;
                                                                    } else {
                                                                        i9 = iIntValue;
                                                                    }
                                                                    x2aVar.f96562p = r6.f59491m;
                                                                    x2aVar.f96563q = r6.f59492n;
                                                                    x2aVar.f96566t = f;
                                                                    x2aVar.f96565s = i9;
                                                                    x2aVar.f96567u = r6.f59501w;
                                                                    x2aVar.f96568v = r6.f59502x;
                                                                    x2aVar.f96569w = jt4Var;
                                                                    i6 = 2;
                                                                } else {
                                                                    if ("application/x-subrip".equals(str7)) {
                                                                    }
                                                                    i6 = 3;
                                                                }
                                                                str5 = r6.f59479a;
                                                                if (str5 != null) {
                                                                    x2aVar.f96548b = r6.f59479a;
                                                                }
                                                                x2aVar.f96547a = Integer.toString(i31);
                                                                x2aVar.f96557k = str7;
                                                                x2aVar.f96558l = i4;
                                                                x2aVar.f96549c = r6.f59476X;
                                                                x2aVar.f96550d = i3117;
                                                                x2aVar.f96559m = list3;
                                                                x2aVar.f96554h = str2;
                                                                x2aVar.f96560n = r6.f59490l;
                                                                C0099b c0099bM38750a6 = x2aVar.m38750a();
                                                                wks wksVarMo19443i6 = i79Var.mo19443i(r6.f59481c, i6);
                                                                r6.f59477Y = wksVarMo19443i6;
                                                                wksVarMo19443i6.mo3984d(c0099bM38750a6);
                                                                sparseArray.put(r6.f59481c, r6);
                                                                n3fVar2 = n3fVar9;
                                                            } else {
                                                                i45 += KotlinVersion.MAX_COMPONENT_VALUE;
                                                                i43++;
                                                            }
                                                        }
                                                    } else {
                                                        i40 += KotlinVersion.MAX_COMPONENT_VALUE;
                                                        i41++;
                                                    }
                                                }
                                            } catch (ArrayIndexOutOfBoundsException unused2) {
                                                throw ParserException.m1622a(r10, "Error parsing vorbis codec private");
                                            }
                                        } catch (ArrayIndexOutOfBoundsException unused3) {
                                            r10 = 0;
                                        }
                                        break;
                                    case 5:
                                        str7 = "audio/mpeg-L2";
                                        list = null;
                                        str2 = null;
                                        i4 = 4096;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z13 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i31112 = (z13 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map7 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31113 = r6.f59504z;
                                                int i31114 = r6.f59454B;
                                                int i31115 = r6.f59453A;
                                                int i31116 = r6.f59493o;
                                                jt4Var = new jt4(i31113, i31114, i31115, i31116, i31116, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i31112;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a7 = x2aVar.m38750a();
                                        wks wksVarMo19443i7 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i7;
                                        wksVarMo19443i7.mo3984d(c0099bM38750a7);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 6:
                                        str7 = "audio/mpeg";
                                        list = null;
                                        str2 = null;
                                        i4 = 4096;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z14 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i31117 = (z14 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map8 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31118 = r6.f59504z;
                                                int i31119 = r6.f59454B;
                                                int i311110 = r6.f59453A;
                                                int i311111 = r6.f59493o;
                                                jt4Var = new jt4(i31118, i31119, i311110, i311111, i311111, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i31117;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a8 = x2aVar.m38750a();
                                        wks wksVarMo19443i8 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i8;
                                        wksVarMo19443i8.mo3984d(c0099bM38750a8);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 7:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        xpi xpiVar3 = new xpi(r6.m29499a(r6.f59480b));
                                        try {
                                            xpiVar3.m39109G(16);
                                            long jM39121l = xpiVar3.m39121l();
                                            if (jM39121l == 1482049860) {
                                                try {
                                                    pair = new Pair("video/divx", null);
                                                    str2 = null;
                                                } catch (ArrayIndexOutOfBoundsException unused4) {
                                                    runtimeException = null;
                                                }
                                            } else {
                                                if (jM39121l == 859189832) {
                                                    pair = new Pair("video/3gpp", null);
                                                } else {
                                                    if (jM39121l == 826496599) {
                                                        int i51 = xpiVar3.f98568b + 20;
                                                        byte[] bArr8 = xpiVar3.f98567a;
                                                        while (true) {
                                                            if (i51 < bArr8.length - 4) {
                                                                if (bArr8[i51] == 0 && bArr8[i51 + 1] == 0 && bArr8[i51 + 2] == 1) {
                                                                    if (bArr8[i51 + 3] == 15) {
                                                                        pair = new Pair("video/wvc1", Collections.singletonList(Arrays.copyOfRange(bArr8, i51, bArr8.length)));
                                                                    }
                                                                }
                                                                i51++;
                                                            } else {
                                                                runtimeException = null;
                                                                try {
                                                                    throw ParserException.m1622a(null, "Failed to find FourCC VC1 initialization data");
                                                                } catch (ArrayIndexOutOfBoundsException unused5) {
                                                                }
                                                            }
                                                            throw ParserException.m1622a(runtimeException, "Error parsing FourCC private data");
                                                        }
                                                    }
                                                    ice.m23013f("MatroskaExtractor", "Unknown FourCC. Setting mimeType to video/x-unknown");
                                                    str2 = null;
                                                    pair = new Pair("video/x-unknown", null);
                                                }
                                                str2 = null;
                                            }
                                            str7 = (String) pair.first;
                                            list2 = (List) pair.second;
                                            i4 = -1;
                                            list = list2;
                                            iM19435y = -1;
                                            list3 = list;
                                            if (r6.f59467O != null) {
                                                str2 = yk7VarM46079a.f118320a;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z15 = r6.f59475W;
                                            if (r6.f59474V) {
                                                i5 = 2;
                                            } else {
                                                i5 = 0;
                                            }
                                            int i311112 = (z15 ? 1 : 0) | i5;
                                            x2aVar = new x2a();
                                            zM2180j = axf.m2180j(str7);
                                            Map map9 = f62358h0;
                                            if (zM2180j) {
                                                x2aVar.f96570x = r6.f59468P;
                                                x2aVar.f96571y = r6.f59470R;
                                                x2aVar.f96572z = iM19435y;
                                                i6 = 1;
                                            } else if (axf.m2183m(str7)) {
                                                if (r6.f59496r == 0) {
                                                    i11 = r6.f59494p;
                                                    i7 = -1;
                                                    if (i11 == -1) {
                                                        i11 = r6.f59491m;
                                                    }
                                                    r6.f59494p = i11;
                                                    i12 = r6.f59495q;
                                                    if (i12 == -1) {
                                                        i12 = r6.f59492n;
                                                    }
                                                    r6.f59495q = i12;
                                                } else {
                                                    i7 = -1;
                                                }
                                                i8 = r6.f59494p;
                                                if (i8 != i7) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r6.f59503y) {
                                                    if (r6.f59457E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i311113 = r6.f59504z;
                                                    int i311114 = r6.f59454B;
                                                    int i311115 = r6.f59453A;
                                                    int i311116 = r6.f59493o;
                                                    jt4Var = new jt4(i311113, i311114, i311115, i311116, i311116, bArr);
                                                } else {
                                                    jt4Var = null;
                                                }
                                                str4 = r6.f59479a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r6.f59497s == 0) {
                                                    i9 = iIntValue;
                                                } else {
                                                    i9 = iIntValue;
                                                }
                                                x2aVar.f96562p = r6.f59491m;
                                                x2aVar.f96563q = r6.f59492n;
                                                x2aVar.f96566t = f;
                                                x2aVar.f96565s = i9;
                                                x2aVar.f96567u = r6.f59501w;
                                                x2aVar.f96568v = r6.f59502x;
                                                x2aVar.f96569w = jt4Var;
                                                i6 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i6 = 3;
                                            }
                                            str5 = r6.f59479a;
                                            if (str5 != null) {
                                                x2aVar.f96548b = r6.f59479a;
                                            }
                                            x2aVar.f96547a = Integer.toString(i31);
                                            x2aVar.f96557k = str7;
                                            x2aVar.f96558l = i4;
                                            x2aVar.f96549c = r6.f59476X;
                                            x2aVar.f96550d = i311112;
                                            x2aVar.f96559m = list3;
                                            x2aVar.f96554h = str2;
                                            x2aVar.f96560n = r6.f59490l;
                                            C0099b c0099bM38750a9 = x2aVar.m38750a();
                                            wks wksVarMo19443i9 = i79Var.mo19443i(r6.f59481c, i6);
                                            r6.f59477Y = wksVarMo19443i9;
                                            wksVarMo19443i9.mo3984d(c0099bM38750a9);
                                            sparseArray.put(r6.f59481c, r6);
                                            n3fVar2 = n3fVar9;
                                        } catch (ArrayIndexOutOfBoundsException unused6) {
                                            runtimeException = null;
                                        }
                                        break;
                                    case 8:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        byte[] bArr9 = new byte[4];
                                        System.arraycopy(r6.m29499a(r10), 0, bArr9, 0, 4);
                                        str7 = str6;
                                        listSingletonList = uxb.m36984w(bArr9);
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z16 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i311117 = (z16 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map10 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i311118 = r6.f59504z;
                                                int i311119 = r6.f59454B;
                                                int i3111110 = r6.f59453A;
                                                int i3111111 = r6.f59493o;
                                                jt4Var = new jt4(i311118, i311119, i3111110, i3111111, i3111111, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i311117;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a10 = x2aVar.m38750a();
                                        wks wksVarMo19443i10 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i10;
                                        wksVarMo19443i10.mo3984d(c0099bM38750a10);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 10:
                                        i22 i22VarM22737a = i22.m22737a(new xpi(r6.m29499a(r6.f59480b)));
                                        ArrayList arrayList3 = i22VarM22737a.f37065a;
                                        r6.f59478Z = i22VarM22737a.f37066b;
                                        str3 = i22VarM22737a.f37075k;
                                        str7 = MimeTypes.VIDEO_H264;
                                        list4 = arrayList3;
                                        List list5 = list4;
                                        str2 = str3;
                                        list2 = list5;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z17 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i3111112 = (z17 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map11 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3111113 = r6.f59504z;
                                                int i3111114 = r6.f59454B;
                                                int i3111115 = r6.f59453A;
                                                int i3111116 = r6.f59493o;
                                                jt4Var = new jt4(i3111113, i3111114, i3111115, i3111116, i3111116, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i3111112;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a11 = x2aVar.m38750a();
                                        wks wksVarMo19443i11 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i11;
                                        wksVarMo19443i11.mo3984d(c0099bM38750a11);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 11:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        str7 = "application/vobsub";
                                        listSingletonList = uxb.m36984w(r6.m29499a(r10));
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z18 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i3111117 = (z18 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map12 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3111118 = r6.f59504z;
                                                int i3111119 = r6.f59454B;
                                                int i31111110 = r6.f59453A;
                                                int i31111111 = r6.f59493o;
                                                jt4Var = new jt4(i3111118, i3111119, i31111110, i31111111, i31111111, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i3111117;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a12 = x2aVar.m38750a();
                                        wks wksVarMo19443i12 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i12;
                                        wksVarMo19443i12.mo3984d(c0099bM38750a12);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 12:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        str7 = "audio/vnd.dts.hd";
                                        listSingletonList = null;
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z19 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i31111112 = (z19 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map13 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31111113 = r6.f59504z;
                                                int i31111114 = r6.f59454B;
                                                int i31111115 = r6.f59453A;
                                                int i31111116 = r6.f59493o;
                                                jt4Var = new jt4(i31111113, i31111114, i31111115, i31111116, i31111116, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i31111112;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a13 = x2aVar.m38750a();
                                        wks wksVarMo19443i13 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i13;
                                        wksVarMo19443i13.mo3984d(c0099bM38750a13);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 13:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        List listSingletonList2 = Collections.singletonList(r6.m29499a(r10));
                                        byte[] bArr10 = r6.f59489k;
                                        C9732k c9732kM28546b = AbstractC10270l.m28546b(new wpi(bArr10, bArr10.length), false);
                                        r6.f59470R = c9732kM28546b.f46522a;
                                        r6.f59468P = c9732kM28546b.f46523b;
                                        str2 = c9732kM28546b.f46524c;
                                        str7 = "audio/mp4a-latm";
                                        list2 = listSingletonList2;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z110 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i31111117 = (z110 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map14 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31111118 = r6.f59504z;
                                                int i31111119 = r6.f59454B;
                                                int i311111110 = r6.f59453A;
                                                int i311111111 = r6.f59493o;
                                                jt4Var = new jt4(i31111118, i31111119, i311111110, i311111111, i311111111, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i31111117;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a14 = x2aVar.m38750a();
                                        wks wksVarMo19443i14 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i14;
                                        wksVarMo19443i14.mo3984d(c0099bM38750a14);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 14:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        str7 = "audio/ac3";
                                        listSingletonList = null;
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z111 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i311111112 = (z111 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map15 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i311111113 = r6.f59504z;
                                                int i311111114 = r6.f59454B;
                                                int i311111115 = r6.f59453A;
                                                int i311111116 = r6.f59493o;
                                                jt4Var = new jt4(i311111113, i311111114, i311111115, i311111116, i311111116, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i311111112;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a15 = x2aVar.m38750a();
                                        wks wksVarMo19443i15 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i15;
                                        wksVarMo19443i15.mo3984d(c0099bM38750a15);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 15:
                                    case 21:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        str7 = "audio/vnd.dts";
                                        listSingletonList = null;
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z112 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i311111117 = (z112 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map16 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i311111118 = r6.f59504z;
                                                int i311111119 = r6.f59454B;
                                                int i3111111110 = r6.f59453A;
                                                int i3111111111 = r6.f59493o;
                                                jt4Var = new jt4(i311111118, i311111119, i3111111110, i3111111111, i3111111111, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i311111117;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a16 = x2aVar.m38750a();
                                        wks wksVarMo19443i16 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i16;
                                        wksVarMo19443i16.mo3984d(c0099bM38750a16);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 16:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        str7 = MimeTypes.VIDEO_AV1;
                                        listSingletonList = null;
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z113 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i3111111112 = (z113 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map17 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3111111113 = r6.f59504z;
                                                int i3111111114 = r6.f59454B;
                                                int i3111111115 = r6.f59453A;
                                                int i3111111116 = r6.f59493o;
                                                jt4Var = new jt4(i3111111113, i3111111114, i3111111115, i3111111116, i3111111116, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i3111111112;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a17 = x2aVar.m38750a();
                                        wks wksVarMo19443i17 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i17;
                                        wksVarMo19443i17.mo3984d(c0099bM38750a17);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 17:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        str7 = "video/x-vnd.on2.vp8";
                                        listSingletonList = null;
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z114 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i3111111117 = (z114 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map18 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3111111118 = r6.f59504z;
                                                int i3111111119 = r6.f59454B;
                                                int i31111111110 = r6.f59453A;
                                                int i31111111111 = r6.f59493o;
                                                jt4Var = new jt4(i3111111118, i3111111119, i31111111110, i31111111111, i31111111111, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i3111111117;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a18 = x2aVar.m38750a();
                                        wks wksVarMo19443i18 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i18;
                                        wksVarMo19443i18.mo3984d(c0099bM38750a18);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 18:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        str7 = "video/x-vnd.on2.vp9";
                                        listSingletonList = null;
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z115 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i31111111112 = (z115 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map19 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31111111113 = r6.f59504z;
                                                int i31111111114 = r6.f59454B;
                                                int i31111111115 = r6.f59453A;
                                                int i31111111116 = r6.f59493o;
                                                jt4Var = new jt4(i31111111113, i31111111114, i31111111115, i31111111116, i31111111116, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i31111111112;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a19 = x2aVar.m38750a();
                                        wks wksVarMo19443i19 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i19;
                                        wksVarMo19443i19.mo3984d(c0099bM38750a19);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 19:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        str7 = "application/pgs";
                                        listSingletonList = null;
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z116 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i31111111117 = (z116 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map110 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31111111118 = r6.f59504z;
                                                int i31111111119 = r6.f59454B;
                                                int i311111111110 = r6.f59453A;
                                                int i311111111111 = r6.f59493o;
                                                jt4Var = new jt4(i31111111118, i31111111119, i311111111110, i311111111111, i311111111111, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i31111111117;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a110 = x2aVar.m38750a();
                                        wks wksVarMo19443i110 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i110;
                                        wksVarMo19443i110.mo3984d(c0099bM38750a110);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 20:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        listSingletonList = null;
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z117 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i311111111112 = (z117 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map111 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i311111111113 = r6.f59504z;
                                                int i311111111114 = r6.f59454B;
                                                int i311111111115 = r6.f59453A;
                                                int i311111111116 = r6.f59493o;
                                                jt4Var = new jt4(i311111111113, i311111111114, i311111111115, i311111111116, i311111111116, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i311111111112;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a111 = x2aVar.m38750a();
                                        wks wksVarMo19443i111 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i111;
                                        wksVarMo19443i111.mo3984d(c0099bM38750a111);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 22:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        if (r6.f59469Q == 32) {
                                            str7 = "audio/raw";
                                            list3 = null;
                                            str2 = null;
                                            i4 = -1;
                                            iM19435y = 4;
                                        } else {
                                            ice.m23013f("MatroskaExtractor", "Unsupported floating point PCM bit depth: " + r6.f59469Q + ". Setting mimeType to audio/x-unknown");
                                            str7 = "audio/x-unknown";
                                            listSingletonList = null;
                                            str2 = null;
                                            list2 = listSingletonList;
                                            i4 = -1;
                                            list = list2;
                                            iM19435y = -1;
                                            list3 = list;
                                        }
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z118 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i311111111117 = (z118 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map112 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i311111111118 = r6.f59504z;
                                                int i311111111119 = r6.f59454B;
                                                int i3111111111110 = r6.f59453A;
                                                int i3111111111111 = r6.f59493o;
                                                jt4Var = new jt4(i311111111118, i311111111119, i3111111111110, i3111111111111, i3111111111111, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i311111111117;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a112 = x2aVar.m38750a();
                                        wks wksVarMo19443i112 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i112;
                                        wksVarMo19443i112.mo3984d(c0099bM38750a112);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 23:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        int i52 = r6.f59469Q;
                                        if (i52 == 8) {
                                            str7 = "audio/raw";
                                            list3 = null;
                                            str2 = null;
                                            i4 = -1;
                                            iM19435y = 3;
                                        } else {
                                            if (i52 == 16) {
                                                iM19435y = 268435456;
                                            } else if (i52 == 24) {
                                                iM19435y = 1342177280;
                                            } else if (i52 == 32) {
                                                iM19435y = 1610612736;
                                            } else {
                                                ice.m23013f("MatroskaExtractor", "Unsupported big endian PCM bit depth: " + r6.f59469Q + ". Setting mimeType to audio/x-unknown");
                                                str7 = "audio/x-unknown";
                                                listSingletonList = null;
                                                str2 = null;
                                                list2 = listSingletonList;
                                                i4 = -1;
                                                list = list2;
                                                iM19435y = -1;
                                                list3 = list;
                                            }
                                            str7 = "audio/raw";
                                            list3 = null;
                                            str2 = null;
                                            i4 = -1;
                                        }
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z119 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i3111111111112 = (z119 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map113 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3111111111113 = r6.f59504z;
                                                int i3111111111114 = r6.f59454B;
                                                int i3111111111115 = r6.f59453A;
                                                int i3111111111116 = r6.f59493o;
                                                jt4Var = new jt4(i3111111111113, i3111111111114, i3111111111115, i3111111111116, i3111111111116, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i3111111111112;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a113 = x2aVar.m38750a();
                                        wks wksVarMo19443i113 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i113;
                                        wksVarMo19443i113.mo3984d(c0099bM38750a113);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 24:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        iM19435y = eit.m19435y(r6.f59469Q);
                                        if (iM19435y == 0) {
                                            ice.m23013f("MatroskaExtractor", "Unsupported little endian PCM bit depth: " + r6.f59469Q + ". Setting mimeType to audio/x-unknown");
                                            str7 = "audio/x-unknown";
                                            listSingletonList = null;
                                            str2 = null;
                                            list2 = listSingletonList;
                                            i4 = -1;
                                            list = list2;
                                            iM19435y = -1;
                                            list3 = list;
                                        } else {
                                            str7 = "audio/raw";
                                            list3 = null;
                                            str2 = null;
                                            i4 = -1;
                                        }
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1110 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i3111111111117 = (z1110 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map114 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3111111111118 = r6.f59504z;
                                                int i3111111111119 = r6.f59454B;
                                                int i31111111111110 = r6.f59453A;
                                                int i31111111111111 = r6.f59493o;
                                                jt4Var = new jt4(i3111111111118, i3111111111119, i31111111111110, i31111111111111, i31111111111111, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i3111111111117;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a114 = x2aVar.m38750a();
                                        wks wksVarMo19443i114 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i114;
                                        wksVarMo19443i114.mo3984d(c0099bM38750a114);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 25:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        str7 = "text/x-ssa";
                                        listSingletonList = uxb.m36985y(f62354d0, r6.m29499a(r10));
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1111 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i31111111111112 = (z1111 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map115 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31111111111113 = r6.f59504z;
                                                int i31111111111114 = r6.f59454B;
                                                int i31111111111115 = r6.f59453A;
                                                int i31111111111116 = r6.f59493o;
                                                jt4Var = new jt4(i31111111111113, i31111111111114, i31111111111115, i31111111111116, i31111111111116, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i31111111111112;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a115 = x2aVar.m38750a();
                                        wks wksVarMo19443i115 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i115;
                                        wksVarMo19443i115.mo3984d(c0099bM38750a115);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 26:
                                        z0b z0bVarM46418a = z0b.m46418a(new xpi(r6.m29499a(r6.f59480b)));
                                        List list6 = z0bVarM46418a.f119641a;
                                        r6.f59478Z = z0bVarM46418a.f119642b;
                                        str3 = z0bVarM46418a.f119649i;
                                        str7 = MimeTypes.VIDEO_H265;
                                        list4 = list6;
                                        List list7 = list4;
                                        str2 = str3;
                                        list2 = list7;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1112 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i31111111111117 = (z1112 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map116 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31111111111118 = r6.f59504z;
                                                int i31111111111119 = r6.f59454B;
                                                int i311111111111110 = r6.f59453A;
                                                int i311111111111111 = r6.f59493o;
                                                jt4Var = new jt4(i31111111111118, i31111111111119, i311111111111110, i311111111111111, i311111111111111, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i31111111111117;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a116 = x2aVar.m38750a();
                                        wks wksVarMo19443i116 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i116;
                                        wksVarMo19443i116.mo3984d(c0099bM38750a116);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 27:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        str7 = "text/vtt";
                                        listSingletonList = null;
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1113 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i311111111111112 = (z1113 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map117 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i311111111111113 = r6.f59504z;
                                                int i311111111111114 = r6.f59454B;
                                                int i311111111111115 = r6.f59453A;
                                                int i311111111111116 = r6.f59493o;
                                                jt4Var = new jt4(i311111111111113, i311111111111114, i311111111111115, i311111111111116, i311111111111116, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i311111111111112;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a117 = x2aVar.m38750a();
                                        wks wksVarMo19443i117 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i117;
                                        wksVarMo19443i117.mo3984d(c0099bM38750a117);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 28:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        str7 = "application/x-subrip";
                                        listSingletonList = null;
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1114 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i311111111111117 = (z1114 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map118 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i311111111111118 = r6.f59504z;
                                                int i311111111111119 = r6.f59454B;
                                                int i3111111111111110 = r6.f59453A;
                                                int i3111111111111111 = r6.f59493o;
                                                jt4Var = new jt4(i311111111111118, i311111111111119, i3111111111111110, i3111111111111111, i3111111111111111, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i311111111111117;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a118 = x2aVar.m38750a();
                                        wks wksVarMo19443i118 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i118;
                                        wksVarMo19443i118.mo3984d(c0099bM38750a118);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 29:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        str7 = "video/mpeg2";
                                        listSingletonList = null;
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1115 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i3111111111111112 = (z1115 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map119 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3111111111111113 = r6.f59504z;
                                                int i3111111111111114 = r6.f59454B;
                                                int i3111111111111115 = r6.f59453A;
                                                int i3111111111111116 = r6.f59493o;
                                                jt4Var = new jt4(i3111111111111113, i3111111111111114, i3111111111111115, i3111111111111116, i3111111111111116, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i3111111111111112;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a119 = x2aVar.m38750a();
                                        wks wksVarMo19443i119 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i119;
                                        wksVarMo19443i119.mo3984d(c0099bM38750a119);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 30:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        str7 = "audio/eac3";
                                        listSingletonList = null;
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1116 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i3111111111111117 = (z1116 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map1110 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3111111111111118 = r6.f59504z;
                                                int i3111111111111119 = r6.f59454B;
                                                int i31111111111111110 = r6.f59453A;
                                                int i31111111111111111 = r6.f59493o;
                                                jt4Var = new jt4(i3111111111111118, i3111111111111119, i31111111111111110, i31111111111111111, i31111111111111111, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i3111111111111117;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a1110 = x2aVar.m38750a();
                                        wks wksVarMo19443i1110 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i1110;
                                        wksVarMo19443i1110.mo3984d(c0099bM38750a1110);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 31:
                                        str6 = "application/dvbsubs";
                                        n3fVar9 = n3fVar9;
                                        str7 = "audio/flac";
                                        listSingletonList = Collections.singletonList(r6.m29499a(r10));
                                        str2 = null;
                                        list2 = listSingletonList;
                                        i4 = -1;
                                        list = list2;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1117 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i31111111111111112 = (z1117 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map1111 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31111111111111113 = r6.f59504z;
                                                int i31111111111111114 = r6.f59454B;
                                                int i31111111111111115 = r6.f59453A;
                                                int i31111111111111116 = r6.f59493o;
                                                jt4Var = new jt4(i31111111111111113, i31111111111111114, i31111111111111115, i31111111111111116, i31111111111111116, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i31111111111111112;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a1111 = x2aVar.m38750a();
                                        wks wksVarMo19443i1111 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i1111;
                                        wksVarMo19443i1111.mo3984d(c0099bM38750a1111);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    case 32:
                                        ArrayList arrayList4 = new ArrayList(3);
                                        arrayList4.add(r6.m29499a(r6.f59480b));
                                        arrayList4.add(ByteBuffer.allocate(8).order(byteOrder).putLong(r6.f59471S).array());
                                        arrayList4.add(ByteBuffer.allocate(8).order(byteOrder).putLong(r6.f59472T).array());
                                        str7 = "audio/opus";
                                        i3 = 5760;
                                        arrayList = arrayList4;
                                        i4 = i3;
                                        str2 = null;
                                        list = arrayList;
                                        iM19435y = -1;
                                        list3 = list;
                                        if (r6.f59467O != null) {
                                            str2 = yk7VarM46079a.f118320a;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1118 = r6.f59475W;
                                        if (r6.f59474V) {
                                            i5 = 2;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i31111111111111117 = (z1118 ? 1 : 0) | i5;
                                        x2aVar = new x2a();
                                        zM2180j = axf.m2180j(str7);
                                        Map map1112 = f62358h0;
                                        if (zM2180j) {
                                            x2aVar.f96570x = r6.f59468P;
                                            x2aVar.f96571y = r6.f59470R;
                                            x2aVar.f96572z = iM19435y;
                                            i6 = 1;
                                        } else if (axf.m2183m(str7)) {
                                            if (r6.f59496r == 0) {
                                                i11 = r6.f59494p;
                                                i7 = -1;
                                                if (i11 == -1) {
                                                    i11 = r6.f59491m;
                                                }
                                                r6.f59494p = i11;
                                                i12 = r6.f59495q;
                                                if (i12 == -1) {
                                                    i12 = r6.f59492n;
                                                }
                                                r6.f59495q = i12;
                                            } else {
                                                i7 = -1;
                                            }
                                            i8 = r6.f59494p;
                                            if (i8 != i7) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r6.f59503y) {
                                                if (r6.f59457E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31111111111111118 = r6.f59504z;
                                                int i31111111111111119 = r6.f59454B;
                                                int i311111111111111110 = r6.f59453A;
                                                int i311111111111111111 = r6.f59493o;
                                                jt4Var = new jt4(i31111111111111118, i31111111111111119, i311111111111111110, i311111111111111111, i311111111111111111, bArr);
                                            } else {
                                                jt4Var = null;
                                            }
                                            str4 = r6.f59479a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r6.f59497s == 0) {
                                                i9 = iIntValue;
                                            } else {
                                                i9 = iIntValue;
                                            }
                                            x2aVar.f96562p = r6.f59491m;
                                            x2aVar.f96563q = r6.f59492n;
                                            x2aVar.f96566t = f;
                                            x2aVar.f96565s = i9;
                                            x2aVar.f96567u = r6.f59501w;
                                            x2aVar.f96568v = r6.f59502x;
                                            x2aVar.f96569w = jt4Var;
                                            i6 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i6 = 3;
                                        }
                                        str5 = r6.f59479a;
                                        if (str5 != null) {
                                            x2aVar.f96548b = r6.f59479a;
                                        }
                                        x2aVar.f96547a = Integer.toString(i31);
                                        x2aVar.f96557k = str7;
                                        x2aVar.f96558l = i4;
                                        x2aVar.f96549c = r6.f59476X;
                                        x2aVar.f96550d = i31111111111111117;
                                        x2aVar.f96559m = list3;
                                        x2aVar.f96554h = str2;
                                        x2aVar.f96560n = r6.f59490l;
                                        C0099b c0099bM38750a1112 = x2aVar.m38750a();
                                        wks wksVarMo19443i1112 = i79Var.mo19443i(r6.f59481c, i6);
                                        r6.f59477Y = wksVarMo19443i1112;
                                        wksVarMo19443i1112.mo3984d(c0099bM38750a1112);
                                        sparseArray.put(r6.f59481c, r6);
                                        n3fVar2 = n3fVar9;
                                        break;
                                    default:
                                        throw ParserException.m1622a(null, "Unrecognized codec identifier.");
                                }
                                break;
                            default:
                                n3fVar2 = n3fVar9;
                                break;
                        }
                        n3fVar2.f62407u = null;
                    } else {
                        if (i24 == 19899) {
                            int i53 = n3fVar9.f62409w;
                            if (i53 != -1) {
                                long j10 = n3fVar9.f62410x;
                                if (j10 != -1) {
                                    if (i53 == 475249515) {
                                        n3fVar9.f62412z = j10;
                                    }
                                }
                            }
                            throw ParserException.m1622a(null, "Mandatory element SeekID or SeekPosition not found");
                        }
                        if (i24 == 25152) {
                            n3fVar9.m30408c(i24);
                            m3f m3fVar3 = n3fVar9.f62407u;
                            if (m3fVar3.f59486h) {
                                vks vksVar = m3fVar3.f59488j;
                                if (vksVar == null) {
                                    throw ParserException.m1622a(null, "Encrypted Track found but ContentEncKeyID was not found");
                                }
                                m3fVar3.f59490l = new DrmInitData(null, z5, new DrmInitData.SchemeData(dl3.f24199a, null, MimeTypes.VIDEO_WEBM, vksVar.f92137b));
                            }
                        } else if (i24 == 28032) {
                            n3fVar9.m30408c(i24);
                            m3f m3fVar4 = n3fVar9.f62407u;
                            if (m3fVar4.f59486h && m3fVar4.f59487i != null) {
                                throw ParserException.m1622a(null, "Combining encryption and compression is not supported");
                            }
                        } else if (i24 == 357149030) {
                            if (n3fVar9.f62404r == -9223372036854775807L) {
                                n3fVar9.f62404r = 1000000L;
                            }
                            long j11 = n3fVar9.f62405s;
                            if (j11 != -9223372036854775807L) {
                                n3fVar9.f62406t = n3fVar9.m30412k(j11);
                            }
                        } else if (i24 == 374648427) {
                            if (sparseArray.size() == 0) {
                                throw ParserException.m1622a(null, "No valid tracks were found");
                            }
                            n3fVar9.f62388b0.mo19442g();
                        } else if (i24 == 475249515) {
                            if (!n3fVar9.f62408v) {
                                i79 i79Var2 = n3fVar9.f62388b0;
                                tde tdeVar = n3fVar9.f62361C;
                                tde tdeVar2 = n3fVar9.f62362D;
                                if (n3fVar9.f62403q == -1 || n3fVar9.f62406t == -9223372036854775807L || tdeVar == null || (i13 = tdeVar.f85909a) == 0 || tdeVar2 == null || tdeVar2.f85909a != i13) {
                                    l1nVar = new l1n(n3fVar9.f62406t);
                                } else {
                                    int[] iArrCopyOf = new int[i13];
                                    long[] jArrCopyOf2 = new long[i13];
                                    long[] jArr = new long[i13];
                                    long[] jArrCopyOf3 = new long[i13];
                                    int i54 = 0;
                                    while (i54 < i13) {
                                        jArrCopyOf3[i54] = tdeVar.m35874b(i54);
                                        jArrCopyOf2[i54] = tdeVar2.m35874b(i54) + n3fVar9.f62403q;
                                        i54++;
                                        jArr = jArr;
                                    }
                                    long[] jArr2 = jArr;
                                    int i55 = 0;
                                    while (true) {
                                        int i56 = i13 - 1;
                                        if (i55 < i56) {
                                            int i57 = i55 + 1;
                                            iArrCopyOf[i55] = (int) (jArrCopyOf2[i57] - jArrCopyOf2[i55]);
                                            jArr2[i55] = jArrCopyOf3[i57] - jArrCopyOf3[i55];
                                            i55 = i57;
                                        } else {
                                            iArrCopyOf[i56] = (int) ((n3fVar9.f62403q + n3fVar9.f62402p) - jArrCopyOf2[i56]);
                                            long j12 = n3fVar9.f62406t - jArrCopyOf3[i56];
                                            jArr2[i56] = j12;
                                            if (j12 <= 0) {
                                                ice.m23013f("MatroskaExtractor", "Discarding last cue point with unexpected duration: " + j12);
                                                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i56);
                                                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i56);
                                                jArrCopyOf = Arrays.copyOf(jArr2, i56);
                                                jArrCopyOf3 = Arrays.copyOf(jArrCopyOf3, i56);
                                            } else {
                                                jArrCopyOf = jArr2;
                                            }
                                            l1nVar = new mk4(iArrCopyOf, jArrCopyOf2, jArrCopyOf, jArrCopyOf3);
                                        }
                                    }
                                }
                                i79Var2.mo19440a(l1nVar);
                                n3fVar9.f62408v = z5;
                            }
                            n3fVar9.f62361C = null;
                            n3fVar9.f62362D = null;
                        }
                    }
                    z3 = false;
                    g79Var2 = g79Var;
                }
                z = z3;
                z6 = true;
                if (z6) {
                    position = g79Var2.getPosition();
                    n3fVar = this;
                    if (n3fVar.f62411y) {
                        n3fVar.f62359A = position;
                        u0kVar.f87802a = n3fVar.f62412z;
                        n3fVar.f62411y = z;
                        return 1;
                    }
                    z2 = true;
                    if (n3fVar.f62408v) {
                        j = n3fVar.f62359A;
                        if (j != -1) {
                            u0kVar.f87802a = j;
                            n3fVar.f62359A = -1L;
                            return 1;
                        }
                    } else {
                        continue;
                    }
                } else {
                    z2 = true;
                    n3fVar = this;
                }
                n3fVar3 = n3fVar;
                z5 = z2;
                i14 = 0;
            }
        }
        int i58 = i14;
        n3f n3fVar10 = n3fVar3;
        while (true) {
            SparseArray sparseArray2 = n3fVar10.f62389c;
            if (i58 >= sparseArray2.size()) {
                return -1;
            }
            m3f m3fVar5 = (m3f) sparseArray2.valueAt(i58);
            m3fVar5.f59477Y.getClass();
            dxs dxsVar = m3fVar5.f59473U;
            if (dxsVar != null) {
                dxsVar.m18822a(m3fVar5.f59477Y, m3fVar5.f59488j);
            }
            i58++;
        }
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) {
        vso vsoVar = new vso();
        xpi xpiVar = new xpi(8);
        vsoVar.f92847a = xpiVar;
        lv6 lv6Var = (lv6) g79Var;
        long j = lv6Var.f58890c;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        int i = (int) j2;
        lv6Var.mo21106e(0, xpiVar.f98567a, 4, false);
        vsoVar.f92848b = 4;
        for (long jM39131v = xpiVar.m39131v(); jM39131v != 440786851; jM39131v = ((jM39131v << 8) & (-256)) | ((long) (xpiVar.f98567a[0] & 255))) {
            int i2 = vsoVar.f92848b + 1;
            vsoVar.f92848b = i2;
            if (i2 == i) {
                return false;
            }
            lv6Var.mo21106e(0, xpiVar.f98567a, 1, false);
        }
        long jM37522a = vsoVar.m37522a(lv6Var);
        long j3 = vsoVar.f92848b;
        if (jM37522a != Long.MIN_VALUE && (j == -1 || j3 + jM37522a < j)) {
            while (true) {
                long j4 = vsoVar.f92848b;
                long j5 = j3 + jM37522a;
                if (j4 < j5) {
                    if (vsoVar.m37522a(lv6Var) == Long.MIN_VALUE) {
                        break;
                    }
                    long jM37522a2 = vsoVar.m37522a(lv6Var);
                    if (jM37522a2 < 0 || jM37522a2 > 2147483647L) {
                        break;
                    }
                    if (jM37522a2 != 0) {
                        int i3 = (int) jM37522a2;
                        lv6Var.m29254m(i3, false);
                        vsoVar.f92848b += i3;
                    }
                } else if (j4 == j5) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final void m30410i(g79 g79Var, int i) {
        xpi xpiVar = this.f62393g;
        if (xpiVar.f98569c >= i) {
            return;
        }
        byte[] bArr = xpiVar.f98567a;
        if (bArr.length < i) {
            xpiVar.m39111b(Math.max(bArr.length * 2, i));
        }
        byte[] bArr2 = xpiVar.f98567a;
        int i2 = xpiVar.f98569c;
        g79Var.readFully(bArr2, i2, i - i2);
        xpiVar.m39107E(i);
    }

    /* JADX INFO: renamed from: j */
    public final void m30411j() {
        this.f62377S = 0;
        this.f62378T = 0;
        this.f62379U = 0;
        this.f62380V = false;
        this.f62381W = false;
        this.f62382X = false;
        this.f62383Y = (short) 0;
        this.f62384Z = (byte) 0;
        this.f62386a0 = false;
        this.f62396j.m39105C(0);
    }

    /* JADX INFO: renamed from: k */
    public final long m30412k(long j) throws ParserException {
        long j2 = this.f62404r;
        if (j2 != -9223372036854775807L) {
            return eit.m19406T(j, j2, 1000L, RoundingMode.FLOOR);
        }
        throw ParserException.m1622a(null, "Can't scale timecode prior to timecodeScale being set.");
    }

    /* JADX WARN: Code duplicated, block: B:60:0x016c  */
    /* JADX WARN: Type inference failed for: r5v67, types: [int, short] */
    /* JADX INFO: renamed from: l */
    public final int m30413l(g79 g79Var, m3f m3fVar, int i, boolean z) throws ParserException {
        int iMo3982b;
        int iMo3982b2;
        int i2;
        boolean z2;
        short s;
        if ("S_TEXT/UTF8".equals(m3fVar.f59480b)) {
            m30414m(g79Var, f62353c0, i);
            int i3 = this.f62378T;
            m30411j();
            return i3;
        }
        if ("S_TEXT/ASS".equals(m3fVar.f59480b)) {
            m30414m(g79Var, f62355e0, i);
            int i4 = this.f62378T;
            m30411j();
            return i4;
        }
        if ("S_TEXT/WEBVTT".equals(m3fVar.f59480b)) {
            m30414m(g79Var, f62356f0, i);
            int i5 = this.f62378T;
            m30411j();
            return i5;
        }
        wks wksVar = m3fVar.f59477Y;
        boolean z3 = this.f62380V;
        xpi xpiVar = this.f62396j;
        int i6 = 2;
        if (!z3) {
            boolean z4 = m3fVar.f59486h;
            xpi xpiVar2 = this.f62393g;
            if (z4) {
                this.f62373O &= -1073741825;
                if (!this.f62381W) {
                    g79Var.readFully(xpiVar2.f98567a, 0, 1);
                    this.f62377S++;
                    byte b = xpiVar2.f98567a[0];
                    if ((b & ByteCompanionObject.MIN_VALUE) == 128) {
                        throw ParserException.m1622a(null, "Extension bit is set in signal byte");
                    }
                    this.f62384Z = b;
                    this.f62381W = true;
                }
                byte b2 = this.f62384Z;
                if ((b2 & 1) != 1) {
                    i2 = 2;
                } else {
                    boolean z5 = (b2 & 2) == 2;
                    this.f62373O |= 1073741824;
                    if (!this.f62386a0) {
                        xpi xpiVar3 = this.f62398l;
                        g79Var.readFully(xpiVar3.f98567a, 0, 8);
                        this.f62377S += 8;
                        this.f62386a0 = true;
                        xpiVar2.f98567a[0] = (byte) ((z5 ? 128 : 0) | 8);
                        xpiVar2.m39108F(0);
                        wksVar.mo3981a(xpiVar2, 1, 1);
                        this.f62378T++;
                        xpiVar3.m39108F(0);
                        wksVar.mo3981a(xpiVar3, 8, 1);
                        this.f62378T += 8;
                    }
                    if (z5) {
                        if (!this.f62382X) {
                            g79Var.readFully(xpiVar2.f98567a, 0, 1);
                            this.f62377S++;
                            xpiVar2.m39108F(0);
                            this.f62383Y = xpiVar2.m39130u();
                            this.f62382X = true;
                        }
                        int i7 = this.f62383Y * 4;
                        xpiVar2.m39105C(i7);
                        g79Var.readFully(xpiVar2.f98567a, 0, i7);
                        this.f62377S += i7;
                        short s2 = (short) ((this.f62383Y / 2) + 1);
                        int i8 = (s2 * 6) + 2;
                        ByteBuffer byteBuffer = this.f62401o;
                        if (byteBuffer == null || byteBuffer.capacity() < i8) {
                            this.f62401o = ByteBuffer.allocate(i8);
                        }
                        this.f62401o.position(0);
                        this.f62401o.putShort(s2);
                        int i9 = 0;
                        int i10 = 0;
                        while (true) {
                            s = this.f62383Y;
                            if (i9 >= s) {
                                break;
                            }
                            int iM39133x = xpiVar2.m39133x();
                            int i11 = i9 % 2;
                            int i12 = i6;
                            ByteBuffer byteBuffer2 = this.f62401o;
                            if (i11 == 0) {
                                byteBuffer2.putShort((short) (iM39133x - i10));
                            } else {
                                byteBuffer2.putInt(iM39133x - i10);
                            }
                            i9++;
                            i10 = iM39133x;
                            i6 = i12;
                        }
                        i2 = i6;
                        int i13 = (i - this.f62377S) - i10;
                        int i14 = s % 2;
                        ByteBuffer byteBuffer3 = this.f62401o;
                        if (i14 == 1) {
                            byteBuffer3.putInt(i13);
                        } else {
                            byteBuffer3.putShort((short) i13);
                            this.f62401o.putInt(0);
                        }
                        byte[] bArrArray = this.f62401o.array();
                        xpi xpiVar4 = this.f62399m;
                        xpiVar4.m39106D(i8, bArrArray);
                        wksVar.mo3981a(xpiVar4, i8, 1);
                        this.f62378T += i8;
                    } else {
                        i2 = 2;
                    }
                }
            } else {
                i2 = 2;
                byte[] bArr = m3fVar.f59487i;
                if (bArr != null) {
                    xpiVar.m39106D(bArr.length, bArr);
                }
            }
            if ("A_OPUS".equals(m3fVar.f59480b)) {
                z2 = z;
            } else {
                z2 = m3fVar.f59484f > 0;
            }
            if (z2) {
                this.f62373O |= 268435456;
                this.f62400n.m39105C(0);
                int i15 = (xpiVar.f98569c + i) - this.f62377S;
                xpiVar2.m39105C(4);
                byte[] bArr2 = xpiVar2.f98567a;
                bArr2[0] = (byte) ((i15 >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
                bArr2[1] = (byte) ((i15 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
                bArr2[i2] = (byte) ((i15 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
                bArr2[3] = (byte) (i15 & KotlinVersion.MAX_COMPONENT_VALUE);
                wksVar.mo3981a(xpiVar2, 4, i2);
                this.f62378T += 4;
            }
            this.f62380V = true;
        }
        int i16 = i + xpiVar.f98569c;
        if (!"V_MPEG4/ISO/AVC".equals(m3fVar.f59480b) && !"V_MPEGH/ISO/HEVC".equals(m3fVar.f59480b)) {
            if (m3fVar.f59473U != null) {
                pb1.m32916d(xpiVar.f98569c == 0);
                m3fVar.f59473U.m18824c(g79Var);
            }
            while (true) {
                int i17 = this.f62377S;
                if (i17 >= i16) {
                    break;
                }
                int i18 = i16 - i17;
                int iM39110a = xpiVar.m39110a();
                if (iM39110a > 0) {
                    iMo3982b2 = Math.min(i18, iM39110a);
                    wksVar.mo3981a(xpiVar, iMo3982b2, 0);
                } else {
                    iMo3982b2 = wksVar.mo3982b(g79Var, i18, false);
                }
                this.f62377S += iMo3982b2;
                this.f62378T += iMo3982b2;
            }
        } else {
            xpi xpiVar5 = this.f62392f;
            byte[] bArr3 = xpiVar5.f98567a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i19 = m3fVar.f59478Z;
            int i20 = 4 - i19;
            while (this.f62377S < i16) {
                int i21 = this.f62379U;
                if (i21 == 0) {
                    int iMin = Math.min(i19, xpiVar.m39110a());
                    g79Var.readFully(bArr3, i20 + iMin, i19 - iMin);
                    if (iMin > 0) {
                        xpiVar.m39114e(i20, bArr3, iMin);
                    }
                    this.f62377S += i19;
                    xpiVar5.m39108F(0);
                    this.f62379U = xpiVar5.m39133x();
                    xpi xpiVar6 = this.f62391e;
                    xpiVar6.m39108F(0);
                    wksVar.mo3981a(xpiVar6, 4, 0);
                    this.f62378T += 4;
                } else {
                    int iM39110a2 = xpiVar.m39110a();
                    if (iM39110a2 > 0) {
                        iMo3982b = Math.min(i21, iM39110a2);
                        wksVar.mo3981a(xpiVar, iMo3982b, 0);
                    } else {
                        iMo3982b = wksVar.mo3982b(g79Var, i21, false);
                    }
                    this.f62377S += iMo3982b;
                    this.f62378T += iMo3982b;
                    this.f62379U -= iMo3982b;
                }
            }
        }
        if ("A_VORBIS".equals(m3fVar.f59480b)) {
            xpi xpiVar7 = this.f62394h;
            xpiVar7.m39108F(0);
            wksVar.mo3981a(xpiVar7, 4, 0);
            this.f62378T += 4;
        }
        int i22 = this.f62378T;
        m30411j();
        return i22;
    }

    /* JADX INFO: renamed from: m */
    public final void m30414m(g79 g79Var, byte[] bArr, int i) {
        int length = bArr.length + i;
        xpi xpiVar = this.f62397k;
        byte[] bArr2 = xpiVar.f98567a;
        if (bArr2.length < length) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, length + i);
            xpiVar.getClass();
            xpiVar.m39106D(bArrCopyOf.length, bArrCopyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        g79Var.readFully(xpiVar.f98567a, bArr.length, i);
        xpiVar.m39108F(0);
        xpiVar.m39107E(length);
    }

    @Override // p000.f79
    public final void release() {
    }
}

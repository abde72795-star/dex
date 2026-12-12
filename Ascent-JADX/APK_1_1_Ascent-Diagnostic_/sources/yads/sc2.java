package yads;

import android.util.Pair;
import android.util.SparseArray;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.p037io.ConstantsKt;
import p000.AbstractC8043d2;
import p000.guv;
import p000.rcw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sc2 implements n62 {

    /* JADX INFO: renamed from: G */
    public static final byte[] f112628G = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};

    /* JADX INFO: renamed from: H */
    public static final hc2 f112629H;

    /* JADX INFO: renamed from: A */
    public int f112630A;

    /* JADX INFO: renamed from: B */
    public boolean f112631B;

    /* JADX INFO: renamed from: F */
    public boolean f112635F;

    /* JADX INFO: renamed from: a */
    public final int f112636a;

    /* JADX INFO: renamed from: b */
    public final List f112637b;

    /* JADX INFO: renamed from: g */
    public final byte[] f112642g;

    /* JADX INFO: renamed from: h */
    public final fb4 f112643h;

    /* JADX INFO: renamed from: m */
    public final ok5 f112648m;

    /* JADX INFO: renamed from: n */
    public int f112649n;

    /* JADX INFO: renamed from: o */
    public int f112650o;

    /* JADX INFO: renamed from: p */
    public long f112651p;

    /* JADX INFO: renamed from: q */
    public int f112652q;

    /* JADX INFO: renamed from: r */
    public fb4 f112653r;

    /* JADX INFO: renamed from: s */
    public long f112654s;

    /* JADX INFO: renamed from: t */
    public int f112655t;

    /* JADX INFO: renamed from: x */
    public rc2 f112659x;

    /* JADX INFO: renamed from: y */
    public int f112660y;

    /* JADX INFO: renamed from: z */
    public int f112661z;

    /* JADX INFO: renamed from: i */
    public final x22 f112644i = new x22();

    /* JADX INFO: renamed from: j */
    public final fb4 f112645j = new fb4(16);

    /* JADX INFO: renamed from: d */
    public final fb4 f112639d = new fb4(ov3.f110548a);

    /* JADX INFO: renamed from: e */
    public final fb4 f112640e = new fb4(5);

    /* JADX INFO: renamed from: f */
    public final fb4 f112641f = new fb4();

    /* JADX INFO: renamed from: k */
    public final ArrayDeque f112646k = new ArrayDeque();

    /* JADX INFO: renamed from: l */
    public final ArrayDeque f112647l = new ArrayDeque();

    /* JADX INFO: renamed from: c */
    public final SparseArray f112638c = new SparseArray();

    /* JADX INFO: renamed from: v */
    public long f112657v = -9223372036854775807L;

    /* JADX INFO: renamed from: u */
    public long f112656u = -9223372036854775807L;

    /* JADX INFO: renamed from: w */
    public long f112658w = -9223372036854775807L;

    /* JADX INFO: renamed from: C */
    public q62 f112632C = q62.f111270b;

    /* JADX INFO: renamed from: D */
    public ok5[] f112633D = new ok5[0];

    /* JADX INFO: renamed from: E */
    public ok5[] f112634E = new ok5[0];

    static {
        gc2 gc2Var = new gc2();
        gc2Var.f104503k = "application/x-emsg";
        f112629H = new hc2(gc2Var);
    }

    public sc2(int i, List list, ok5 ok5Var) {
        this.f112636a = i;
        this.f112637b = Collections.unmodifiableList(list);
        this.f112648m = ok5Var;
        byte[] bArr = new byte[16];
        this.f112642g = bArr;
        this.f112643h = new fb4(bArr);
    }

    /* JADX INFO: renamed from: a */
    public static hz1 m44293a(List list) {
        int size = list.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            C11444om c11444om = (C11444om) list.get(i);
            if (c11444om.f110985a == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = c11444om.f110364b.f103829a;
                wl4 wl4VarM45476a = xl4.m45476a(bArr);
                UUID uuid = wl4VarM45476a == null ? null : wl4VarM45476a.f115240a;
                if (uuid == null) {
                    kd3.m42186d("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList.add(new gz1(uuid, null, "video/mp4", bArr));
                }
            }
        }
        if (arrayList == null) {
            return null;
        }
        return new hz1(null, false, (gz1[]) arrayList.toArray(new gz1[0]));
    }

    /* JADX INFO: renamed from: a */
    public static void m44294a(fb4 fb4Var, int i, hk5 hk5Var) throws ob4 {
        fb4Var.m40936e(i + 8);
        int iM40925a = fb4Var.m40925a();
        if ((iM40925a & 1) != 0) {
            throw ob4.m43333a("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iM40925a & 2) != 0;
        int iM40945n = fb4Var.m40945n();
        if (iM40945n == 0) {
            Arrays.fill(hk5Var.f105372l, 0, hk5Var.f105365e, false);
            return;
        }
        if (iM40945n != hk5Var.f105365e) {
            StringBuilder sbM17804k = AbstractC8043d2.m17804k(iM40945n, "Senc sample count ", " is different from fragment sample count");
            sbM17804k.append(hk5Var.f105365e);
            throw new ob4(sbM17804k.toString(), null, true, 1);
        }
        Arrays.fill(hk5Var.f105372l, 0, iM40945n, z);
        hk5Var.f105374n.m40932c(fb4Var.f103831c - fb4Var.f103830b);
        hk5Var.f105371k = true;
        hk5Var.f105375o = true;
        fb4 fb4Var2 = hk5Var.f105374n;
        fb4Var.m40928a(fb4Var2.f103829a, 0, fb4Var2.f103831c);
        hk5Var.f105374n.m40936e(0);
        hk5Var.f105375o = false;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0219  */
    /* JADX WARN: Code duplicated, block: B:25:0x0061  */
    /* JADX WARN: Code duplicated, block: B:419:0x0063 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v12, types: [yads.lp0] */
    /* JADX WARN: Type inference failed for: r14v13, types: [yads.fb4] */
    /* JADX WARN: Type inference failed for: r14v17, types: [yads.fb4] */
    /* JADX WARN: Type inference failed for: r14v7, types: [yads.lp0] */
    /* JADX WARN: Type inference failed for: r26v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r26v3 */
    /* JADX WARN: Type inference failed for: r7v16, types: [yads.ok5] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v43 */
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
    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final int mo39920a(o62 o62Var, ng4 ng4Var) throws ob4, EOFException, InterruptedIOException {
        ?? r9;
        String strM40939h;
        String strM40939h2;
        long jM43120a;
        long jM40943l;
        long j;
        long j2;
        long jM40946o;
        long jM40946o2;
        rc2 rc2Var;
        char c;
        int i;
        int i2;
        int i3;
        int iMo43001b;
        boolean z;
        boolean z2;
        int i4;
        int i5;
        int iM44013a;
        int i6;
        long j3;
        loop0: while (true) {
            while (true) {
                int i7 = this.f112649n;
                char c2 = 2;
                int i8 = 1;
                r9 = 0;
                if (i7 == 0) {
                    if (this.f112652q == 0) {
                        if (!((lp0) o62Var).mo41109a(this.f112645j.f103829a, 0, 8, true)) {
                            return -1;
                        }
                        this.f112652q = 8;
                        this.f112645j.m40936e(0);
                        this.f112651p = this.f112645j.m40943l();
                        this.f112650o = this.f112645j.m40925a();
                    }
                    long j4 = this.f112651p;
                    if (j4 == 1) {
                        ((lp0) o62Var).mo41109a(this.f112645j.f103829a, 8, 8, false);
                        this.f112652q += 8;
                        this.f112651p = this.f112645j.m40946o();
                    } else if (j4 == 0) {
                        lp0 lp0Var = (lp0) o62Var;
                        long j5 = lp0Var.f108254c;
                        if (j5 == -1 && !this.f112646k.isEmpty()) {
                            j5 = ((C11411nm) this.f112646k.peek()).f109757b;
                        }
                        if (j5 != -1) {
                            this.f112651p = (j5 - lp0Var.f108255d) + ((long) this.f112652q);
                        }
                    }
                    long j6 = this.f112651p;
                    long j7 = this.f112652q;
                    if (j6 < j7) {
                        throw ob4.m43333a("Atom size less than header length (unsupported).");
                    }
                    lp0 lp0Var2 = (lp0) o62Var;
                    long j8 = lp0Var2.f108255d - j7;
                    int i9 = this.f112650o;
                    if ((i9 == 1836019558 || i9 == 1835295092) && !this.f112635F) {
                        this.f112632C.mo41599a(new q15(this.f112657v, j8));
                        this.f112635F = true;
                    }
                    if (this.f112650o == 1836019558) {
                        int size = this.f112638c.size();
                        for (int i10 = 0; i10 < size; i10++) {
                            hk5 hk5Var = ((rc2) this.f112638c.valueAt(i10)).f111981b;
                            hk5Var.getClass();
                            hk5Var.f105363c = j8;
                            hk5Var.f105362b = j8;
                        }
                    }
                    int i11 = this.f112650o;
                    if (i11 == 1835295092) {
                        this.f112659x = null;
                        this.f112654s = j8 + this.f112651p;
                        this.f112649n = 2;
                        break;
                    }
                    if (i11 == 1836019574 || i11 == 1953653099 || i11 == 1835297121 || i11 == 1835626086 || i11 == 1937007212 || i11 == 1836019558 || i11 == 1953653094 || i11 == 1836475768 || i11 == 1701082227) {
                        long j9 = (lp0Var2.f108255d + this.f112651p) - 8;
                        this.f112646k.push(new C11411nm(i11, j9));
                        if (this.f112651p != this.f112652q) {
                            this.f112649n = 0;
                            this.f112652q = 0;
                            break;
                        }
                        m44295a(j9);
                        break;
                    }
                    if (i11 != 1751411826 && i11 != 1835296868 && i11 != 1836476516 && i11 != 1936286840 && i11 != 1937011556 && i11 != 1937011827 && i11 != 1668576371 && i11 != 1937011555 && i11 != 1937011578 && i11 != 1937013298 && i11 != 1937007471 && i11 != 1668232756 && i11 != 1937011571 && i11 != 1952867444 && i11 != 1952868452 && i11 != 1953196132 && i11 != 1953654136 && i11 != 1953658222 && i11 != 1886614376 && i11 != 1935763834 && i11 != 1935763823 && i11 != 1936027235 && i11 != 1970628964 && i11 != 1935828848 && i11 != 1936158820 && i11 != 1701606260 && i11 != 1835362404 && i11 != 1701671783) {
                        if (this.f112651p > 2147483647L) {
                            throw ob4.m43333a("Skipping atom with length > 2147483647 (unsupported).");
                        }
                        this.f112653r = null;
                        this.f112649n = 1;
                        break;
                    }
                    if (this.f112652q != 8) {
                        throw ob4.m43333a("Leaf atom defines extended atom size (unsupported).");
                    }
                    long j10 = this.f112651p;
                    if (j10 > 2147483647L) {
                        throw ob4.m43333a("Leaf atom with length > 2147483647 (unsupported).");
                    }
                    fb4 fb4Var = new fb4((int) j10);
                    System.arraycopy(this.f112645j.f103829a, 0, fb4Var.f103829a, 0, 8);
                    this.f112653r = fb4Var;
                    this.f112649n = 1;
                    break;
                }
                if (i7 == 1) {
                    int i12 = ((int) this.f112651p) - this.f112652q;
                    fb4 fb4Var2 = this.f112653r;
                    if (fb4Var2 != null) {
                        lp0 lp0Var3 = (lp0) o62Var;
                        lp0Var3.mo41109a(fb4Var2.f103829a, 8, i12, false);
                        int i13 = this.f112650o;
                        C11444om c11444om = new C11444om(i13, fb4Var2);
                        long j11 = lp0Var3.f108255d;
                        if (!this.f112646k.isEmpty()) {
                            ((C11411nm) this.f112646k.peek()).f109758c.add(c11444om);
                        } else if (i13 == 1936286840) {
                            fb4Var2.m40936e(8);
                            int iM40925a = (fb4Var2.m40925a() >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                            fb4Var2.m40936e(fb4Var2.f103830b + 4);
                            long jM40943l2 = fb4Var2.m40943l();
                            if (iM40925a == 0) {
                                jM40946o = fb4Var2.m40943l();
                                jM40946o2 = fb4Var2.m40943l();
                            } else {
                                jM40946o = fb4Var2.m40946o();
                                jM40946o2 = fb4Var2.m40946o();
                            }
                            long j12 = jM40946o2 + j11;
                            long j13 = jM40946o;
                            long j14 = j12;
                            long jM43120a2 = nq5.m43120a(j13, 1000000L, jM40943l2);
                            fb4Var2.m40936e(fb4Var2.f103830b + 2);
                            int iM40947p = fb4Var2.m40947p();
                            int[] iArr = new int[iM40947p];
                            long[] jArr = new long[iM40947p];
                            long[] jArr2 = new long[iM40947p];
                            long j15 = jM43120a2;
                            long[] jArr3 = new long[iM40947p];
                            int i14 = 0;
                            while (i14 < iM40947p) {
                                int iM40925a2 = fb4Var2.m40925a();
                                if ((iM40925a2 & Integer.MIN_VALUE) != 0) {
                                    guv.m21668k("Unhandled indirect reference", null);
                                    return 0;
                                }
                                long jM40943l3 = fb4Var2.m40943l();
                                iArr[i14] = iM40925a2 & Integer.MAX_VALUE;
                                jArr3[i14] = j14;
                                jArr2[i14] = j15;
                                j13 += jM40943l3;
                                int i15 = i14;
                                long[] jArr4 = jArr;
                                long jM43120a3 = nq5.m43120a(j13, 1000000L, jM40943l2);
                                jArr4[i15] = jM43120a3 - jArr2[i15];
                                fb4Var2.m40936e(fb4Var2.f103830b + 4);
                                i14 = i15 + 1;
                                j15 = jM43120a3;
                                jArr = jArr4;
                                j14 += (long) iArr[i15];
                                iM40947p = iM40947p;
                                jArr3 = jArr3;
                            }
                            Pair pairCreate = Pair.create(Long.valueOf(jM43120a2), new p10(iArr, jArr3, jArr, jArr2));
                            this.f112658w = ((Long) pairCreate.first).longValue();
                            this.f112632C.mo41599a((r15) pairCreate.second);
                            this.f112635F = true;
                        } else if (i13 == 1701671783 && this.f112633D.length != 0) {
                            fb4Var2.m40936e(8);
                            int iM40925a3 = (fb4Var2.m40925a() >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                            if (iM40925a3 == 0) {
                                strM40939h = fb4Var2.m40939h();
                                strM40939h.getClass();
                                strM40939h2 = fb4Var2.m40939h();
                                strM40939h2.getClass();
                                long jM40943l4 = fb4Var2.m40943l();
                                jM43120a = nq5.m43120a(fb4Var2.m40943l(), 1000000L, jM40943l4);
                                long j16 = this.f112658w;
                                long j17 = j16 != -9223372036854775807L ? j16 + jM43120a : -9223372036854775807L;
                                long jM43120a4 = nq5.m43120a(fb4Var2.m40943l(), 1000L, jM40943l4);
                                jM40943l = fb4Var2.m40943l();
                                j = jM43120a4;
                                j2 = j17;
                            } else if (iM40925a3 != 1) {
                                AbstractC11352ln.m42455a(iM40925a3, "Skipping unsupported emsg version: ", "FragmentedMp4Extractor");
                            } else {
                                long jM40943l5 = fb4Var2.m40943l();
                                long jM43120a5 = nq5.m43120a(fb4Var2.m40946o(), 1000000L, jM40943l5);
                                long jM43120a6 = nq5.m43120a(fb4Var2.m40943l(), 1000L, jM40943l5);
                                jM40943l = fb4Var2.m40943l();
                                strM40939h = fb4Var2.m40939h();
                                strM40939h.getClass();
                                strM40939h2 = fb4Var2.m40939h();
                                strM40939h2.getClass();
                                jM43120a = -9223372036854775807L;
                                j = jM43120a6;
                                j2 = jM43120a5;
                            }
                            String str = strM40939h;
                            String str2 = strM40939h2;
                            long j18 = jM40943l;
                            int i16 = fb4Var2.f103831c - fb4Var2.f103830b;
                            byte[] bArr = new byte[i16];
                            fb4Var2.m40928a(bArr, 0, i16);
                            fb4 fb4Var3 = new fb4(this.f112644i.m45398a(new v22(str, str2, j, j18, bArr)));
                            int i17 = fb4Var3.f103831c - fb4Var3.f103830b;
                            for (ok5 ok5Var : this.f112633D) {
                                fb4Var3.m40936e(0);
                                ok5Var.mo42998a(i17, fb4Var3);
                            }
                            ArrayDeque arrayDeque = this.f112647l;
                            if (j2 == -9223372036854775807L) {
                                arrayDeque.addLast(new qc2(jM43120a, true, i17));
                                this.f112655t += i17;
                            } else if (arrayDeque.isEmpty()) {
                                for (ok5 ok5Var2 : this.f112633D) {
                                    ok5Var2.mo42999a(j2, 1, i17, 0, null);
                                }
                            } else {
                                this.f112647l.addLast(new qc2(j2, false, i17));
                                this.f112655t += i17;
                            }
                        }
                    } else {
                        ((lp0) o62Var).mo41114c(i12);
                    }
                    m44295a(((lp0) o62Var).f108255d);
                    break;
                }
                long j19 = LongCompanionObject.MAX_VALUE;
                if (i7 != 2) {
                    rc2Var = this.f112659x;
                    if (rc2Var != null) {
                        c = 2;
                        i = 1;
                        i2 = 8;
                        break loop0;
                    }
                    SparseArray sparseArray = this.f112638c;
                    int size2 = sparseArray.size();
                    long j20 = Long.MAX_VALUE;
                    rc2 rc2Var2 = null;
                    int i18 = 0;
                    while (i18 < size2) {
                        char c3 = c2;
                        rc2 rc2Var3 = (rc2) sparseArray.valueAt(i18);
                        if (rc2Var3.f111991l) {
                            i6 = i8;
                            int i19 = rc2Var3.f111987h;
                            hk5 hk5Var2 = rc2Var3.f111981b;
                            if (i19 != hk5Var2.f105364d) {
                                j3 = hk5Var2.f105366f[i19];
                                if (j3 < j20) {
                                    rc2Var2 = rc2Var3;
                                    j20 = j3;
                                }
                            }
                        } else {
                            int i20 = rc2Var3.f111985f;
                            pk5 pk5Var = rc2Var3.f111983d;
                            i6 = i8;
                            if (i20 != pk5Var.f110971b) {
                                j3 = pk5Var.f110972c[i20];
                                if (j3 < j20) {
                                    rc2Var2 = rc2Var3;
                                    j20 = j3;
                                }
                            }
                        }
                        i18++;
                        c2 = c3;
                        i8 = i6;
                    }
                    c = c2;
                    i = i8;
                    i2 = 8;
                    if (rc2Var2 != null) {
                        lp0 lp0Var4 = (lp0) o62Var;
                        int i21 = (int) ((!rc2Var2.f111991l ? rc2Var2.f111983d.f110972c[rc2Var2.f111985f] : rc2Var2.f111981b.f105366f[rc2Var2.f111987h]) - lp0Var4.f108255d);
                        if (i21 < 0) {
                            kd3.m42186d("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                            i21 = 0;
                        }
                        lp0Var4.mo41114c(i21);
                        this.f112659x = rc2Var2;
                        rc2Var = rc2Var2;
                        break loop0;
                    }
                    lp0 lp0Var5 = (lp0) o62Var;
                    int i22 = (int) (this.f112654s - lp0Var5.f108255d);
                    if (i22 < 0) {
                        guv.m21668k("Offset to end of mdat was negative.", null);
                        return 0;
                    }
                    lp0Var5.mo41114c(i22);
                    this.f112649n = 0;
                    this.f112652q = 0;
                } else {
                    int size3 = this.f112638c.size();
                    rc2 rc2Var4 = null;
                    for (int i23 = 0; i23 < size3; i23++) {
                        hk5 hk5Var3 = ((rc2) this.f112638c.valueAt(i23)).f111981b;
                        if (hk5Var3.f105375o) {
                            long j21 = hk5Var3.f105363c;
                            if (j21 < j19) {
                                rc2Var4 = (rc2) this.f112638c.valueAt(i23);
                                j19 = j21;
                            }
                        }
                    }
                    if (rc2Var4 == null) {
                        this.f112649n = 3;
                    } else {
                        lp0 lp0Var6 = (lp0) o62Var;
                        int i24 = (int) (j19 - lp0Var6.f108255d);
                        if (i24 < 0) {
                            guv.m21668k("Offset to encryption data was negative.", null);
                            return 0;
                        }
                        lp0Var6.mo41114c(i24);
                        hk5 hk5Var4 = rc2Var4.f111981b;
                        fb4 fb4Var4 = hk5Var4.f105374n;
                        lp0Var6.mo41109a(fb4Var4.f103829a, 0, fb4Var4.f103831c, false);
                        hk5Var4.f105374n.m40936e(0);
                        hk5Var4.f105375o = false;
                    }
                }
            }
        }
        char c4 = 6;
        if (this.f112649n == 3) {
            if (rc2Var.f111991l) {
                int[] iArr2 = rc2Var.f111981b.f105368h;
                i4 = rc2Var.f111985f;
                i5 = iArr2[i4];
            } else {
                int[] iArr3 = rc2Var.f111983d.f110973d;
                i4 = rc2Var.f111985f;
                i5 = iArr3[i4];
            }
            this.f112660y = i5;
            if (i4 < rc2Var.f111988i) {
                ((lp0) o62Var).mo41114c(i5);
                gk5 gk5VarM44014a = rc2Var.m44014a();
                if (gk5VarM44014a != null) {
                    fb4 fb4Var5 = rc2Var.f111981b.f105374n;
                    int i25 = gk5VarM44014a.f104635d;
                    if (i25 != 0) {
                        fb4Var5.m40936e(fb4Var5.f103830b + i25);
                    }
                    hk5 hk5Var5 = rc2Var.f111981b;
                    int i26 = rc2Var.f111985f;
                    if (hk5Var5.f105371k && hk5Var5.f105372l[i26]) {
                        fb4Var5.m40936e(fb4Var5.f103830b + (fb4Var5.m40947p() * 6));
                    }
                }
                rc2Var.f111985f++;
                if (rc2Var.f111991l) {
                    int i27 = rc2Var.f111986g + 1;
                    rc2Var.f111986g = i27;
                    int[] iArr4 = rc2Var.f111981b.f105367g;
                    int i28 = rc2Var.f111987h;
                    if (i27 == iArr4[i28]) {
                        rc2Var.f111987h = i28 + 1;
                        rc2Var.f111986g = 0;
                        this.f112659x = null;
                    }
                } else {
                    this.f112659x = null;
                }
                this.f112649n = 3;
                return 0;
            }
            if (rc2Var.f111983d.f110970a.f103966g == i) {
                this.f112660y = i5 - 8;
                ((lp0) o62Var).mo41114c(i2);
            }
            boolean zEquals = "audio/ac4".equals(rc2Var.f111983d.f110970a.f103965f.f105231n);
            int i29 = this.f112660y;
            if (zEquals) {
                this.f112661z = rc2Var.m44013a(i29, 7);
                AbstractC11426o0.m43283a(this.f112660y, this.f112643h);
                rc2Var.f111980a.mo42998a(7, this.f112643h);
                iM44013a = this.f112661z + 7;
                this.f112661z = iM44013a;
            } else {
                iM44013a = rc2Var.m44013a(i29, 0);
                this.f112661z = iM44013a;
            }
            this.f112660y += iM44013a;
            this.f112649n = 4;
            this.f112630A = 0;
        }
        pk5 pk5Var2 = rc2Var.f111983d;
        fk5 fk5Var = pk5Var2.f110970a;
        ?? r7 = rc2Var.f111980a;
        long j22 = rc2Var.f111991l ? rc2Var.f111981b.f105369i[rc2Var.f111985f] : pk5Var2.f110975f[rc2Var.f111985f];
        int i30 = fk5Var.f103969j;
        if (i30 == 0) {
            while (true) {
                int i31 = this.f112661z;
                int i32 = this.f112660y;
                if (i31 >= i32) {
                    break;
                }
                this.f112661z += r7.mo43001b(o62Var, i32 - i31, false);
            }
        } else {
            byte[] bArr2 = this.f112640e.f103829a;
            bArr2[0] = 0;
            bArr2[1] = 0;
            bArr2[c] = 0;
            int i33 = i30 + 1;
            int i34 = 4 - i30;
            while (this.f112661z < this.f112660y) {
                int i35 = this.f112630A;
                if (i35 == 0) {
                    ((lp0) o62Var).mo41109a(bArr2, i34, i33, r9);
                    this.f112640e.m40936e(r9);
                    int iM40925a4 = this.f112640e.m40925a();
                    if (iM40925a4 < 1) {
                        ?? r26 = r9;
                        guv.m21668k("Invalid NAL length", null);
                        return r26 == true ? 1 : 0;
                    }
                    this.f112630A = iM40925a4 - 1;
                    this.f112639d.m40936e(r9);
                    ?? r27 = r9;
                    r7.mo42998a(4, this.f112639d);
                    r7.mo42998a(1, this.f112640e);
                    if (this.f112634E.length > 0) {
                        String str3 = fk5Var.f103965f.f105231n;
                        byte b = bArr2[4];
                        if ((MimeTypes.VIDEO_H264.equals(str3) && (b & 31) == c4) || (MimeTypes.VIDEO_H265.equals(str3) && ((b & 126) >> 1) == 39)) {
                            z2 = true;
                        } else {
                            z2 = r27 == true ? 1 : 0;
                        }
                    } else {
                        z2 = r27 == true ? 1 : 0;
                    }
                    this.f112631B = z2;
                    this.f112661z += 5;
                    this.f112660y += i34;
                    z = r27 == true ? 1 : 0;
                } else {
                    ?? r28 = r9;
                    if (this.f112631B) {
                        this.f112641f.m40932c(i35);
                        ((lp0) o62Var).mo41109a(this.f112641f.f103829a, r28 == true ? 1 : 0, this.f112630A, r28);
                        r7.mo42998a(this.f112630A, this.f112641f);
                        iMo43001b = this.f112630A;
                        fb4 fb4Var6 = this.f112641f;
                        int iM43459a = ov3.m43459a(fb4Var6.f103831c, fb4Var6.f103829a);
                        this.f112641f.m40936e(MimeTypes.VIDEO_H265.equals(fk5Var.f103965f.f105231n) ? 1 : 0);
                        this.f112641f.m40934d(iM43459a);
                        z00.m45656a(j22, this.f112641f, this.f112634E);
                    } else {
                        iMo43001b = r7.mo43001b(o62Var, i35, r28);
                    }
                    this.f112661z += iMo43001b;
                    this.f112630A -= iMo43001b;
                    c4 = 6;
                    z = false;
                }
                r9 = z;
            }
        }
        int i36 = rc2Var.f111991l ? rc2Var.f111981b.f105370j[rc2Var.f111985f] ? 1 : 0 : rc2Var.f111983d.f110976g[rc2Var.f111985f];
        if (rc2Var.m44014a() != null) {
            i36 |= 1073741824;
        }
        int i37 = i36;
        gk5 gk5VarM44014a2 = rc2Var.m44014a();
        long j23 = j22;
        r7.mo42999a(j23, i37, this.f112660y, 0, gk5VarM44014a2 != null ? gk5VarM44014a2.f104634c : null);
        while (!this.f112647l.isEmpty()) {
            qc2 qc2Var = (qc2) this.f112647l.removeFirst();
            this.f112655t -= qc2Var.f111371c;
            long j24 = qc2Var.f111369a;
            if (qc2Var.f111370b) {
                j24 += j23;
            }
            long j25 = j24;
            for (ok5 ok5Var3 : this.f112633D) {
                ok5Var3.mo42999a(j25, 1, qc2Var.f111371c, this.f112655t, null);
            }
        }
        rc2Var.f111985f++;
        if (rc2Var.f111991l) {
            int i38 = rc2Var.f111986g + 1;
            rc2Var.f111986g = i38;
            int[] iArr5 = rc2Var.f111981b.f105367g;
            int i39 = rc2Var.f111987h;
            if (i38 == iArr5[i39]) {
                rc2Var.f111987h = i39 + 1;
                i3 = 0;
                rc2Var.f111986g = 0;
            } else {
                i3 = 0;
            }
            this.f112649n = 3;
            return i3;
        }
        i3 = 0;
        this.f112659x = null;
        this.f112649n = 3;
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:172:0x0373  */
    /* JADX INFO: renamed from: a */
    public final void m44295a(long j) throws ob4 {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        boolean z;
        while (!this.f112646k.isEmpty() && ((C11411nm) this.f112646k.peek()).f109757b == j) {
            C11411nm c11411nm = (C11411nm) this.f112646k.pop();
            int i7 = c11411nm.f110985a;
            if (i7 == 1836019574) {
                m44296a(c11411nm);
            } else if (i7 == 1836019558) {
                SparseArray sparseArray = this.f112638c;
                int i8 = this.f112636a;
                byte[] bArr = this.f112642g;
                int size = c11411nm.f109759d.size();
                int i9 = 0;
                while (i9 < size) {
                    C11411nm c11411nm2 = (C11411nm) c11411nm.f109759d.get(i9);
                    if (c11411nm2.f110985a == 1953653094) {
                        C11444om c11444omM43066c = c11411nm2.m43066c(1952868452);
                        c11444omM43066c.getClass();
                        fb4 fb4Var = c11444omM43066c.f110364b;
                        fb4Var.m40936e(8);
                        int iM40925a = fb4Var.m40925a();
                        rc2 rc2Var = (rc2) sparseArray.get(fb4Var.m40925a());
                        if (rc2Var == null) {
                            rc2Var = null;
                        } else {
                            if ((iM40925a & 1) != 0) {
                                long jM40946o = fb4Var.m40946o();
                                hk5 hk5Var = rc2Var.f111981b;
                                hk5Var.f105362b = jM40946o;
                                hk5Var.f105363c = jM40946o;
                            }
                            oq0 oq0Var = rc2Var.f111984e;
                            rc2Var.f111981b.f105361a = new oq0((iM40925a & 2) != 0 ? fb4Var.m40925a() - 1 : oq0Var.f110431a, (iM40925a & 8) != 0 ? fb4Var.m40925a() : oq0Var.f110432b, (iM40925a & 16) != 0 ? fb4Var.m40925a() : oq0Var.f110433c, (iM40925a & 32) != 0 ? fb4Var.m40925a() : oq0Var.f110434d);
                        }
                        if (rc2Var != null) {
                            hk5 hk5Var2 = rc2Var.f111981b;
                            long j2 = hk5Var2.f105376p;
                            boolean z2 = hk5Var2.f105377q;
                            rc2Var.m44015b();
                            rc2Var.f111991l = true;
                            C11444om c11444omM43066c2 = c11411nm2.m43066c(1952867444);
                            if (c11444omM43066c2 == null || (i8 & 2) != 0) {
                                hk5Var2.f105376p = j2;
                                hk5Var2.f105377q = z2;
                            } else {
                                fb4 fb4Var2 = c11444omM43066c2.f110364b;
                                fb4Var2.m40936e(8);
                                hk5Var2.f105376p = ((fb4Var2.m40925a() >> 24) & KotlinVersion.MAX_COMPONENT_VALUE) == 1 ? fb4Var2.m40946o() : fb4Var2.m40943l();
                                hk5Var2.f105377q = true;
                            }
                            ArrayList arrayList = c11411nm2.f109758c;
                            int size2 = arrayList.size();
                            int i10 = 0;
                            int i11 = 0;
                            int i12 = 0;
                            while (true) {
                                i4 = 1953658222;
                                if (i12 >= size2) {
                                    break;
                                }
                                C11444om c11444om = (C11444om) arrayList.get(i12);
                                int i13 = i8;
                                if (c11444om.f110985a == 1953658222) {
                                    fb4 fb4Var3 = c11444om.f110364b;
                                    fb4Var3.m40936e(12);
                                    int iM40945n = fb4Var3.m40945n();
                                    if (iM40945n > 0) {
                                        i10 += iM40945n;
                                        i11++;
                                    }
                                }
                                i12++;
                                i8 = i13;
                            }
                            i3 = i8;
                            rc2Var.f111987h = 0;
                            rc2Var.f111986g = 0;
                            rc2Var.f111985f = 0;
                            hk5 hk5Var3 = rc2Var.f111981b;
                            hk5Var3.f105364d = i11;
                            hk5Var3.f105365e = i10;
                            if (hk5Var3.f105367g.length < i11) {
                                hk5Var3.f105366f = new long[i11];
                                hk5Var3.f105367g = new int[i11];
                            }
                            if (hk5Var3.f105368h.length < i10) {
                                int i14 = (i10 * Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE) / 100;
                                hk5Var3.f105368h = new int[i14];
                                hk5Var3.f105369i = new long[i14];
                                hk5Var3.f105370j = new boolean[i14];
                                hk5Var3.f105372l = new boolean[i14];
                            }
                            int i15 = 0;
                            int i16 = 0;
                            int i17 = 0;
                            while (true) {
                                long j3 = 0;
                                if (i15 >= size2) {
                                    i2 = size;
                                    i = i9;
                                    fk5 fk5Var = rc2Var.f111983d.f110970a;
                                    oq0 oq0Var2 = hk5Var2.f105361a;
                                    oq0Var2.getClass();
                                    gk5 gk5Var = fk5Var.f103970k[oq0Var2.f110431a];
                                    C11444om c11444omM43066c3 = c11411nm2.m43066c(1935763834);
                                    if (c11444omM43066c3 != null) {
                                        gk5Var.getClass();
                                        fb4 fb4Var4 = c11444omM43066c3.f110364b;
                                        int i18 = gk5Var.f104635d;
                                        fb4Var4.m40936e(8);
                                        if ((fb4Var4.m40925a() & 1) == 1) {
                                            fb4Var4.m40936e(fb4Var4.f103830b + 8);
                                        }
                                        int iM40942k = fb4Var4.m40942k();
                                        int iM40945n2 = fb4Var4.m40945n();
                                        if (iM40945n2 > hk5Var2.f105365e) {
                                            StringBuilder sbM17804k = AbstractC8043d2.m17804k(iM40945n2, "Saiz sample count ", " is greater than fragment sample count");
                                            sbM17804k.append(hk5Var2.f105365e);
                                            throw new ob4(sbM17804k.toString(), null, true, 1);
                                        }
                                        if (iM40942k == 0) {
                                            boolean[] zArr = hk5Var2.f105372l;
                                            i6 = 0;
                                            for (int i19 = 0; i19 < iM40945n2; i19++) {
                                                int iM40942k2 = fb4Var4.m40942k();
                                                i6 += iM40942k2;
                                                zArr[i19] = iM40942k2 > i18;
                                            }
                                            z = false;
                                        } else {
                                            boolean z3 = iM40942k > i18;
                                            i6 = iM40942k * iM40945n2;
                                            z = false;
                                            Arrays.fill(hk5Var2.f105372l, 0, iM40945n2, z3);
                                        }
                                        Arrays.fill(hk5Var2.f105372l, iM40945n2, hk5Var2.f105365e, z);
                                        if (i6 > 0) {
                                            hk5Var2.f105374n.m40932c(i6);
                                            i5 = 1;
                                            hk5Var2.f105371k = true;
                                            hk5Var2.f105375o = true;
                                        } else {
                                            i5 = 1;
                                        }
                                    } else {
                                        i5 = 1;
                                    }
                                    C11444om c11444omM43066c4 = c11411nm2.m43066c(1935763823);
                                    if (c11444omM43066c4 != null) {
                                        fb4 fb4Var5 = c11444omM43066c4.f110364b;
                                        fb4Var5.m40936e(8);
                                        int iM40925a2 = fb4Var5.m40925a();
                                        if ((iM40925a2 & 1) == i5) {
                                            fb4Var5.m40936e(fb4Var5.f103830b + 8);
                                        }
                                        int iM40945n3 = fb4Var5.m40945n();
                                        if (iM40945n3 != i5) {
                                            guv.m21668k(sg4.m44320a(iM40945n3, "Unexpected saio entry count: "), null);
                                            return;
                                        }
                                        hk5Var2.f105363c += ((iM40925a2 >> 24) & KotlinVersion.MAX_COMPONENT_VALUE) == 0 ? fb4Var5.m40943l() : fb4Var5.m40946o();
                                    }
                                    byte[] bArr2 = null;
                                    C11444om c11444omM43066c5 = c11411nm2.m43066c(1936027235);
                                    if (c11444omM43066c5 != null) {
                                        m44294a(c11444omM43066c5.f110364b, 0, hk5Var2);
                                    }
                                    String str = gk5Var != null ? gk5Var.f104633b : null;
                                    fb4 fb4Var6 = null;
                                    fb4 fb4Var7 = null;
                                    for (int i20 = 0; i20 < c11411nm2.f109758c.size(); i20++) {
                                        C11444om c11444om2 = (C11444om) c11411nm2.f109758c.get(i20);
                                        fb4 fb4Var8 = c11444om2.f110364b;
                                        int i21 = c11444om2.f110985a;
                                        if (i21 == 1935828848) {
                                            fb4Var8.m40936e(12);
                                            if (fb4Var8.m40925a() == 1936025959) {
                                                fb4Var6 = fb4Var8;
                                            }
                                        } else if (i21 == 1936158820) {
                                            fb4Var8.m40936e(12);
                                            if (fb4Var8.m40925a() == 1936025959) {
                                                fb4Var7 = fb4Var8;
                                            }
                                        }
                                    }
                                    if (fb4Var6 != null && fb4Var7 != null) {
                                        fb4Var6.m40936e(8);
                                        int iM40925a3 = (fb4Var6.m40925a() >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                                        fb4Var6.m40936e(fb4Var6.f103830b + 4);
                                        if (iM40925a3 == 1) {
                                            fb4Var6.m40936e(fb4Var6.f103830b + 4);
                                        }
                                        if (fb4Var6.m40925a() != 1) {
                                            throw ob4.m43333a("Entry count in sbgp != 1 (unsupported).");
                                        }
                                        fb4Var7.m40936e(8);
                                        int iM40925a4 = (fb4Var7.m40925a() >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                                        fb4Var7.m40936e(fb4Var7.f103830b + 4);
                                        if (iM40925a4 == 1) {
                                            if (fb4Var7.m40943l() == 0) {
                                                throw ob4.m43333a("Variable length description in sgpd found (unsupported)");
                                            }
                                        } else if (iM40925a4 >= 2) {
                                            fb4Var7.m40936e(fb4Var7.f103830b + 4);
                                        }
                                        if (fb4Var7.m40943l() != 1) {
                                            throw ob4.m43333a("Entry count in sgpd != 1 (unsupported).");
                                        }
                                        fb4Var7.m40936e(fb4Var7.f103830b + 1);
                                        int iM40942k3 = fb4Var7.m40942k();
                                        int i22 = (iM40942k3 & DiskUtil.MAX_FILE_NAME_BYTES) >> 4;
                                        int i23 = iM40942k3 & 15;
                                        boolean z4 = fb4Var7.m40942k() == 1;
                                        if (z4) {
                                            int iM40942k4 = fb4Var7.m40942k();
                                            byte[] bArr3 = new byte[16];
                                            fb4Var7.m40928a(bArr3, 0, 16);
                                            if (iM40942k4 == 0) {
                                                int iM40942k5 = fb4Var7.m40942k();
                                                bArr2 = new byte[iM40942k5];
                                                fb4Var7.m40928a(bArr2, 0, iM40942k5);
                                            }
                                            hk5Var2.f105371k = true;
                                            hk5Var2.f105373m = new gk5(z4, str, iM40942k4, bArr3, i22, i23, bArr2);
                                        }
                                    }
                                    int size3 = c11411nm2.f109758c.size();
                                    for (int i24 = 0; i24 < size3; i24++) {
                                        C11444om c11444om3 = (C11444om) c11411nm2.f109758c.get(i24);
                                        if (c11444om3.f110985a == 1970628964) {
                                            fb4 fb4Var9 = c11444om3.f110364b;
                                            fb4Var9.m40936e(8);
                                            fb4Var9.m40928a(bArr, 0, 16);
                                            if (Arrays.equals(bArr, f112628G)) {
                                                m44294a(fb4Var9, 16, hk5Var2);
                                            }
                                        }
                                    }
                                    break;
                                }
                                C11444om c11444om4 = (C11444om) arrayList.get(i15);
                                if (c11444om4.f110985a == i4) {
                                    int i25 = i16 + 1;
                                    fb4 fb4Var10 = c11444om4.f110364b;
                                    fb4Var10.m40936e(8);
                                    int iM40925a5 = fb4Var10.m40925a();
                                    fk5 fk5Var2 = rc2Var.f111983d.f110970a;
                                    hk5 hk5Var4 = rc2Var.f111981b;
                                    oq0 oq0Var3 = hk5Var4.f105361a;
                                    int i26 = nq5.f109872a;
                                    hk5Var4.f105367g[i16] = fb4Var10.m40945n();
                                    long[] jArr = hk5Var4.f105366f;
                                    int i27 = i16;
                                    long j4 = hk5Var4.f105362b;
                                    jArr[i27] = j4;
                                    if ((iM40925a5 & 1) != 0) {
                                        jArr[i27] = j4 + ((long) fb4Var10.m40925a());
                                    }
                                    boolean z5 = (iM40925a5 & 4) != 0;
                                    int iM40925a6 = oq0Var3.f110434d;
                                    if (z5) {
                                        iM40925a6 = fb4Var10.m40925a();
                                    }
                                    boolean z6 = (iM40925a5 & 256) != 0;
                                    boolean z7 = z5;
                                    boolean z8 = (iM40925a5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0;
                                    boolean z9 = (iM40925a5 & 1024) != 0;
                                    boolean z10 = (iM40925a5 & 2048) != 0;
                                    long[] jArr2 = fk5Var2.f103967h;
                                    boolean z11 = z9;
                                    if (jArr2 != null && jArr2.length == 1 && jArr2[0] == 0) {
                                        j3 = fk5Var2.f103968i[0];
                                    }
                                    int[] iArr = hk5Var4.f105368h;
                                    long[] jArr3 = hk5Var4.f105369i;
                                    boolean[] zArr2 = hk5Var4.f105370j;
                                    boolean z12 = fk5Var2.f103961b == 2 && (i3 & 1) != 0;
                                    int i28 = hk5Var4.f105367g[i27] + i17;
                                    boolean z13 = z12;
                                    long j5 = fk5Var2.f103962c;
                                    long j6 = hk5Var4.f105376p;
                                    while (i17 < i28) {
                                        int iM40925a7 = z6 ? fb4Var10.m40925a() : oq0Var3.f110432b;
                                        int i29 = iM40925a6;
                                        if (iM40925a7 < 0) {
                                            guv.m21668k(sg4.m44320a(iM40925a7, "Unexpected negative value: "), null);
                                            return;
                                        }
                                        int iM40925a8 = z8 ? fb4Var10.m40925a() : oq0Var3.f110433c;
                                        if (iM40925a8 < 0) {
                                            guv.m21668k(sg4.m44320a(iM40925a8, "Unexpected negative value: "), null);
                                            return;
                                        }
                                        int iM40925a9 = z11 ? fb4Var10.m40925a() : (i17 == 0 && z7) ? i29 : oq0Var3.f110434d;
                                        int i30 = i25;
                                        fb4 fb4Var11 = fb4Var10;
                                        long jM43120a = nq5.m43120a((((long) (z10 ? fb4Var10.m40925a() : 0)) + j6) - j3, 1000000L, j5);
                                        jArr3[i17] = jM43120a;
                                        if (!hk5Var4.f105377q) {
                                            jArr3[i17] = jM43120a + rc2Var.f111983d.f110977h;
                                        }
                                        iArr[i17] = iM40925a8;
                                        zArr2[i17] = ((iM40925a9 >> 16) & 1) == 0 && (!z13 || i17 == 0);
                                        j6 += (long) iM40925a7;
                                        i17++;
                                        i28 = i28;
                                        iM40925a6 = i29;
                                        z6 = z6;
                                        oq0Var3 = oq0Var3;
                                        i25 = i30;
                                        fb4Var10 = fb4Var11;
                                    }
                                    hk5Var4.f105376p = j6;
                                    i17 = i28;
                                    i16 = i25;
                                }
                                i15++;
                                size = size;
                                i9 = i9;
                                arrayList = arrayList;
                                size2 = size2;
                                i4 = 1953658222;
                            }
                        }
                        i9 = i + 1;
                        sparseArray = sparseArray;
                        i8 = i3;
                        size = i2;
                    } else {
                        sparseArray = sparseArray;
                    }
                    i3 = i8;
                    i2 = size;
                    i = i9;
                    i9 = i + 1;
                    sparseArray = sparseArray;
                    i8 = i3;
                    size = i2;
                }
                hz1 hz1VarM44293a = m44293a(c11411nm.f109758c);
                if (hz1VarM44293a != null) {
                    int size4 = this.f112638c.size();
                    for (int i31 = 0; i31 < size4; i31++) {
                        rc2 rc2Var2 = (rc2) this.f112638c.valueAt(i31);
                        fk5 fk5Var3 = rc2Var2.f111983d.f110970a;
                        oq0 oq0Var4 = rc2Var2.f111981b.f105361a;
                        int i32 = nq5.f109872a;
                        gk5 gk5Var2 = fk5Var3.f103970k[oq0Var4.f110431a];
                        String str2 = gk5Var2 != null ? gk5Var2.f104633b : null;
                        hz1 hz1Var = nq5.m43131a(hz1VarM44293a.f105642e, str2) ? hz1VarM44293a : new hz1(str2, false, hz1VarM44293a.f105640c);
                        hc2 hc2Var = rc2Var2.f111983d.f110970a.f103965f;
                        hc2Var.getClass();
                        gc2 gc2Var = new gc2(hc2Var);
                        gc2Var.f104506n = hz1Var;
                        rc2Var2.f111980a.mo43000a(new hc2(gc2Var));
                    }
                }
                if (this.f112656u != -9223372036854775807L) {
                    int size5 = this.f112638c.size();
                    for (int i33 = 0; i33 < size5; i33++) {
                        rc2 rc2Var3 = (rc2) this.f112638c.valueAt(i33);
                        long j7 = this.f112656u;
                        int i34 = rc2Var3.f111985f;
                        while (true) {
                            hk5 hk5Var5 = rc2Var3.f111981b;
                            if (i34 >= hk5Var5.f105365e || hk5Var5.f105369i[i34] >= j7) {
                                break;
                            }
                            if (hk5Var5.f105370j[i34]) {
                                rc2Var3.f111988i = i34;
                            }
                            i34++;
                        }
                    }
                    this.f112656u = -9223372036854775807L;
                }
            } else if (!this.f112646k.isEmpty()) {
                ((C11411nm) this.f112646k.peek()).f109759d.add(c11411nm);
            }
        }
        this.f112649n = 0;
        this.f112652q = 0;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39921a(long j, long j2) {
        int size = this.f112638c.size();
        for (int i = 0; i < size; i++) {
            ((rc2) this.f112638c.valueAt(i)).m44015b();
        }
        this.f112647l.clear();
        this.f112655t = 0;
        this.f112656u = j2;
        this.f112646k.clear();
        this.f112649n = 0;
        this.f112652q = 0;
    }

    /* JADX INFO: renamed from: a */
    public final void m44296a(C11411nm c11411nm) {
        oq0 oq0Var;
        oq0 oq0Var2;
        hz1 hz1VarM44293a = m44293a(c11411nm.f109758c);
        C11411nm c11411nmM43065b = c11411nm.m43065b(1836475768);
        c11411nmM43065b.getClass();
        SparseArray sparseArray = new SparseArray();
        int size = c11411nmM43065b.f109758c.size();
        long jM40943l = -9223372036854775807L;
        for (int i = 0; i < size; i++) {
            C11444om c11444om = (C11444om) c11411nmM43065b.f109758c.get(i);
            int i2 = c11444om.f110985a;
            if (i2 == 1953654136) {
                fb4 fb4Var = c11444om.f110364b;
                fb4Var.m40936e(12);
                Pair pairCreate = Pair.create(Integer.valueOf(fb4Var.m40925a()), new oq0(fb4Var.m40925a() - 1, fb4Var.m40925a(), fb4Var.m40925a(), fb4Var.m40925a()));
                sparseArray.put(((Integer) pairCreate.first).intValue(), (oq0) pairCreate.second);
            } else if (i2 == 1835362404) {
                fb4 fb4Var2 = c11444om.f110364b;
                fb4Var2.m40936e(8);
                jM40943l = ((fb4Var2.m40925a() >> 24) & KotlinVersion.MAX_COMPONENT_VALUE) == 0 ? fb4Var2.m40943l() : fb4Var2.m40946o();
            }
        }
        ArrayList arrayListM45320a = AbstractC11685wm.m45320a(c11411nm, new af2(), jM40943l, hz1VarM44293a, (this.f112636a & 16) != 0, false, new rcw());
        int size2 = arrayListM45320a.size();
        if (this.f112638c.size() == 0) {
            for (int i3 = 0; i3 < size2; i3++) {
                pk5 pk5Var = (pk5) arrayListM45320a.get(i3);
                fk5 fk5Var = pk5Var.f110970a;
                ok5 ok5VarMo41597a = this.f112632C.mo41597a(i3, fk5Var.f103961b);
                int i4 = fk5Var.f103960a;
                if (sparseArray.size() == 1) {
                    oq0Var2 = (oq0) sparseArray.valueAt(0);
                } else {
                    oq0Var2 = (oq0) sparseArray.get(i4);
                    oq0Var2.getClass();
                }
                this.f112638c.put(fk5Var.f103960a, new rc2(ok5VarMo41597a, pk5Var, oq0Var2));
                this.f112657v = Math.max(this.f112657v, fk5Var.f103964e);
            }
            this.f112632C.mo41598a();
            return;
        }
        if (this.f112638c.size() != size2) {
            guv.m21674q();
            return;
        }
        for (int i5 = 0; i5 < size2; i5++) {
            pk5 pk5Var2 = (pk5) arrayListM45320a.get(i5);
            fk5 fk5Var2 = pk5Var2.f110970a;
            rc2 rc2Var = (rc2) this.f112638c.get(fk5Var2.f103960a);
            int i6 = fk5Var2.f103960a;
            if (sparseArray.size() == 1) {
                oq0Var = (oq0) sparseArray.valueAt(0);
            } else {
                oq0Var = (oq0) sparseArray.get(i6);
                oq0Var.getClass();
            }
            rc2Var.f111983d = pk5Var2;
            rc2Var.f111984e = oq0Var;
            rc2Var.f111980a.mo43000a(pk5Var2.f110970a.f103965f);
            rc2Var.m44015b();
        }
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39922a(q62 q62Var) {
        int i;
        this.f112632C = q62Var;
        int i2 = 0;
        this.f112649n = 0;
        this.f112652q = 0;
        ok5[] ok5VarArr = new ok5[2];
        this.f112633D = ok5VarArr;
        ok5 ok5Var = this.f112648m;
        if (ok5Var != null) {
            ok5VarArr[0] = ok5Var;
            i = 1;
        } else {
            i = 0;
        }
        int i3 = 100;
        if ((this.f112636a & 4) != 0) {
            ok5VarArr[i] = q62Var.mo41597a(100, 5);
            i3 = 101;
            i++;
        }
        ok5[] ok5VarArr2 = (ok5[]) nq5.m43133a(i, this.f112633D);
        this.f112633D = ok5VarArr2;
        for (ok5 ok5Var2 : ok5VarArr2) {
            ok5Var2.mo43000a(f112629H);
        }
        this.f112634E = new ok5[this.f112637b.size()];
        while (i2 < this.f112634E.length) {
            ok5 ok5VarMo41597a = this.f112632C.mo41597a(i3, 3);
            ok5VarMo41597a.mo43000a((hc2) this.f112637b.get(i2));
            this.f112634E[i2] = ok5VarMo41597a;
            i2++;
            i3++;
        }
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final boolean mo39923a(o62 o62Var) {
        return z85.m45729a(o62Var, true, false);
    }
}

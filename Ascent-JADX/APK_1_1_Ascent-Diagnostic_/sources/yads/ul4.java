package yads;

import android.util.SparseArray;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.io.EOFException;
import java.io.InterruptedIOException;
import kotlin.KotlinVersion;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ul4 implements n62 {

    /* JADX INFO: renamed from: e */
    public boolean f114016e;

    /* JADX INFO: renamed from: f */
    public boolean f114017f;

    /* JADX INFO: renamed from: g */
    public boolean f114018g;

    /* JADX INFO: renamed from: h */
    public long f114019h;

    /* JADX INFO: renamed from: i */
    public rl4 f114020i;

    /* JADX INFO: renamed from: j */
    public q62 f114021j;

    /* JADX INFO: renamed from: k */
    public boolean f114022k;

    /* JADX INFO: renamed from: a */
    public final yh5 f114012a = new yh5(0);

    /* JADX INFO: renamed from: c */
    public final fb4 f114014c = new fb4(4096);

    /* JADX INFO: renamed from: b */
    public final SparseArray f114013b = new SparseArray();

    /* JADX INFO: renamed from: d */
    public final sl4 f114015d = new sl4();

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ n62[] m44875a() {
        return new n62[]{new ul4()};
    }

    /* JADX WARN: Code duplicated, block: B:101:0x025d  */
    /* JADX WARN: Code duplicated, block: B:103:0x026b  */
    /* JADX WARN: Code duplicated, block: B:105:0x0272  */
    /* JADX WARN: Code duplicated, block: B:106:0x027e  */
    /* JADX WARN: Code duplicated, block: B:108:0x0284  */
    /* JADX WARN: Code duplicated, block: B:109:0x0290 A[DONT_INVERT, PHI: r11
      0x0290: PHI (r11v1 yads.q02) = (r11v0 yads.q02), (r11v2 yads.q02) binds: [B:107:0x0282, B:102:0x0269] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:110:0x0292  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:119:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:122:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:123:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:125:0x0336  */
    /* JADX WARN: Code duplicated, block: B:131:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:72:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:73:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:84:0x0200 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:85:0x0201 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x0203  */
    /* JADX WARN: Code duplicated, block: B:88:0x0221  */
    /* JADX WARN: Code duplicated, block: B:90:0x0227  */
    /* JADX WARN: Code duplicated, block: B:92:0x023e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0244  */
    /* JADX WARN: Code duplicated, block: B:96:0x0248  */
    /* JADX WARN: Code duplicated, block: B:98:0x0256 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x0258  */
    /* JADX WARN: Failed to calculate best type for var: r1v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v15 ??, new type: yads.fb4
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
    /* JADX WARN: Failed to calculate best type for var: r1v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v15 ??, new type: yads.fb4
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
    /* JADX WARN: Failed to calculate best type for var: r2v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v23 ??, new type: yads.q02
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
    /* JADX WARN: Failed to calculate best type for var: r2v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v23 ??, new type: yads.q02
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
    /* JADX WARN: Failed to calculate best type for var: r2v25 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v25 ??, new type: yads.eb4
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
    /* JADX WARN: Failed to calculate best type for var: r2v25 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v25 ??, new type: yads.eb4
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
    /* JADX WARN: Multi-variable type inference failed. Error: jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v15 yads.fb4, new type: yads.fb4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.applyResolvedVars(TypeSearch.java:100)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:76)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:119)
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
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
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
    public final int mo39920a(o62 o62Var, ng4 ng4Var) throws EOFException, InterruptedIOException {
        long j;
        rl4 rl4Var;
        long j2;
        int iM40925a;
        int i;
        tl4 tl4Var;
        int iM40947p;
        long jM45593b;
        long j3;
        q02 q02Var;
        q02 pk2Var;
        long j4;
        long j5;
        q62 q62Var = this.f114021j;
        if (q62Var == null) {
            guv.m21674q();
            return 0;
        }
        lp0 lp0Var = (lp0) o62Var;
        long j6 = lp0Var.f108254c;
        int i2 = (j6 > (-1L) ? 1 : (j6 == (-1L) ? 0 : -1));
        if (i2 != 0) {
            sl4 sl4Var = this.f114015d;
            if (!sl4Var.f112806c) {
                if (!sl4Var.f112808e) {
                    int iMin = (int) Math.min(20000L, j6);
                    long j7 = j6 - ((long) iMin);
                    if (lp0Var.f108255d != j7) {
                        ng4Var.f109674a = j7;
                        return 1;
                    }
                    sl4Var.f112805b.m40932c(iMin);
                    lp0Var.f108257f = 0;
                    lp0Var.mo41112b(sl4Var.f112805b.f103829a, 0, iMin, false);
                    fb4 fb4Var = sl4Var.f112805b;
                    int i3 = fb4Var.f103830b;
                    for (int i4 = fb4Var.f103831c - 4; i4 >= i3; i4--) {
                        byte[] bArr = fb4Var.f103829a;
                        if (((bArr[i4 + 3] & 255) | ((bArr[i4] & 255) << 24) | ((bArr[i4 + 1] & 255) << 16) | ((bArr[i4 + 2] & 255) << 8)) == 442) {
                            fb4Var.m40936e(i4 + 4);
                            long jM44490a = sl4.m44490a(fb4Var);
                            if (jM44490a != -9223372036854775807L) {
                                j5 = jM44490a;
                                sl4Var.f112810g = j5;
                                sl4Var.f112808e = true;
                                return 0;
                            }
                        }
                    }
                    j5 = -9223372036854775807L;
                    sl4Var.f112810g = j5;
                    sl4Var.f112808e = true;
                    return 0;
                }
                if (sl4Var.f112810g == -9223372036854775807L) {
                    fb4 fb4Var2 = sl4Var.f112805b;
                    byte[] bArr2 = nq5.f109877f;
                    fb4Var2.getClass();
                    int length = bArr2.length;
                    fb4Var2.f103829a = bArr2;
                    fb4Var2.f103831c = length;
                    fb4Var2.f103830b = 0;
                    sl4Var.f112806c = true;
                    lp0Var.mo41113c();
                    return 0;
                }
                if (!sl4Var.f112807d) {
                    int iMin2 = (int) Math.min(20000L, j6);
                    if (lp0Var.f108255d != 0) {
                        ng4Var.f109674a = 0L;
                        return 1;
                    }
                    sl4Var.f112805b.m40932c(iMin2);
                    lp0Var.f108257f = 0;
                    lp0Var.mo41112b(sl4Var.f112805b.f103829a, 0, iMin2, false);
                    fb4 fb4Var3 = sl4Var.f112805b;
                    int i5 = fb4Var3.f103830b;
                    int i6 = fb4Var3.f103831c;
                    while (i5 < i6 - 3) {
                        byte[] bArr3 = fb4Var3.f103829a;
                        int i7 = i5 + 1;
                        if (((bArr3[i5 + 3] & 255) | ((bArr3[i5] & 255) << 24) | ((bArr3[i7] & 255) << 16) | ((bArr3[i5 + 2] & 255) << 8)) == 442) {
                            fb4Var3.m40936e(i5 + 4);
                            long jM44490a2 = sl4.m44490a(fb4Var3);
                            if (jM44490a2 != -9223372036854775807L) {
                                j4 = jM44490a2;
                                sl4Var.f112809f = j4;
                                sl4Var.f112807d = true;
                                return 0;
                            }
                        }
                        i5 = i7;
                    }
                    j4 = -9223372036854775807L;
                    sl4Var.f112809f = j4;
                    sl4Var.f112807d = true;
                    return 0;
                }
                long j8 = sl4Var.f112809f;
                if (j8 == -9223372036854775807L) {
                    fb4 fb4Var4 = sl4Var.f112805b;
                    byte[] bArr4 = nq5.f109877f;
                    fb4Var4.getClass();
                    int length2 = bArr4.length;
                    fb4Var4.f103829a = bArr4;
                    fb4Var4.f103831c = length2;
                    fb4Var4.f103830b = 0;
                    sl4Var.f112806c = true;
                    lp0Var.mo41113c();
                    return 0;
                }
                long jM45593b2 = sl4Var.f112804a.m45593b(sl4Var.f112810g) - sl4Var.f112804a.m45593b(j8);
                sl4Var.f112811h = jM45593b2;
                if (jM45593b2 < 0) {
                    kd3.m42186d("PsDurationReader", "Invalid duration: " + sl4Var.f112811h + ". Using TIME_UNSET instead.");
                    sl4Var.f112811h = -9223372036854775807L;
                }
                fb4 fb4Var5 = sl4Var.f112805b;
                byte[] bArr5 = nq5.f109877f;
                fb4Var5.getClass();
                int length3 = bArr5.length;
                fb4Var5.f103829a = bArr5;
                fb4Var5.f103831c = length3;
                fb4Var5.f103830b = 0;
                sl4Var.f112806c = true;
                lp0Var.mo41113c();
                return 0;
            }
        }
        if (!this.f114022k) {
            this.f114022k = true;
            sl4 sl4Var2 = this.f114015d;
            long j9 = sl4Var2.f112811h;
            if (j9 != -9223372036854775807L) {
                j = 0;
                rl4 rl4Var2 = new rl4(sl4Var2.f112804a, j9, j6);
                this.f114020i = rl4Var2;
                this.f114021j.mo41599a(rl4Var2.f112276a);
            } else {
                i2 = i2;
                j = 0;
                q62Var.mo41599a(new q15(j9, 0L));
            }
            rl4Var = this.f114020i;
            if (rl4Var == null && rl4Var.f112278c != null) {
                return rl4Var.m44193a(o62Var, ng4Var);
            }
            lp0Var.f108257f = 0;
            if (i2 != 0) {
                j2 = j6 - lp0Var.f108255d;
            } else {
                j2 = -1;
            }
            if ((j2 == -1 && j2 < 4) || !lp0Var.mo41112b(this.f114014c.f103829a, 0, 4, true)) {
                return -1;
            }
            this.f114014c.m40936e(0);
            iM40925a = this.f114014c.m40925a();
            if (iM40925a == 441) {
                return -1;
            }
            if (iM40925a == 442) {
                lp0Var.mo41112b(this.f114014c.f103829a, 0, 10, false);
                this.f114014c.m40936e(9);
                lp0Var.mo41114c((this.f114014c.m40942k() & 7) + 14);
                return 0;
            }
            if (iM40925a == 443) {
                lp0Var.mo41112b(this.f114014c.f103829a, 0, 2, false);
                this.f114014c.m40936e(0);
                lp0Var.mo41114c(this.f114014c.m40947p() + 6);
                return 0;
            }
            if (((iM40925a & (-256)) >> r19) != 1) {
                lp0Var.mo41114c(1);
                return 0;
            }
            i = iM40925a & KotlinVersion.MAX_COMPONENT_VALUE;
            tl4Var = (tl4) this.f114013b.get(i);
            if (!this.f114016e) {
                if (tl4Var == null) {
                    q02Var = null;
                    if (i == 189) {
                        pk2Var = new C11275j0(null);
                        this.f114017f = true;
                        this.f114019h = lp0Var.f108255d;
                    } else if ((iM40925a & Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE) == 192) {
                        pk2Var = new zs3(null);
                        this.f114017f = true;
                        this.f114019h = lp0Var.f108255d;
                    } else if ((iM40925a & DiskUtil.MAX_FILE_NAME_BYTES) == 224) {
                        pk2Var = new pk2(null);
                        this.f114018g = true;
                        this.f114019h = lp0Var.f108255d;
                    } else if (q02Var != null) {
                        q02Var.mo39880a(this.f114021j, new an5(Integer.MIN_VALUE, i, 256));
                        tl4Var = new tl4(q02Var, this.f114012a);
                        this.f114013b.put(i, tl4Var);
                    }
                    q02Var = pk2Var;
                    if (q02Var != null) {
                        q02Var.mo39880a(this.f114021j, new an5(Integer.MIN_VALUE, i, 256));
                        tl4Var = new tl4(q02Var, this.f114012a);
                        this.f114013b.put(i, tl4Var);
                    }
                }
                if (this.f114017f || !this.f114018g) {
                    j3 = 1048576;
                } else {
                    j3 = this.f114019h + 8192;
                }
                if (lp0Var.f108255d > j3) {
                    this.f114016e = true;
                    this.f114021j.mo41598a();
                }
            }
            lp0Var.mo41112b(this.f114014c.f103829a, 0, 2, false);
            this.f114014c.m40936e(0);
            iM40947p = this.f114014c.m40947p() + 6;
            if (tl4Var == null) {
                lp0Var.mo41114c(iM40947p);
            } else {
                this.f114014c.m40932c(iM40947p);
                lp0Var.mo41109a(this.f114014c.f103829a, 0, iM40947p, false);
                this.f114014c.m40936e(6);
                fb4 fb4Var6 = this.f114014c;
                fb4Var6.m40928a(tl4Var.f113443c.f103318a, 0, r18);
                tl4Var.f113443c.m40743b(0);
                tl4Var.f113443c.m40746c(r19);
                tl4Var.f113444d = tl4Var.f113443c.m40749e();
                tl4Var.f113445e = tl4Var.f113443c.m40749e();
                tl4Var.f113443c.m40746c(6);
                fb4Var6.m40928a(tl4Var.f113443c.f103318a, 0, tl4Var.f113443c.m40738a(8));
                tl4Var.f113443c.m40743b(0);
                tl4Var.f113447g = j;
                if (tl4Var.f113444d) {
                    tl4Var.f113443c.m40746c(4);
                    long jM40738a = ((long) tl4Var.f113443c.m40738a(r18)) << 30;
                    tl4Var.f113443c.m40746c(1);
                    long jM40738a2 = jM40738a | ((long) (tl4Var.f113443c.m40738a(15) << 15));
                    tl4Var.f113443c.m40746c(1);
                    long jM40738a3 = jM40738a2 | ((long) tl4Var.f113443c.m40738a(15));
                    tl4Var.f113443c.m40746c(1);
                    if (!tl4Var.f113446f && tl4Var.f113445e) {
                        tl4Var.f113443c.m40746c(4);
                        long jM40738a4 = ((long) tl4Var.f113443c.m40738a(3)) << 30;
                        tl4Var.f113443c.m40746c(1);
                        long jM40738a5 = jM40738a4 | ((long) (tl4Var.f113443c.m40738a(15) << 15));
                        tl4Var.f113443c.m40746c(1);
                        long jM40738a6 = jM40738a5 | ((long) tl4Var.f113443c.m40738a(15));
                        tl4Var.f113443c.m40746c(1);
                        tl4Var.f113442b.m45593b(jM40738a6);
                        tl4Var.f113446f = true;
                    }
                    jM45593b = tl4Var.f113442b.m45593b(jM40738a3);
                    tl4Var.f113447g = jM45593b;
                } else {
                    jM45593b = j;
                }
                tl4Var.f113441a.mo39878a(4, jM45593b);
                tl4Var.f113441a.mo39879a(fb4Var6);
                tl4Var.f113441a.mo39881b();
                fb4 fb4Var7 = this.f114014c;
                fb4Var7.m40934d(fb4Var7.f103829a.length);
            }
            return 0;
        }
        j = 0;
        rl4Var = this.f114020i;
        if (rl4Var == null) {
        }
        lp0Var.f108257f = 0;
        if (i2 != 0) {
            j2 = j6 - lp0Var.f108255d;
        } else {
            j2 = -1;
        }
        if (j2 == -1) {
        }
        this.f114014c.m40936e(0);
        iM40925a = this.f114014c.m40925a();
        if (iM40925a == 441) {
            return -1;
        }
        if (iM40925a == 442) {
            lp0Var.mo41112b(this.f114014c.f103829a, 0, 10, false);
            this.f114014c.m40936e(9);
            lp0Var.mo41114c((this.f114014c.m40942k() & 7) + 14);
            return 0;
        }
        if (iM40925a == 443) {
            lp0Var.mo41112b(this.f114014c.f103829a, 0, 2, false);
            this.f114014c.m40936e(0);
            lp0Var.mo41114c(this.f114014c.m40947p() + 6);
            return 0;
        }
        if (((iM40925a & (-256)) >> r19) != 1) {
            lp0Var.mo41114c(1);
            return 0;
        }
        i = iM40925a & KotlinVersion.MAX_COMPONENT_VALUE;
        tl4Var = (tl4) this.f114013b.get(i);
        if (!this.f114016e) {
            if (tl4Var == null) {
                q02Var = null;
                if (i == 189) {
                    pk2Var = new C11275j0(null);
                    this.f114017f = true;
                    this.f114019h = lp0Var.f108255d;
                } else if ((iM40925a & Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE) == 192) {
                    pk2Var = new zs3(null);
                    this.f114017f = true;
                    this.f114019h = lp0Var.f108255d;
                } else if ((iM40925a & DiskUtil.MAX_FILE_NAME_BYTES) == 224) {
                    pk2Var = new pk2(null);
                    this.f114018g = true;
                    this.f114019h = lp0Var.f108255d;
                } else if (q02Var != null) {
                    q02Var.mo39880a(this.f114021j, new an5(Integer.MIN_VALUE, i, 256));
                    tl4Var = new tl4(q02Var, this.f114012a);
                    this.f114013b.put(i, tl4Var);
                }
                q02Var = pk2Var;
                if (q02Var != null) {
                    q02Var.mo39880a(this.f114021j, new an5(Integer.MIN_VALUE, i, 256));
                    tl4Var = new tl4(q02Var, this.f114012a);
                    this.f114013b.put(i, tl4Var);
                }
            }
            if (this.f114017f) {
                j3 = 1048576;
            } else {
                j3 = 1048576;
            }
            if (lp0Var.f108255d > j3) {
                this.f114016e = true;
                this.f114021j.mo41598a();
            }
        }
        lp0Var.mo41112b(this.f114014c.f103829a, 0, 2, false);
        this.f114014c.m40936e(0);
        iM40947p = this.f114014c.m40947p() + 6;
        if (tl4Var == null) {
            lp0Var.mo41114c(iM40947p);
        } else {
            this.f114014c.m40932c(iM40947p);
            lp0Var.mo41109a(this.f114014c.f103829a, 0, iM40947p, false);
            this.f114014c.m40936e(6);
            fb4 fb4Var8 = this.f114014c;
            fb4Var8.m40928a(tl4Var.f113443c.f103318a, 0, r18);
            tl4Var.f113443c.m40743b(0);
            tl4Var.f113443c.m40746c(r19);
            tl4Var.f113444d = tl4Var.f113443c.m40749e();
            tl4Var.f113445e = tl4Var.f113443c.m40749e();
            tl4Var.f113443c.m40746c(6);
            fb4Var8.m40928a(tl4Var.f113443c.f103318a, 0, tl4Var.f113443c.m40738a(8));
            tl4Var.f113443c.m40743b(0);
            tl4Var.f113447g = j;
            if (tl4Var.f113444d) {
                tl4Var.f113443c.m40746c(4);
                long jM40738a7 = ((long) tl4Var.f113443c.m40738a(r18)) << 30;
                tl4Var.f113443c.m40746c(1);
                long jM40738a8 = jM40738a7 | ((long) (tl4Var.f113443c.m40738a(15) << 15));
                tl4Var.f113443c.m40746c(1);
                long jM40738a9 = jM40738a8 | ((long) tl4Var.f113443c.m40738a(15));
                tl4Var.f113443c.m40746c(1);
                if (!tl4Var.f113446f) {
                    tl4Var.f113443c.m40746c(4);
                    long jM40738a10 = ((long) tl4Var.f113443c.m40738a(3)) << 30;
                    tl4Var.f113443c.m40746c(1);
                    long jM40738a11 = jM40738a10 | ((long) (tl4Var.f113443c.m40738a(15) << 15));
                    tl4Var.f113443c.m40746c(1);
                    long jM40738a12 = jM40738a11 | ((long) tl4Var.f113443c.m40738a(15));
                    tl4Var.f113443c.m40746c(1);
                    tl4Var.f113442b.m45593b(jM40738a12);
                    tl4Var.f113446f = true;
                }
                jM45593b = tl4Var.f113442b.m45593b(jM40738a9);
                tl4Var.f113447g = jM45593b;
            } else {
                jM45593b = j;
            }
            tl4Var.f113441a.mo39878a(4, jM45593b);
            tl4Var.f113441a.mo39879a(fb4Var8);
            tl4Var.f113441a.mo39881b();
            fb4 fb4Var9 = this.f114014c;
            fb4Var9.m40934d(fb4Var9.f103829a.length);
        }
        return 0;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39921a(long j, long j2) {
        long j3;
        yh5 yh5Var = this.f114012a;
        synchronized (yh5Var) {
            j3 = yh5Var.f116494b;
        }
        boolean z = true;
        boolean z2 = j3 == -9223372036854775807L;
        if (z2) {
            z = z2;
        } else {
            long jM45590a = this.f114012a.m45590a();
            if (jM45590a == -9223372036854775807L || jM45590a == 0 || jM45590a == j2) {
                z = false;
            }
        }
        if (z) {
            this.f114012a.m45594c(j2);
        }
        rl4 rl4Var = this.f114020i;
        if (rl4Var != null) {
            rl4Var.m44194a(j2);
        }
        for (int i = 0; i < this.f114013b.size(); i++) {
            tl4 tl4Var = (tl4) this.f114013b.valueAt(i);
            tl4Var.f113446f = false;
            tl4Var.f113441a.mo39877a();
        }
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39922a(q62 q62Var) {
        this.f114021j = q62Var;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final boolean mo39923a(o62 o62Var) throws EOFException, InterruptedIOException {
        byte[] bArr = new byte[14];
        lp0 lp0Var = (lp0) o62Var;
        lp0Var.mo41112b(bArr, 0, 14, false);
        if (442 != (((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) || (bArr[4] & 196) != 68 || (bArr[6] & 4) != 4 || (bArr[8] & 4) != 4 || (bArr[9] & 1) != 1 || (bArr[12] & 3) != 3) {
            return false;
        }
        lp0Var.m42471a(bArr[13] & 7, false);
        lp0Var.mo41112b(bArr, 0, 3, false);
        return 1 == ((((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8)) | (bArr[2] & 255));
    }
}

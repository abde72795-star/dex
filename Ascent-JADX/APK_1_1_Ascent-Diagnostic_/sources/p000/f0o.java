package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.time.TimeSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f0o {

    /* JADX INFO: renamed from: a */
    public final ParcelableSnapshotMutableState f28332a = zro.m46932b(okg.f66539c);

    /* JADX INFO: renamed from: b */
    public dkg f28333b;

    /* JADX INFO: renamed from: c */
    public final qos f28334c;

    /* JADX INFO: renamed from: d */
    public final long f28335d;

    /* JADX INFO: renamed from: e */
    public long f28336e;

    /* JADX INFO: renamed from: f */
    public float f28337f;

    /* JADX INFO: renamed from: g */
    public float f28338g;

    /* JADX INFO: renamed from: h */
    public long f28339h;

    /* JADX INFO: renamed from: i */
    public long f28340i;

    /* JADX INFO: renamed from: j */
    public float f28341j;

    /* JADX INFO: renamed from: k */
    public float f28342k;

    /* JADX INFO: renamed from: l */
    public long f28343l;

    /* JADX INFO: renamed from: m */
    public long f28344m;

    /* JADX INFO: renamed from: n */
    public long f28345n;

    /* JADX INFO: renamed from: o */
    public float f28346o;

    /* JADX INFO: renamed from: p */
    public float f28347p;

    /* JADX INFO: renamed from: q */
    public long f28348q;

    /* JADX INFO: renamed from: r */
    public long f28349r;

    /* JADX INFO: renamed from: s */
    public final Lazy f28350s;

    /* JADX INFO: renamed from: t */
    public final Lazy f28351t;

    /* JADX INFO: renamed from: u */
    public final Lazy f28352u;

    /* JADX INFO: renamed from: v */
    public final Lazy f28353v;

    /* JADX INFO: renamed from: w */
    public final Lazy f28354w;

    /* JADX INFO: renamed from: x */
    public unt f28355x;

    /* JADX INFO: renamed from: y */
    public zn0 f28356y;

    /* JADX INFO: renamed from: z */
    public ao0 f28357z;

    public f0o() {
        qos qosVar = new qos();
        Boolean bool = Boolean.FALSE;
        qosVar.f75648a = zro.m46932b(bool);
        qosVar.f75649b = new ParcelableSnapshotMutableFloatState(1.0f);
        qosVar.f75650c = zro.m46932b(bool);
        qosVar.f75651d = new ParcelableSnapshotMutableFloatState(1.0f);
        qosVar.f75652e = zro.m46932b(bool);
        qosVar.f75653f = zro.m46932b(oos.m31681a(pos.m33321a(0.5f, 0.5f)));
        qosVar.f75654g = zro.m46932b(bool);
        qosVar.f75655h = zro.m46932b(zs4.m46942a(0L));
        this.f28334c = qosVar;
        this.f28335d = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
        this.f28336e = 0L;
        this.f28337f = 1.0f;
        this.f28338g = 1.0f;
        this.f28339h = pos.m33321a(0.5f, 0.5f);
        this.f28340i = 0L;
        this.f28341j = 1.0f;
        this.f28342k = 1.0f;
        this.f28343l = 0L;
        this.f28344m = 0L;
        this.f28345n = pos.m33321a(0.5f, 0.5f);
        this.f28346o = 1.0f;
        this.f28347p = 1.0f;
        this.f28348q = 0L;
        this.f28349r = pos.m33321a(0.5f, 0.5f);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final byte b = 0;
        this.f28350s = LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: a0o
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i = 12;
                Object obj = null;
                switch (b) {
                    case 0:
                        return mj0.m29809a(1.0f);
                    case 1:
                        return mj0.m29809a(1.0f);
                    case 2:
                        return new hj0(bic.m2901a(0L), blt.f6818g, obj, i);
                    case 3:
                        zs4 zs4VarM46942a = zs4.m46942a(0L);
                        bsl bslVar = rv4.f79244e;
                        uw4 uw4Var = new uw4();
                        uw4Var.f90351c = bslVar;
                        return new hj0(zs4VarM46942a, blt.m3024a(tw4.f87429c, uw4Var), obj, i);
                    default:
                        return new hj0(oos.m31681a(pos.m33321a(0.5f, 0.5f)), hl8.f35533c, obj, i);
                }
            }
        });
        final byte b2 = 1;
        this.f28351t = LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: a0o
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i = 12;
                Object obj = null;
                switch (b2) {
                    case 0:
                        return mj0.m29809a(1.0f);
                    case 1:
                        return mj0.m29809a(1.0f);
                    case 2:
                        return new hj0(bic.m2901a(0L), blt.f6818g, obj, i);
                    case 3:
                        zs4 zs4VarM46942a = zs4.m46942a(0L);
                        bsl bslVar = rv4.f79244e;
                        uw4 uw4Var = new uw4();
                        uw4Var.f90351c = bslVar;
                        return new hj0(zs4VarM46942a, blt.m3024a(tw4.f87429c, uw4Var), obj, i);
                    default:
                        return new hj0(oos.m31681a(pos.m33321a(0.5f, 0.5f)), hl8.f35533c, obj, i);
                }
            }
        });
        final byte b3 = 2;
        this.f28352u = LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: a0o
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i = 12;
                Object obj = null;
                switch (b3) {
                    case 0:
                        return mj0.m29809a(1.0f);
                    case 1:
                        return mj0.m29809a(1.0f);
                    case 2:
                        return new hj0(bic.m2901a(0L), blt.f6818g, obj, i);
                    case 3:
                        zs4 zs4VarM46942a = zs4.m46942a(0L);
                        bsl bslVar = rv4.f79244e;
                        uw4 uw4Var = new uw4();
                        uw4Var.f90351c = bslVar;
                        return new hj0(zs4VarM46942a, blt.m3024a(tw4.f87429c, uw4Var), obj, i);
                    default:
                        return new hj0(oos.m31681a(pos.m33321a(0.5f, 0.5f)), hl8.f35533c, obj, i);
                }
            }
        });
        final byte b4 = 3;
        this.f28353v = LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: a0o
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i = 12;
                Object obj = null;
                switch (b4) {
                    case 0:
                        return mj0.m29809a(1.0f);
                    case 1:
                        return mj0.m29809a(1.0f);
                    case 2:
                        return new hj0(bic.m2901a(0L), blt.f6818g, obj, i);
                    case 3:
                        zs4 zs4VarM46942a = zs4.m46942a(0L);
                        bsl bslVar = rv4.f79244e;
                        uw4 uw4Var = new uw4();
                        uw4Var.f90351c = bslVar;
                        return new hj0(zs4VarM46942a, blt.m3024a(tw4.f87429c, uw4Var), obj, i);
                    default:
                        return new hj0(oos.m31681a(pos.m33321a(0.5f, 0.5f)), hl8.f35533c, obj, i);
                }
            }
        });
        final byte b5 = 4;
        this.f28354w = LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: a0o
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i = 12;
                Object obj = null;
                switch (b5) {
                    case 0:
                        return mj0.m29809a(1.0f);
                    case 1:
                        return mj0.m29809a(1.0f);
                    case 2:
                        return new hj0(bic.m2901a(0L), blt.f6818g, obj, i);
                    case 3:
                        zs4 zs4VarM46942a = zs4.m46942a(0L);
                        bsl bslVar = rv4.f79244e;
                        uw4 uw4Var = new uw4();
                        uw4Var.f90351c = bslVar;
                        return new hj0(zs4VarM46942a, blt.m3024a(tw4.f87429c, uw4Var), obj, i);
                    default:
                        return new hj0(oos.m31681a(pos.m33321a(0.5f, 0.5f)), hl8.f35533c, obj, i);
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public final okg m20087a() {
        return (okg) this.f28332a.getValue();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m20088b() {
        return m20087a() == okg.f66543g;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m20089c() {
        return m20087a() == okg.f66540d || m20087a() == okg.f66541e || m20087a() == okg.f66542f;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0123 A[PHI: r2 r5 r7 r9 r11
      0x0123: PHI (r2v4 float) = (r2v2 float), (r2v5 float) binds: [B:37:0x011f, B:16:0x005e] A[DONT_GENERATE, DONT_INLINE]
      0x0123: PHI (r5v3 long) = (r5v1 long), (r5v4 long) binds: [B:37:0x011f, B:16:0x005e] A[DONT_GENERATE, DONT_INLINE]
      0x0123: PHI (r7v3 long) = (r7v1 long), (r7v4 long) binds: [B:37:0x011f, B:16:0x005e] A[DONT_GENERATE, DONT_INLINE]
      0x0123: PHI (r9v3 long) = (r9v1 long), (r9v4 long) binds: [B:37:0x011f, B:16:0x005e] A[DONT_GENERATE, DONT_INLINE]
      0x0123: PHI (r11v3 float) = (r11v1 float), (r11v4 float) binds: [B:37:0x011f, B:16:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:42:0x0143 A[PHI: r2 r5 r7 r9 r11
      0x0143: PHI (r2v6 float) = (r2v4 float), (r2v7 float) binds: [B:40:0x0140, B:15:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x0143: PHI (r5v5 long) = (r5v3 long), (r5v6 long) binds: [B:40:0x0140, B:15:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x0143: PHI (r7v5 long) = (r7v3 long), (r7v6 long) binds: [B:40:0x0140, B:15:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x0143: PHI (r9v5 long) = (r9v3 long), (r9v6 long) binds: [B:40:0x0140, B:15:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x0143: PHI (r11v5 float) = (r11v3 float), (r11v6 float) binds: [B:40:0x0140, B:15:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x0163 A[PHI: r2 r5 r7 r9 r11
      0x0163: PHI (r2v8 float) = (r2v6 float), (r2v9 float) binds: [B:43:0x0160, B:14:0x0040] A[DONT_GENERATE, DONT_INLINE]
      0x0163: PHI (r5v7 long) = (r5v5 long), (r5v8 long) binds: [B:43:0x0160, B:14:0x0040] A[DONT_GENERATE, DONT_INLINE]
      0x0163: PHI (r7v7 long) = (r7v5 long), (r7v8 long) binds: [B:43:0x0160, B:14:0x0040] A[DONT_GENERATE, DONT_INLINE]
      0x0163: PHI (r9v7 long) = (r9v5 long), (r9v8 long) binds: [B:43:0x0160, B:14:0x0040] A[DONT_GENERATE, DONT_INLINE]
      0x0163: PHI (r11v7 float) = (r11v5 float), (r11v8 float) binds: [B:43:0x0160, B:14:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x0183 A[PHI: r2 r5 r7 r9 r11
      0x0183: PHI (r2v10 float) = (r2v8 float), (r2v12 float) binds: [B:46:0x0180, B:13:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0183: PHI (r5v9 long) = (r5v7 long), (r5v10 long) binds: [B:46:0x0180, B:13:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0183: PHI (r7v9 long) = (r7v7 long), (r7v10 long) binds: [B:46:0x0180, B:13:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0183: PHI (r9v9 long) = (r9v7 long), (r9v10 long) binds: [B:46:0x0180, B:13:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0183: PHI (r11v9 float) = (r11v7 float), (r11v10 float) binds: [B:46:0x0180, B:13:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x018b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01a6, code lost:
    
        if (kotlinx.coroutines.CoroutineScopeKt.coroutineScope(r15, r0) == r1) goto L52;
     */
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m20090d(ContinuationImpl continuationImpl) {
        c0o c0oVar;
        float f;
        float f2;
        long j;
        long j2;
        long j3;
        hj0 hj0Var;
        Float fBoxFloat;
        hj0 hj0Var2;
        bic bicVarM2901a;
        hj0 hj0Var3;
        zs4 zs4VarM46942a;
        hj0 hj0Var4;
        oos oosVarM31681a;
        if (continuationImpl instanceof c0o) {
            c0oVar = (c0o) continuationImpl;
            int i = c0oVar.f7919y;
            if ((i & Integer.MIN_VALUE) != 0) {
                c0oVar.f7919y = i - Integer.MIN_VALUE;
            } else {
                c0oVar = new c0o(this, continuationImpl);
            }
        } else {
            c0oVar = new c0o(this, continuationImpl);
        }
        Object obj = c0oVar.f7917w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c0oVar.f7919y;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f28332a;
        switch (i2) {
            case 0:
                ResultKt.throwOnFailure(obj);
                f = this.f28341j;
                f2 = this.f28342k;
                j = this.f28343l;
                j2 = this.f28344m;
                j3 = this.f28345n;
                qos qosVar = this.f28334c;
                this.f28346o = qosVar.m34056a() ? qosVar.f75649b.m1038i() : 1.0f;
                this.f28347p = qosVar.m34057b() ? qosVar.f75651d.m1038i() : 1.0f;
                this.f28348q = qosVar.m34058c() ? ((zs4) qosVar.f75655h.getValue()).f121885a : 0L;
                this.f28349r = ((Boolean) qosVar.f75652e.getValue()).booleanValue() ? ((oos) qosVar.f75653f.getValue()).f68168a : pos.m33321a(0.5f, 0.5f);
                hj0 hj0Var5 = (hj0) this.f28350s.getValue();
                Float fBoxFloat2 = Boxing.boxFloat(f);
                c0oVar.f7912r = f;
                c0oVar.f7913s = f2;
                c0oVar.f7914t = j;
                c0oVar.f7915u = j2;
                c0oVar.f7916v = j3;
                c0oVar.f7919y = 1;
                if (hj0Var5.m22280f(fBoxFloat2, c0oVar) != coroutineSingletonsM27512b) {
                    hj0Var = (hj0) this.f28351t.getValue();
                    fBoxFloat = Boxing.boxFloat(f2);
                    c0oVar.f7912r = f;
                    c0oVar.f7913s = f2;
                    c0oVar.f7914t = j;
                    c0oVar.f7915u = j2;
                    c0oVar.f7916v = j3;
                    c0oVar.f7919y = 2;
                    if (hj0Var.m22280f(fBoxFloat, c0oVar) != coroutineSingletonsM27512b) {
                        hj0Var2 = (hj0) this.f28352u.getValue();
                        bicVarM2901a = bic.m2901a(j);
                        c0oVar.f7912r = f;
                        c0oVar.f7913s = f2;
                        c0oVar.f7914t = j;
                        c0oVar.f7915u = j2;
                        c0oVar.f7916v = j3;
                        c0oVar.f7919y = 3;
                        if (hj0Var2.m22280f(bicVarM2901a, c0oVar) != coroutineSingletonsM27512b) {
                            hj0Var3 = (hj0) this.f28353v.getValue();
                            zs4VarM46942a = zs4.m46942a(j2);
                            c0oVar.f7912r = f;
                            c0oVar.f7913s = f2;
                            c0oVar.f7914t = j;
                            c0oVar.f7915u = j2;
                            c0oVar.f7916v = j3;
                            c0oVar.f7919y = 4;
                            if (hj0Var3.m22280f(zs4VarM46942a, c0oVar) != coroutineSingletonsM27512b) {
                                hj0Var4 = (hj0) this.f28354w.getValue();
                                oosVarM31681a = oos.m31681a(j3);
                                c0oVar.f7912r = f;
                                c0oVar.f7913s = f2;
                                c0oVar.f7914t = j;
                                c0oVar.f7915u = j2;
                                c0oVar.f7916v = j3;
                                c0oVar.f7919y = 5;
                                if (hj0Var4.m22280f(oosVarM31681a, c0oVar) != coroutineSingletonsM27512b) {
                                    if (m20087a() == okg.f66540d) {
                                        parcelableSnapshotMutableState.setValue(okg.f66541e);
                                        e0o e0oVar = new e0o(this, null);
                                        c0oVar.f7912r = f;
                                        c0oVar.f7913s = f2;
                                        c0oVar.f7914t = j;
                                        c0oVar.f7915u = j2;
                                        c0oVar.f7916v = j3;
                                        c0oVar.f7919y = 6;
                                        break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            case 1:
                j3 = c0oVar.f7916v;
                j2 = c0oVar.f7915u;
                j = c0oVar.f7914t;
                f2 = c0oVar.f7913s;
                f = c0oVar.f7912r;
                ResultKt.throwOnFailure(obj);
                hj0Var = (hj0) this.f28351t.getValue();
                fBoxFloat = Boxing.boxFloat(f2);
                c0oVar.f7912r = f;
                c0oVar.f7913s = f2;
                c0oVar.f7914t = j;
                c0oVar.f7915u = j2;
                c0oVar.f7916v = j3;
                c0oVar.f7919y = 2;
                if (hj0Var.m22280f(fBoxFloat, c0oVar) != coroutineSingletonsM27512b) {
                    hj0Var2 = (hj0) this.f28352u.getValue();
                    bicVarM2901a = bic.m2901a(j);
                    c0oVar.f7912r = f;
                    c0oVar.f7913s = f2;
                    c0oVar.f7914t = j;
                    c0oVar.f7915u = j2;
                    c0oVar.f7916v = j3;
                    c0oVar.f7919y = 3;
                    if (hj0Var2.m22280f(bicVarM2901a, c0oVar) != coroutineSingletonsM27512b) {
                        hj0Var3 = (hj0) this.f28353v.getValue();
                        zs4VarM46942a = zs4.m46942a(j2);
                        c0oVar.f7912r = f;
                        c0oVar.f7913s = f2;
                        c0oVar.f7914t = j;
                        c0oVar.f7915u = j2;
                        c0oVar.f7916v = j3;
                        c0oVar.f7919y = 4;
                        if (hj0Var3.m22280f(zs4VarM46942a, c0oVar) != coroutineSingletonsM27512b) {
                            hj0Var4 = (hj0) this.f28354w.getValue();
                            oosVarM31681a = oos.m31681a(j3);
                            c0oVar.f7912r = f;
                            c0oVar.f7913s = f2;
                            c0oVar.f7914t = j;
                            c0oVar.f7915u = j2;
                            c0oVar.f7916v = j3;
                            c0oVar.f7919y = 5;
                            if (hj0Var4.m22280f(oosVarM31681a, c0oVar) != coroutineSingletonsM27512b) {
                                if (m20087a() == okg.f66540d) {
                                    parcelableSnapshotMutableState.setValue(okg.f66541e);
                                    e0o e0oVar2 = new e0o(this, null);
                                    c0oVar.f7912r = f;
                                    c0oVar.f7913s = f2;
                                    c0oVar.f7914t = j;
                                    c0oVar.f7915u = j2;
                                    c0oVar.f7916v = j3;
                                    c0oVar.f7919y = 6;
                                    break;
                                }
                                return Unit.INSTANCE;
                            }
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            case 2:
                j3 = c0oVar.f7916v;
                j2 = c0oVar.f7915u;
                j = c0oVar.f7914t;
                f2 = c0oVar.f7913s;
                f = c0oVar.f7912r;
                ResultKt.throwOnFailure(obj);
                hj0Var2 = (hj0) this.f28352u.getValue();
                bicVarM2901a = bic.m2901a(j);
                c0oVar.f7912r = f;
                c0oVar.f7913s = f2;
                c0oVar.f7914t = j;
                c0oVar.f7915u = j2;
                c0oVar.f7916v = j3;
                c0oVar.f7919y = 3;
                if (hj0Var2.m22280f(bicVarM2901a, c0oVar) != coroutineSingletonsM27512b) {
                    hj0Var3 = (hj0) this.f28353v.getValue();
                    zs4VarM46942a = zs4.m46942a(j2);
                    c0oVar.f7912r = f;
                    c0oVar.f7913s = f2;
                    c0oVar.f7914t = j;
                    c0oVar.f7915u = j2;
                    c0oVar.f7916v = j3;
                    c0oVar.f7919y = 4;
                    if (hj0Var3.m22280f(zs4VarM46942a, c0oVar) != coroutineSingletonsM27512b) {
                        hj0Var4 = (hj0) this.f28354w.getValue();
                        oosVarM31681a = oos.m31681a(j3);
                        c0oVar.f7912r = f;
                        c0oVar.f7913s = f2;
                        c0oVar.f7914t = j;
                        c0oVar.f7915u = j2;
                        c0oVar.f7916v = j3;
                        c0oVar.f7919y = 5;
                        if (hj0Var4.m22280f(oosVarM31681a, c0oVar) != coroutineSingletonsM27512b) {
                            if (m20087a() == okg.f66540d) {
                                parcelableSnapshotMutableState.setValue(okg.f66541e);
                                e0o e0oVar3 = new e0o(this, null);
                                c0oVar.f7912r = f;
                                c0oVar.f7913s = f2;
                                c0oVar.f7914t = j;
                                c0oVar.f7915u = j2;
                                c0oVar.f7916v = j3;
                                c0oVar.f7919y = 6;
                                break;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            case 3:
                j3 = c0oVar.f7916v;
                j2 = c0oVar.f7915u;
                j = c0oVar.f7914t;
                f2 = c0oVar.f7913s;
                f = c0oVar.f7912r;
                ResultKt.throwOnFailure(obj);
                hj0Var3 = (hj0) this.f28353v.getValue();
                zs4VarM46942a = zs4.m46942a(j2);
                c0oVar.f7912r = f;
                c0oVar.f7913s = f2;
                c0oVar.f7914t = j;
                c0oVar.f7915u = j2;
                c0oVar.f7916v = j3;
                c0oVar.f7919y = 4;
                if (hj0Var3.m22280f(zs4VarM46942a, c0oVar) != coroutineSingletonsM27512b) {
                    hj0Var4 = (hj0) this.f28354w.getValue();
                    oosVarM31681a = oos.m31681a(j3);
                    c0oVar.f7912r = f;
                    c0oVar.f7913s = f2;
                    c0oVar.f7914t = j;
                    c0oVar.f7915u = j2;
                    c0oVar.f7916v = j3;
                    c0oVar.f7919y = 5;
                    if (hj0Var4.m22280f(oosVarM31681a, c0oVar) != coroutineSingletonsM27512b) {
                        if (m20087a() == okg.f66540d) {
                            parcelableSnapshotMutableState.setValue(okg.f66541e);
                            e0o e0oVar4 = new e0o(this, null);
                            c0oVar.f7912r = f;
                            c0oVar.f7913s = f2;
                            c0oVar.f7914t = j;
                            c0oVar.f7915u = j2;
                            c0oVar.f7916v = j3;
                            c0oVar.f7919y = 6;
                            break;
                        }
                        return Unit.INSTANCE;
                    }
                }
                return coroutineSingletonsM27512b;
            case 4:
                j3 = c0oVar.f7916v;
                j2 = c0oVar.f7915u;
                j = c0oVar.f7914t;
                f2 = c0oVar.f7913s;
                f = c0oVar.f7912r;
                ResultKt.throwOnFailure(obj);
                hj0Var4 = (hj0) this.f28354w.getValue();
                oosVarM31681a = oos.m31681a(j3);
                c0oVar.f7912r = f;
                c0oVar.f7913s = f2;
                c0oVar.f7914t = j;
                c0oVar.f7915u = j2;
                c0oVar.f7916v = j3;
                c0oVar.f7919y = 5;
                if (hj0Var4.m22280f(oosVarM31681a, c0oVar) != coroutineSingletonsM27512b) {
                    if (m20087a() == okg.f66540d) {
                        parcelableSnapshotMutableState.setValue(okg.f66541e);
                        e0o e0oVar5 = new e0o(this, null);
                        c0oVar.f7912r = f;
                        c0oVar.f7913s = f2;
                        c0oVar.f7914t = j;
                        c0oVar.f7915u = j2;
                        c0oVar.f7916v = j3;
                        c0oVar.f7919y = 6;
                        break;
                    }
                    return Unit.INSTANCE;
                }
                return coroutineSingletonsM27512b;
            case 5:
                j3 = c0oVar.f7916v;
                j2 = c0oVar.f7915u;
                j = c0oVar.f7914t;
                f2 = c0oVar.f7913s;
                f = c0oVar.f7912r;
                ResultKt.throwOnFailure(obj);
                if (m20087a() == okg.f66540d) {
                    parcelableSnapshotMutableState.setValue(okg.f66541e);
                    e0o e0oVar6 = new e0o(this, null);
                    c0oVar.f7912r = f;
                    c0oVar.f7913s = f2;
                    c0oVar.f7914t = j;
                    c0oVar.f7915u = j2;
                    c0oVar.f7916v = j3;
                    c0oVar.f7919y = 6;
                    break;
                }
                return Unit.INSTANCE;
            case 6:
                ResultKt.throwOnFailure(obj);
                if (m20087a() == okg.f66541e) {
                    parcelableSnapshotMutableState.setValue(okg.f66542f);
                }
                return Unit.INSTANCE;
            default:
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}

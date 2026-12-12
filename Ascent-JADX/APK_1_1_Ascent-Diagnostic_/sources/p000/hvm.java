package p000;

import android.view.ViewTreeObserver;
import com.unity3d.services.UnityAdsConstants;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hvm implements xsm {

    /* JADX INFO: renamed from: a */
    public fum f36395a;

    /* JADX INFO: renamed from: b */
    public z6i f36396b;

    /* JADX INFO: renamed from: c */
    public es9 f36397c;

    /* JADX INFO: renamed from: d */
    public k2i f36398d;

    /* JADX INFO: renamed from: e */
    public boolean f36399e;

    /* JADX INFO: renamed from: f */
    public nvg f36400f;

    /* JADX INFO: renamed from: g */
    public eum f36401g;

    /* JADX INFO: renamed from: h */
    public xtm f36402h;

    /* JADX INFO: renamed from: i */
    public boolean f36403i;

    /* JADX INFO: renamed from: j */
    public byte f36404j;

    /* JADX INFO: renamed from: k */
    public dtm f36405k;

    /* JADX INFO: renamed from: l */
    public dvm f36406l;

    /* JADX INFO: renamed from: m */
    public zum f36407m;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22548a(long j, ContinuationImpl continuationImpl) throws Throwable {
        avm avmVar;
        hvm hvmVar;
        Throwable th;
        Ref.LongRef longRef;
        if (continuationImpl instanceof avm) {
            avmVar = (avm) continuationImpl;
            int i = avmVar.f4931u;
            if ((i & Integer.MIN_VALUE) != 0) {
                avmVar.f4931u = i - Integer.MIN_VALUE;
            } else {
                avmVar = new avm(this, continuationImpl);
            }
        } else {
            avmVar = new avm(this, continuationImpl);
        }
        Object obj = avmVar.f4929s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = avmVar.f4931u;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            longRef = avmVar.f4928r;
            try {
                ResultKt.throwOnFailure(obj);
                hvmVar = this;
                hvmVar.f36403i = false;
                return pnt.m33238a(longRef.element);
            } catch (Throwable th2) {
                th = th2;
                hvmVar = this;
                hvmVar.f36403i = false;
                throw th;
            }
        }
        ResultKt.throwOnFailure(obj);
        Ref.LongRef longRef2 = new Ref.LongRef();
        longRef2.element = j;
        this.f36403i = true;
        try {
            mkg mkgVar = mkg.f60691c;
            hvmVar = this;
            try {
                cvm cvmVar = new cvm(hvmVar, longRef2, j, null);
                avmVar.f4928r = longRef2;
                avmVar.f4931u = 1;
                if (hvmVar.m22554g(mkgVar, cvmVar, avmVar) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                longRef = longRef2;
                hvmVar.f36403i = false;
                return pnt.m33238a(longRef.element);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                hvmVar.f36403i = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            hvmVar = this;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22549b() {
        z6i z6iVar;
        return this.f36395a.mo775c() || this.f36395a.mo777e() || ((z6iVar = this.f36396b) != null && ((r40) z6iVar).m34330e());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006e, code lost:
    
        if (((p000.r40) r10).m34327b(r7, r9, r0) == r1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007e, code lost:
    
        if (r9.invoke(r6, r0) == r1) goto L37;
     */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m22550c(long j, boolean z, ContinuationImpl continuationImpl) {
        evm evmVar;
        if (continuationImpl instanceof evm) {
            evmVar = (evm) continuationImpl;
            int i = evmVar.f27969t;
            if ((i & Integer.MIN_VALUE) != 0) {
                evmVar.f27969t = i - Integer.MIN_VALUE;
            } else {
                evmVar = new evm(this, continuationImpl);
            }
        } else {
            evmVar = new evm(this, continuationImpl);
        }
        Object obj = evmVar.f27967r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = evmVar.f27969t;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            }
            if (i2 == 2) {
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        if (z) {
            es9 es9Var = this.f36397c;
            C10510p2 c10510p2 = AbstractC10883s2.f81953a;
            if (es9Var instanceof rv6) {
                return Unit.INSTANCE;
            }
        }
        long jM33239b = this.f36398d == k2i.f46790d ? pnt.m33239b(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, j) : pnt.m33239b(2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, j);
        fvm fvmVar = new fvm(this, null);
        z6i z6iVar = this.f36396b;
        if (z6iVar == null || !m22549b()) {
            pnt pntVarM33238a = pnt.m33238a(jM33239b);
            evmVar.f27969t = 2;
        } else {
            evmVar.f27969t = 1;
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX INFO: renamed from: d */
    public final long m22551d(dtm dtmVar, long j, int i) {
        tvg tvgVar = this.f36400f.f64595a;
        tvg tvgVarM36193L0 = tvgVar != null ? tvgVar.m36193L0() : null;
        long jMo47594onPreScrollOzD1aCk = tvgVarM36193L0 != null ? tvgVarM36193L0.mo47594onPreScrollOzD1aCk(j, i) : 0L;
        long jM46897h = zqh.m46897h(j, jMo47594onPreScrollOzD1aCk);
        long jM22553f = m22553f(m22556i(dtmVar.mo3299f(m22555h(m22553f(this.f36398d == k2i.f46790d ? zqh.m46891b(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, jM46897h) : zqh.m46891b(2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, jM46897h))))));
        eum eumVar = this.f36401g;
        if (eumVar.isAttached()) {
            ViewTreeObserver viewTreeObserver = ((c20) t27.m35718h(eumVar)).getViewTreeObserver();
            try {
                Method declaredMethod = c20.f8066P0;
                if (declaredMethod == null) {
                    declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    c20.f8066P0 = declaredMethod;
                }
                dvson.invoke(declaredMethod, viewTreeObserver, null);
            } catch (Exception unused) {
            }
        }
        long jM46897h2 = zqh.m46897h(jM46897h, jM22553f);
        tvg tvgVar2 = this.f36400f.f64595a;
        tvg tvgVarM36193L1 = tvgVar2 != null ? tvgVar2.m36193L0() : null;
        return zqh.m46898i(zqh.m46898i(jMo47594onPreScrollOzD1aCk, jM22553f), tvgVarM36193L1 != null ? tvgVarM36193L1.mo47592onPostScrollDzOQY0M(jM22553f, jM46897h2, i) : 0L);
    }

    /* JADX INFO: renamed from: e */
    public final float m22552e(float f) {
        return this.f36399e ? f * (-1.0f) : f;
    }

    /* JADX INFO: renamed from: f */
    public final long m22553f(long j) {
        return this.f36399e ? zqh.m46899j(j, -1.0f) : j;
    }

    /* JADX INFO: renamed from: g */
    public final Object m22554g(mkg mkgVar, Function2 function2, ContinuationImpl continuationImpl) {
        Object objMo773a = this.f36395a.mo773a(mkgVar, new gvm(this, function2, null), continuationImpl);
        return objMo773a == IntrinsicsKt.m27512b() ? objMo773a : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: h */
    public final float m22555h(long j) {
        return Float.intBitsToFloat((int) (this.f36398d == k2i.f46790d ? j >> 32 : j & 4294967295L));
    }

    /* JADX INFO: renamed from: i */
    public final long m22556i(float f) {
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return 0L;
        }
        return this.f36398d == k2i.f46790d ? ((long) Float.floatToRawIntBits(f)) << 32 : ((long) Float.floatToRawIntBits(f)) & 4294967295L;
    }
}

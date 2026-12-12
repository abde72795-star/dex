package p000;

import android.os.Build;
import android.widget.EdgeEffect;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r40 implements z6i {

    /* JADX INFO: renamed from: a */
    public m47 f76979a;

    /* JADX INFO: renamed from: b */
    public long f76980b;

    /* JADX INFO: renamed from: c */
    public f78 f76981c;

    /* JADX INFO: renamed from: d */
    public ParcelableSnapshotMutableState f76982d;

    /* JADX INFO: renamed from: e */
    public boolean f76983e;

    /* JADX INFO: renamed from: f */
    public boolean f76984f;

    /* JADX INFO: renamed from: g */
    public long f76985g;

    /* JADX INFO: renamed from: h */
    public long f76986h;

    /* JADX INFO: renamed from: i */
    public z27 f76987i;

    /* JADX INFO: renamed from: a */
    public final void m34326a() {
        boolean z;
        f78 f78Var = this.f76981c;
        EdgeEffect edgeEffect = f78Var.f28793d;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = f78Var.f28794e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = f78Var.f28795f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = f78Var.f28796g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            m34329d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x013a  */
    /* JADX WARN: Code duplicated, block: B:61:0x0158  */
    /* JADX WARN: Code duplicated, block: B:63:0x0160  */
    /* JADX WARN: Code duplicated, block: B:71:0x0186  */
    /* JADX WARN: Code duplicated, block: B:77:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        if (r17.invoke(r14, r4) == r5) goto L51;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m34327b(long j, Function2 function2, ContinuationImpl continuationImpl) {
        o40 o40Var;
        float fM17996a;
        float fM17996a2;
        long j2;
        long jM33242e;
        EdgeEffect edgeEffectM20280d;
        int i;
        EdgeEffect edgeEffectM20278b;
        int i2;
        EdgeEffect edgeEffectM20281e;
        int iRoundToInt;
        EdgeEffect edgeEffectM20279c;
        int iRoundToInt2;
        m47 m47Var = this.f76979a;
        f78 f78Var = this.f76981c;
        if (continuationImpl instanceof o40) {
            o40Var = (o40) continuationImpl;
            int i3 = o40Var.f65300u;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                o40Var.f65300u = i3 - Integer.MIN_VALUE;
            } else {
                o40Var = new o40(this, continuationImpl);
            }
        } else {
            o40Var = new o40(this, continuationImpl);
        }
        Object obj = o40Var.f65298s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = o40Var.f65300u;
        if (i4 != 0) {
            if (i4 == 1) {
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            }
            if (i4 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = o40Var.f65297r;
            ResultKt.throwOnFailure(obj);
            jM33242e = pnt.m33242e(j2, ((pnt) obj).f72726a);
            this.f76984f = false;
            if (pnt.m33240c(jM33242e) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                edgeEffectM20279c = f78Var.m20279c();
                iRoundToInt2 = MathKt.roundToInt(pnt.m33240c(jM33242e));
                if (Build.VERSION.SDK_INT < 31 || edgeEffectM20279c.isFinished()) {
                    edgeEffectM20279c.onAbsorb(iRoundToInt2);
                }
            } else if (pnt.m33240c(jM33242e) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                edgeEffectM20280d = f78Var.m20280d();
                i = -MathKt.roundToInt(pnt.m33240c(jM33242e));
                if (Build.VERSION.SDK_INT < 31 || edgeEffectM20280d.isFinished()) {
                    edgeEffectM20280d.onAbsorb(i);
                }
            }
            if (pnt.m33241d(jM33242e) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                edgeEffectM20281e = f78Var.m20281e();
                iRoundToInt = MathKt.roundToInt(pnt.m33241d(jM33242e));
                if (Build.VERSION.SDK_INT < 31 || edgeEffectM20281e.isFinished()) {
                    edgeEffectM20281e.onAbsorb(iRoundToInt);
                }
            } else if (pnt.m33241d(jM33242e) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                edgeEffectM20278b = f78Var.m20278b();
                i2 = -MathKt.roundToInt(pnt.m33241d(jM33242e));
                if (Build.VERSION.SDK_INT < 31 || edgeEffectM20278b.isFinished()) {
                    edgeEffectM20278b.onAbsorb(i2);
                }
            }
            m34326a();
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        if (sio.m35349f(this.f76985g)) {
            pnt pntVarM33238a = pnt.m33238a(j);
            o40Var.f65300u = 1;
        } else {
            if (!f78.m20276g(f78Var.f28795f) || pnt.m33240c(j) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fM17996a = (!f78.m20276g(f78Var.f28796g) || pnt.m33240c(j) <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 0.0f : -d78.m17996a(f78Var.m20280d(), -pnt.m33240c(j), Float.intBitsToFloat((int) (this.f76985g >> 32)), m47Var);
            } else {
                fM17996a = d78.m17996a(f78Var.m20279c(), pnt.m33240c(j), Float.intBitsToFloat((int) (this.f76985g >> 32)), m47Var);
            }
            if (!f78.m20276g(f78Var.f28793d) || pnt.m33241d(j) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fM17996a2 = (!f78.m20276g(f78Var.f28794e) || pnt.m33241d(j) <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 0.0f : -d78.m17996a(f78Var.m20278b(), -pnt.m33241d(j), Float.intBitsToFloat((int) (4294967295L & this.f76985g)), m47Var);
            } else {
                fM17996a2 = d78.m17996a(f78Var.m20281e(), pnt.m33241d(j), Float.intBitsToFloat((int) (4294967295L & this.f76985g)), m47Var);
            }
            long jM34039a = qnt.m34039a(fM17996a, fM17996a2);
            if (jM34039a != 0) {
                m34329d();
            }
            long jM33242e2 = pnt.m33242e(j, jM34039a);
            pnt pntVarM33238a2 = pnt.m33238a(jM33242e2);
            o40Var.f65297r = jM33242e2;
            o40Var.f65300u = 2;
            Object objInvoke = function2.invoke(pntVarM33238a2, o40Var);
            if (objInvoke != coroutineSingletonsM27512b) {
                j2 = jM33242e2;
                obj = objInvoke;
                jM33242e = pnt.m33242e(j2, ((pnt) obj).f72726a);
                this.f76984f = false;
                if (pnt.m33240c(jM33242e) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    edgeEffectM20279c = f78Var.m20279c();
                    iRoundToInt2 = MathKt.roundToInt(pnt.m33240c(jM33242e));
                    if (Build.VERSION.SDK_INT < 31) {
                        edgeEffectM20279c.onAbsorb(iRoundToInt2);
                    } else {
                        edgeEffectM20279c.onAbsorb(iRoundToInt2);
                    }
                } else if (pnt.m33240c(jM33242e) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    edgeEffectM20280d = f78Var.m20280d();
                    i = -MathKt.roundToInt(pnt.m33240c(jM33242e));
                    if (Build.VERSION.SDK_INT < 31) {
                        edgeEffectM20280d.onAbsorb(i);
                    } else {
                        edgeEffectM20280d.onAbsorb(i);
                    }
                }
                if (pnt.m33241d(jM33242e) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    edgeEffectM20281e = f78Var.m20281e();
                    iRoundToInt = MathKt.roundToInt(pnt.m33241d(jM33242e));
                    if (Build.VERSION.SDK_INT < 31) {
                        edgeEffectM20281e.onAbsorb(iRoundToInt);
                    } else {
                        edgeEffectM20281e.onAbsorb(iRoundToInt);
                    }
                } else if (pnt.m33241d(jM33242e) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    edgeEffectM20278b = f78Var.m20278b();
                    i2 = -MathKt.roundToInt(pnt.m33241d(jM33242e));
                    if (Build.VERSION.SDK_INT < 31) {
                        edgeEffectM20278b.onAbsorb(i2);
                    } else {
                        edgeEffectM20278b.onAbsorb(i2);
                    }
                }
                m34326a();
                return Unit.INSTANCE;
            }
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX INFO: renamed from: c */
    public final long m34328c() {
        long jM20558a = this.f76980b;
        if ((9223372034707292159L & jM20558a) == 9205357640488583168L) {
            jM20558a = fjo.m20558a(this.f76985g);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jM20558a >> 32)) / Float.intBitsToFloat((int) (this.f76985g >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM20558a & 4294967295L)) / Float.intBitsToFloat((int) (this.f76985g & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    /* JADX INFO: renamed from: d */
    public final void m34329d() {
        if (this.f76983e) {
            this.f76982d.setValue(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m34330e() {
        f78 f78Var = this.f76981c;
        EdgeEffect edgeEffect = f78Var.f28793d;
        if (edgeEffect != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? ns0.m30909b(edgeEffect) : 0.0f) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return true;
            }
        }
        EdgeEffect edgeEffect2 = f78Var.f28794e;
        if (edgeEffect2 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? ns0.m30909b(edgeEffect2) : 0.0f) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return true;
            }
        }
        EdgeEffect edgeEffect3 = f78Var.f28795f;
        if (edgeEffect3 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? ns0.m30909b(edgeEffect3) : 0.0f) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return true;
            }
        }
        EdgeEffect edgeEffect4 = f78Var.f28796g;
        if (edgeEffect4 != null) {
            return (Build.VERSION.SDK_INT >= 31 ? ns0.m30909b(edgeEffect4) : 0.0f) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final float m34331f(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (m34328c() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.f76985g & 4294967295L));
        EdgeEffect edgeEffectM20278b = this.f76981c.m20278b();
        float fM30910c = -fIntBitsToFloat2;
        float f = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fM30910c = ns0.m30910c(edgeEffectM20278b, fM30910c, f);
        } else {
            edgeEffectM20278b.onPull(fM30910c, f);
        }
        return (i2 >= 31 ? ns0.m30909b(edgeEffectM20278b) : 0.0f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.intBitsToFloat((int) (4294967295L & this.f76985g)) * (-fM30910c) : Float.intBitsToFloat(i);
    }

    /* JADX INFO: renamed from: g */
    public final float m34332g(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (m34328c() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.f76985g >> 32));
        EdgeEffect edgeEffectM20279c = this.f76981c.m20279c();
        float f = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = ns0.m30910c(edgeEffectM20279c, fIntBitsToFloat2, f);
        } else {
            edgeEffectM20279c.onPull(fIntBitsToFloat2, f);
        }
        return (i2 >= 31 ? ns0.m30909b(edgeEffectM20279c) : 0.0f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.intBitsToFloat((int) (this.f76985g >> 32)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    /* JADX INFO: renamed from: h */
    public final float m34333h(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (m34328c() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.f76985g >> 32));
        EdgeEffect edgeEffectM20280d = this.f76981c.m20280d();
        float fM30910c = -fIntBitsToFloat2;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fM30910c = ns0.m30910c(edgeEffectM20280d, fM30910c, fIntBitsToFloat);
        } else {
            edgeEffectM20280d.onPull(fM30910c, fIntBitsToFloat);
        }
        return (i2 >= 31 ? ns0.m30909b(edgeEffectM20280d) : 0.0f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.intBitsToFloat((int) (this.f76985g >> 32)) * (-fM30910c) : Float.intBitsToFloat(i);
    }

    /* JADX INFO: renamed from: i */
    public final float m34334i(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (m34328c() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.f76985g & 4294967295L));
        EdgeEffect edgeEffectM20281e = this.f76981c.m20281e();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = ns0.m30910c(edgeEffectM20281e, fIntBitsToFloat2, fIntBitsToFloat);
        } else {
            edgeEffectM20281e.onPull(fIntBitsToFloat2, fIntBitsToFloat);
        }
        return (i2 >= 31 ? ns0.m30909b(edgeEffectM20281e) : 0.0f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.intBitsToFloat((int) (this.f76985g & 4294967295L)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    /* JADX INFO: renamed from: j */
    public final void m34335j(long j) {
        boolean zM35345b = sio.m35345b(this.f76985g, 0L);
        boolean zM35345b2 = sio.m35345b(j, this.f76985g);
        this.f76985g = j;
        if (!zM35345b2) {
            f78 f78Var = this.f76981c;
            int iRoundToInt = MathKt.roundToInt(Float.intBitsToFloat((int) (j >> 32)));
            long jRoundToInt = (((long) MathKt.roundToInt(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iRoundToInt) << 32);
            f78Var.f28792c = jRoundToInt;
            EdgeEffect edgeEffect = f78Var.f28793d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jRoundToInt >> 32), (int) (jRoundToInt & 4294967295L));
            }
            EdgeEffect edgeEffect2 = f78Var.f28794e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jRoundToInt >> 32), (int) (jRoundToInt & 4294967295L));
            }
            EdgeEffect edgeEffect3 = f78Var.f28795f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jRoundToInt & 4294967295L), (int) (jRoundToInt >> 32));
            }
            EdgeEffect edgeEffect4 = f78Var.f28796g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jRoundToInt & 4294967295L), (int) (jRoundToInt >> 32));
            }
            EdgeEffect edgeEffect5 = f78Var.f28797h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jRoundToInt >> 32), (int) (jRoundToInt & 4294967295L));
            }
            EdgeEffect edgeEffect6 = f78Var.f28798i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jRoundToInt >> 32), (int) (jRoundToInt & 4294967295L));
            }
            EdgeEffect edgeEffect7 = f78Var.f28799j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jRoundToInt & 4294967295L), (int) (jRoundToInt >> 32));
            }
            EdgeEffect edgeEffect8 = f78Var.f28800k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (jRoundToInt & 4294967295L), (int) (jRoundToInt >> 32));
            }
        }
        if (zM35345b || zM35345b2) {
            return;
        }
        m34326a();
    }
}

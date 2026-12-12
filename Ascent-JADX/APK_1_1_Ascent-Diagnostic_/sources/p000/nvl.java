package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.math.MathKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nvl extends p4g implements vih, xy7, p3d {

    /* JADX INFO: renamed from: c */
    public mjc f64610c;

    /* JADX INFO: renamed from: d */
    public m37 f64611d;

    /* JADX INFO: renamed from: e */
    public float f64612e;

    /* JADX INFO: renamed from: f */
    public long f64613f;

    /* JADX INFO: renamed from: g */
    public boolean f64614g;

    /* JADX INFO: renamed from: h */
    public ljg f64615h;

    /* JADX INFO: renamed from: i */
    public hj0 f64616i;

    /* JADX INFO: renamed from: j */
    public hj0 f64617j;

    /* JADX INFO: renamed from: k */
    public hvl f64618k;

    /* JADX INFO: renamed from: l */
    public xvl f64619l;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [T, java.lang.Object, xvl] */
    /* JADX INFO: renamed from: K0 */
    public final xvl m31018K0(boolean z) {
        boolean z2;
        ?? r0 = this.f64619l;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        if (z || r0 == 0) {
            gvl gvlVar = new gvl();
            gvlVar.f33787c = objectRef;
            gvlVar.f33788d = this;
            wih.m38146a(this, gvlVar);
            T t = objectRef.element;
            if (t == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("resolvedConfiguration");
                throw null;
            }
            z2 = !Intrinsics.areEqual((xvl) t, (Object) r0);
        } else {
            objectRef.element = r0;
            z2 = false;
        }
        T t2 = objectRef.element;
        if (t2 == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("resolvedConfiguration");
            throw null;
        }
        xvl xvlVar = (xvl) t2;
        this.f64619l = xvlVar;
        if (z2) {
            m31020M0(xvlVar);
            yy7.m46370a(this);
        }
        T t3 = objectRef.element;
        if (t3 != 0) {
            return (xvl) t3;
        }
        Intrinsics.throwUninitializedPropertyAccessException("resolvedConfiguration");
        throw null;
    }

    /* JADX INFO: renamed from: L0 */
    public final void m31019L0(z6k z6kVar) {
        avl avlVar;
        if (!(z6kVar instanceof x6k)) {
            if (z6kVar instanceof y6k) {
                avl avlVar2 = ((ya0) this).f100309n;
                if (avlVar2 != null) {
                    avlVar2.m2125c(false);
                    return;
                }
                return;
            }
            if (!(z6kVar instanceof w6k) || (avlVar = ((ya0) this).f100309n) == null) {
                return;
            }
            avlVar.m2125c(false);
            return;
        }
        long j = ((x6k) z6kVar).f97058a;
        long j2 = this.f64613f;
        float f = this.f64612e;
        ya0 ya0Var = (ya0) this;
        wul wulVar = ya0Var.f100308m;
        if (wulVar == null) {
            Object obj = (View) ea5.m19146a(ya0Var, w20.f93523f);
            while (!(obj instanceof ViewGroup)) {
                ViewParent parent = ((View) obj).getParent();
                if (!(parent instanceof View)) {
                    khv.m27185q(pxh.m33561n(obj, "Couldn't find a valid parent for ", ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"));
                    return;
                }
                obj = parent;
            }
            ViewGroup viewGroup = (ViewGroup) obj;
            int childCount = viewGroup.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    Context context = viewGroup.getContext();
                    wul wulVar2 = new wul(context);
                    wulVar2.f95916c = (byte) 5;
                    ArrayList arrayList = new ArrayList();
                    wulVar2.f95917d = arrayList;
                    ArrayList arrayList2 = new ArrayList();
                    wulVar2.f95918e = arrayList2;
                    yul yulVar = new yul();
                    yulVar.f119204a = new LinkedHashMap();
                    yulVar.f119205b = new LinkedHashMap();
                    wulVar2.f95919f = yulVar;
                    wulVar2.setClipChildren(false);
                    avl avlVar3 = new avl(context);
                    wulVar2.addView(avlVar3);
                    arrayList.add(avlVar3);
                    arrayList2.add(avlVar3);
                    wulVar2.f95920g = 1;
                    wulVar2.setTag(dtk.hide_in_inspector_tag, Boolean.TRUE);
                    viewGroup.addView(wulVar2);
                    wulVar = wulVar2;
                    break;
                }
                View childAt = viewGroup.getChildAt(i);
                if (childAt instanceof wul) {
                    wulVar = (wul) childAt;
                    break;
                }
                i++;
            }
            ya0Var.f100308m = wulVar;
        }
        ArrayList arrayList3 = wulVar.f95917d;
        yul yulVar2 = wulVar.f95919f;
        LinkedHashMap linkedHashMap = yulVar2.f119204a;
        LinkedHashMap linkedHashMap2 = yulVar2.f119204a;
        LinkedHashMap linkedHashMap3 = yulVar2.f119205b;
        avl avlVar4 = (avl) linkedHashMap.get(ya0Var);
        if (avlVar4 == null) {
            avlVar4 = (avl) CollectionsKt.removeFirstOrNull(wulVar.f95918e);
            if (avlVar4 == null) {
                if (wulVar.f95920g > CollectionsKt.getLastIndex(arrayList3)) {
                    avlVar4 = new avl(wulVar.getContext());
                    wulVar.addView(avlVar4);
                    arrayList3.add(avlVar4);
                } else {
                    avlVar4 = (avl) arrayList3.get(wulVar.f95920g);
                    ya0 ya0Var2 = (ya0) linkedHashMap3.get(avlVar4);
                    if (ya0Var2 != null) {
                        ya0Var2.f100309n = null;
                        yy7.m46370a(ya0Var2);
                        avl avlVar5 = (avl) linkedHashMap2.get(ya0Var2);
                        if (avlVar5 != null) {
                        }
                        linkedHashMap2.remove(ya0Var2);
                        avlVar4.m2123a();
                    }
                }
                int i2 = wulVar.f95920g;
                if (i2 < wulVar.f95916c - 1) {
                    wulVar.f95920g = i2 + 1;
                } else {
                    wulVar.f95920g = 0;
                }
            }
            linkedHashMap2.put(ya0Var, avlVar4);
            linkedHashMap3.put(avlVar4, ya0Var);
        }
        xvl xvlVarM31018K0 = ya0Var.m31018K0(false);
        float f2 = xvlVarM31018K0.f99088d instanceof vvl ? 0.1f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z = xvlVarM31018K0.f99085a;
        int iRoundToInt = MathKt.roundToInt(f);
        long jMo3280a = xvlVarM31018K0.f99087c.mo3280a();
        xa0 xa0Var = new xa0();
        xa0Var.f97247c = ya0Var;
        if (avlVar4.f4923c == null || !Intrinsics.areEqual(Boolean.valueOf(z), avlVar4.f4924d)) {
            u7t u7tVar = new u7t(ColorStateList.valueOf(-16777216), null, z ? new ColorDrawable(-1) : null);
            u7tVar.f88464c = z;
            avlVar4.setBackground(u7tVar);
            avlVar4.f4923c = u7tVar;
            avlVar4.f4924d = Boolean.valueOf(z);
        }
        u7t u7tVar2 = avlVar4.f4923c;
        avlVar4.f4927g = xa0Var;
        avl avlVar6 = avlVar4;
        avlVar6.m2124b(f2, iRoundToInt, j2, jMo3280a);
        if (z) {
            u7tVar2.setHotspot(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        } else {
            u7tVar2.setHotspot(u7tVar2.getBounds().centerX(), u7tVar2.getBounds().centerY());
        }
        avlVar6.m2125c(true);
        ya0Var.f100309n = avlVar6;
        yy7.m46370a(ya0Var);
    }

    /* JADX INFO: renamed from: M0 */
    public final boolean m31020M0(xvl xvlVar) {
        float fMo19014z0;
        if (!this.f64614g) {
            return false;
        }
        m47 m47Var = t27.m35717g(this).f88202A;
        if (Float.isNaN(xvlVar.f99086b)) {
            boolean z = xvlVar.f99085a;
            long j = this.f64613f;
            fMo19014z0 = zqh.m46893d((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)))) << 32)) / 2.0f;
            if (z) {
                fMo19014z0 += m47Var.mo19014z0(10.0f);
            }
        } else {
            fMo19014z0 = m47Var.mo19014z0(xvlVar.f99086b);
        }
        boolean z2 = this.f64612e == fMo19014z0;
        boolean z3 = !z2;
        if (!z2) {
            this.f64612e = fMo19014z0;
        }
        return z3;
    }

    @Override // p000.p3d, p000.t4f
    /* JADX INFO: renamed from: d */
    public final void mo25795d(long j) {
        ljg ljgVar = this.f64615h;
        this.f64614g = true;
        this.f64613f = mic.m29801b(j);
        if (m31020M0(m31018K0(false))) {
            yy7.m46370a(this);
        }
        Object[] objArr = ljgVar.f2403a;
        int i = ljgVar.f2404b;
        for (int i2 = 0; i2 < i; i2++) {
            m31019L0((z6k) objArr[i2]);
        }
        ljgVar.m29050k();
    }

    @Override // p000.xy7
    public final void draw(ek5 ek5Var) throws Throwable {
        long j;
        x5d x5dVar = (x5d) ek5Var;
        x5dVar.m38841b();
        ya0 ya0Var = (ya0) this;
        zs3 zs3Var = x5dVar.f96921c;
        fs3 fs3VarM46183a = zs3Var.f121876d.m46183a();
        avl avlVar = ya0Var.f100309n;
        if (avlVar != null) {
            xvl xvlVarM31018K0 = ya0Var.m31018K0(false);
            float f = xvlVarM31018K0.f99088d instanceof vvl ? 0.1f : 0.0f;
            avlVar.m2124b(f, MathKt.roundToInt(ya0Var.f64612e), ya0Var.f64613f, xvlVarM31018K0.f99087c.mo3280a());
            Canvas canvas = z00.f119587a;
            avlVar.draw(((y00) fs3VarM46183a).f99478a);
        }
        float fFloatValue = ((Number) this.f64616i.m22278d()).floatValue();
        if (fFloatValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            xvl xvlVarM31018K1 = m31018K0(false);
            long jM46944c = zs4.m46944c(xvlVarM31018K1.f99087c.mo3280a(), fFloatValue);
            if (xvlVarM31018K1.f99085a) {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (zs3Var.mo2238c() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (zs3Var.mo2238c() & 4294967295L));
                ys3 ys3Var = zs3Var.f121876d;
                long jM46186d = ys3Var.m46186d();
                ys3Var.m46183a().mo738s();
                try {
                    ys3Var.f118902a.m2022a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fIntBitsToFloat, fIntBitsToFloat2, 1);
                    j = jM46186d;
                    try {
                        az7.m2228q(x5dVar, jM46944c, this.f64612e, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
                        AbstractC8043d2.m17812s(ys3Var, j);
                    } catch (Throwable th) {
                        th = th;
                        AbstractC8043d2.m17812s(ys3Var, j);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = jM46186d;
                }
            } else {
                az7.m2228q(x5dVar, jM46944c, this.f64612e, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            }
        }
        if (((Number) this.f64617j.m22278d()).floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            hvl hvlVar = this.f64618k;
            if (hvlVar == null) {
                hvlVar = new hvl();
            }
            this.f64618k = hvlVar;
            m31018K0(false);
        }
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // p000.vih
    /* JADX INFO: renamed from: k0 */
    public final void mo3641k0() {
        m31018K0(true);
    }

    @Override // p000.p4g
    public final void onAttach() {
        m31018K0(false);
        BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new mvl(this, null), 3, null);
    }
}

package yads;

import android.app.Activity;
import android.content.Context;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Reflection;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: yads.ku */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11329ku implements hd2 {

    /* JADX INFO: renamed from: a */
    public final md2 f107782a;

    /* JADX INFO: renamed from: b */
    public final C11368m4 f107783b;

    /* JADX INFO: renamed from: c */
    public final C11214h6 f107784c;

    /* JADX INFO: renamed from: d */
    public final ux2 f107785d;

    /* JADX INFO: renamed from: e */
    public final vx3 f107786e;

    /* JADX INFO: renamed from: f */
    public final ux4 f107787f;

    /* JADX INFO: renamed from: g */
    public final d24 f107788g;

    /* JADX INFO: renamed from: h */
    public final zz3 f107789h;

    /* JADX INFO: renamed from: i */
    public final sd2 f107790i;

    /* JADX INFO: renamed from: j */
    public AbstractC11549s9 f107791j;

    /* JADX INFO: renamed from: k */
    public oy3 f107792k;

    /* JADX INFO: renamed from: l */
    public boolean f107793l;

    public AbstractC11329ku(C11368m4 c11368m4, C11214h6 c11214h6, md2 md2Var, sd2 sd2Var, ux2 ux2Var, vx3 vx3Var, zz3 zz3Var, d24 d24Var, ux4 ux4Var) {
        this.f107782a = md2Var;
        this.f107783b = c11368m4;
        this.f107784c = c11214h6;
        this.f107785d = ux2Var;
        this.f107786e = vx3Var;
        this.f107787f = ux4Var;
        this.f107788g = d24Var;
        this.f107789h = zz3Var;
        this.f107790i = sd2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static Object m42290a(AbstractC11329ku abstractC11329ku, AbstractC11549s9 abstractC11549s9, ContinuationImpl continuationImpl) {
        C11301ju c11301ju;
        if (continuationImpl instanceof C11301ju) {
            c11301ju = (C11301ju) continuationImpl;
            int i = c11301ju.f106908f;
            if ((i & Integer.MIN_VALUE) != 0) {
                c11301ju.f106908f = i - Integer.MIN_VALUE;
            } else {
                c11301ju = new C11301ju(abstractC11329ku, continuationImpl);
            }
        } else {
            c11301ju = new C11301ju(abstractC11329ku, continuationImpl);
        }
        Object objM40438a = c11301ju.f106906d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c11301ju.f106908f;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM40438a);
            if (!abstractC11329ku.f107793l) {
                abstractC11329ku.f107791j = abstractC11549s9;
                abstractC11329ku.f107784c.m41348a(EnumC11184g6.ADAPTER_LOADING, null);
                us4 us4Var = us4.f114168j;
                us4 us4VarM44720a = ts4.m44720a(abstractC11549s9);
                C11368m4 c11368m4 = abstractC11329ku.f107783b;
                b04 b04Var = new b04();
                abstractC11329ku.f107787f.m44980a(abstractC11549s9, abstractC11329ku.f107789h);
                ux4 ux4Var = abstractC11329ku.f107787f;
                new LinkedHashMap(MapsKt.emptyMap());
                hq4 hq4VarMo39819a = b04Var.mo39819a(c11368m4, us4VarM44720a);
                hq4VarMo39819a.m41469a("success", "status");
                ux4Var.m44979a(abstractC11549s9, dq4.ADAPTER_RESPONSE, hq4VarMo39819a);
                d24 d24Var = abstractC11329ku.f107788g;
                c11301ju.f106905c = abstractC11329ku;
                c11301ju.f106908f = 1;
                objM40438a = d24Var.m40438a(abstractC11549s9, c11301ju);
                if (objM40438a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        abstractC11329ku = c11301ju.f106905c;
        ResultKt.throwOnFailure(objM40438a);
        na0 na0Var = (na0) objM40438a;
        if (na0Var instanceof ma0) {
            if (abstractC11329ku.f107793l) {
                ((oy3) ((ma0) na0Var).f108920a).destroy();
            } else {
                abstractC11329ku.f107792k = (oy3) ((ma0) na0Var).f108920a;
                abstractC11329ku.f107782a.m42497g();
            }
        } else {
            if (!(na0Var instanceof la0)) {
                abstractC11329ku.getClass();
                khv.m27169a();
                return null;
            }
            if (!abstractC11329ku.f107793l) {
                abstractC11329ku.f107792k = null;
                abstractC11329ku.f107782a.m42491b((C11669w4) ((la0) na0Var).f108054a);
            }
        }
        return Unit.INSTANCE;
    }

    @Override // yads.hd2
    /* JADX INFO: renamed from: a */
    public final Object mo12428a(Context context, AbstractC11549s9 abstractC11549s9, ld2 ld2Var) {
        return m42290a(this, abstractC11549s9, ld2Var);
    }

    @Override // yads.hd2
    /* JADX INFO: renamed from: a */
    public final Object mo12429a(xd2 xd2Var, Activity activity) {
        Object objCreateFailure = ResultKt.createFailure(AbstractC11369m7.f108702b);
        AbstractC11549s9 abstractC11549s9 = this.f107791j;
        oy3 oy3Var = this.f107792k;
        if (abstractC11549s9 == null || oy3Var == null) {
            return objCreateFailure;
        }
        C11368m4 c11368m4 = this.f107783b;
        Object objM44303a = this.f107790i.m44303a(activity, new C11428o2(abstractC11549s9, c11368m4, xd2Var.f114028b, this.f107785d, oy3Var, c11368m4.f108670l));
        this.f107791j = null;
        this.f107792k = null;
        return objM44303a;
    }

    @Override // yads.hd2
    /* JADX INFO: renamed from: b */
    public final List mo41386b() {
        return vx3.m45208b(this.f107792k);
    }

    @Override // yads.hd2
    public final String getAdInfo() {
        return this.f107786e.m45210c(this.f107792k);
    }

    @Override // yads.hd2
    public final void invalidate() {
        this.f107793l = true;
        this.f107791j = null;
        this.f107792k = null;
        this.f107788g.f102377b.m45519a();
        Reflection.getOrCreateKotlinClass(getClass()).getSimpleName();
    }
}

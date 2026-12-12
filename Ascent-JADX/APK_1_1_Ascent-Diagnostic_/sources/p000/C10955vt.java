package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.AlertDialogKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: vt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C10955vt implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92861c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f92862d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f92863e;

    public /* synthetic */ C10955vt(byte b) {
        this.f92861c = b;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005c  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        switch (this.f92861c) {
            case 0:
                q4g q4gVar = (q4g) this.f92862d;
                k55 k55Var = (k55) this.f92863e;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    String strM19284a = efp.m19284a(weaVar, otk.m3c_dialog);
                    q4g q4gVarM22311p = hjo.m22311p(q4gVar, 280.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 560.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                    boolean zM38034g = weaVar.m38034g(strM19284a);
                    Object objM38014P = weaVar.m38014P();
                    if (zM38034g) {
                        C0180bu c0180bu = new C0180bu();
                        c0180bu.f7508c = strM19284a;
                        weaVar.m38053p0(c0180bu);
                        obj3 = c0180bu;
                    } else {
                        obj3 = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            C0180bu c0180bu2 = new C0180bu();
                            c0180bu2.f7508c = strM19284a;
                            weaVar.m38053p0(c0180bu2);
                            obj3 = c0180bu2;
                        }
                    }
                    q4g q4gVarThen = q4gVarM22311p.then(wbn.m37934c(n4g.f62469c, false, (Function1) obj3));
                    m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, true);
                    int iHashCode = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n = weaVar.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarThen);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                    dm4.m18447t(0, k55Var, weaVar, true);
                } else {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
            default:
                return AlertDialogKt.AlertDialogContent$lambda$0$0$0$0((fx4) this.f92862d, this.f92863e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}

package yads;

import android.app.Activity;
import android.content.Context;
import com.monetization.ads.mediation.rewarded.MediatedRewardedAdapter;
import com.monetization.ads.mediation.rewarded.MediatedRewardedAdapterListener;
import java.lang.ref.WeakReference;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KProperty;
import p000.ekw;
import p000.fkw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wm3 implements hd2 {

    /* JADX INFO: renamed from: a */
    public final C11401n8 f115244a;

    /* JADX INFO: renamed from: b */
    public final bl3 f115245b;

    /* JADX INFO: renamed from: c */
    public final xm3 f115246c;

    /* JADX INFO: renamed from: d */
    public final tk3 f115247d;

    /* JADX INFO: renamed from: e */
    public final Function1 f115248e;

    /* JADX INFO: renamed from: f */
    public ju4 f115249f;

    /* JADX INFO: renamed from: g */
    public np3 f115250g;

    public wm3(Context context, ev3 ev3Var, dv3 dv3Var, wy4 wy4Var, C11368m4 c11368m4, kq4 kq4Var, C11214h6 c11214h6, vl3 vl3Var, C11401n8 c11401n8, bl3 bl3Var, xm3 xm3Var, md2 md2Var, C11491q9 c11491q9) {
        this.f115244a = c11401n8;
        this.f115245b = bl3Var;
        this.f115246c = xm3Var;
        ol3 ol3Var = new ol3(context, c11368m4, c11491q9, kq4Var);
        il3 il3Var = new il3(context, ol3Var);
        this.f115247d = new tk3(context, c11368m4, kq4Var, c11491q9, c11214h6, xm3Var, ol3Var, new cl3(MediatedRewardedAdapter.class, c11491q9.f111302n.f109140c, vl3Var, new jl3(il3Var, new bn3(il3Var, c11491q9))), new ac4(md2Var, c11491q9.f111302n, context, ev3Var, dv3Var, wy4Var), wy4Var);
        ekw ekwVar = new ekw();
        ekwVar.f27036c = md2Var;
        ekwVar.f27037d = this;
        this.f115248e = ekwVar;
    }

    /* JADX INFO: renamed from: a */
    public static final MediatedRewardedAdapterListener m45324a(wm3 wm3Var, np3 np3Var) {
        Object objInvoke = wm3Var.f115248e.invoke(np3Var);
        wm3Var.f115250g = np3Var;
        wm3Var.f115249f = (ju4) objInvoke;
        return (MediatedRewardedAdapterListener) objInvoke;
    }

    /* JADX INFO: renamed from: a */
    public static final ju4 m45325a(md2 md2Var, wm3 wm3Var, np3 np3Var) {
        return new ju4(md2Var, wm3Var.f115244a, wm3Var.f115245b, np3Var);
    }

    @Override // yads.hd2
    /* JADX INFO: renamed from: a */
    public final Object mo12428a(Context context, AbstractC11549s9 abstractC11549s9, ld2 ld2Var) {
        tk3 tk3Var = this.f115247d;
        fkw fkwVar = new fkw();
        fkwVar.f29719c = this;
        tk3Var.f113398a.m44890a(context, fkwVar);
        return Unit.INSTANCE;
    }

    @Override // yads.hd2
    /* JADX INFO: renamed from: a */
    public final Object mo12429a(xd2 xd2Var, Activity activity) {
        Object objCreateFailure;
        np3 np3Var;
        bu4 bu4Var = (bu4) xd2Var;
        try {
            MediatedRewardedAdapter mediatedRewardedAdapter = this.f115246c.f115927a;
            if (mediatedRewardedAdapter == null) {
                objCreateFailure = Unit.INSTANCE;
                Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                if (thM47857exceptionOrNullimpl != null && (np3Var = this.f115250g) != null) {
                    np3Var.f109856c.f114085f.m45607a(np3Var.f109854a, thM47857exceptionOrNullimpl);
                }
                return objCreateFailure;
            }
            ju4 ju4Var = this.f115249f;
            if (ju4Var != null) {
                go4 go4Var = ju4Var.f106917c;
                KProperty kProperty = ju4.f106914f[0];
                go4Var.getClass();
                go4Var.f104712a = new WeakReference(bu4Var);
            }
            C11401n8 c11401n8 = this.f115244a;
            if (c11401n8.m42958c()) {
                ((InterfaceC11579t8) c11401n8.f109521h.getValue()).onAdDisplayed();
            }
            np3 np3Var2 = this.f115250g;
            if (np3Var2 != null) {
                np3.m43110a(np3Var2);
            }
            this.f115245b.m39969a(activity);
            try {
                mediatedRewardedAdapter.showRewardedAd(activity);
                throw null;
            } catch (Exception e) {
                this.f115245b.m39968a();
                throw e;
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
    }

    @Override // yads.hd2
    public final void invalidate() {
        this.f115245b.m39968a();
        this.f115244a.m42957b();
        up3 up3Var = this.f115247d.f113398a;
        sk3 sk3Var = up3Var.f114088i;
        if (sk3Var != null) {
            up3Var.m44891a(sk3Var);
        }
    }
}

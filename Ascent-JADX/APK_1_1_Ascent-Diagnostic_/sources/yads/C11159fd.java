package yads;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.monetization.ads.nativeads.ExtendedNativeAdView;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import p000.qnv;

/* JADX INFO: renamed from: yads.fd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11159fd {

    /* JADX INFO: renamed from: d */
    public static boolean f103849d;

    /* JADX INFO: renamed from: a */
    public final t22 f103850a;

    /* JADX INFO: renamed from: b */
    public final h94 f103851b;

    /* JADX INFO: renamed from: c */
    public final C11189gd f103852c;

    public C11159fd(t22 t22Var, h94 h94Var, C11189gd c11189gd, int i) {
        c11189gd = (i & 16) != 0 ? null : c11189gd;
        this.f103850a = t22Var;
        this.f103851b = h94Var;
        this.f103852c = c11189gd;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40950a() {
        f103849d = false;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m40951a(Activity activity, View view, C11285jd c11285jd, C11284jc c11284jc) {
        ViewGroup viewGroup;
        ViewParent parent = view.getParent();
        while (true) {
            if (parent == null) {
                viewGroup = null;
                break;
            } else {
                if (parent instanceof ExtendedNativeAdView) {
                    viewGroup = (ViewGroup) parent;
                    break;
                }
                parent = parent.getParent();
            }
        }
        InterfaceC11097dd rs0Var = (viewGroup == null || !c11284jc.f106521f) ? new rs0(activity, c11285jd, c11284jc) : new yx2(viewGroup, c11285jd, c11284jc);
        rs0Var.mo40532a(new qnv());
        C11465pc c11465pc = new C11465pc(rs0Var, c11285jd, this.f103850a, this.f103851b, this.f103852c);
        String str = c11284jc.f106517b;
        c11465pc.f110781b.setAdtuneWebViewListener(new C11402nc(c11465pc));
        c11465pc.f110781b.loadUrl(str);
        c11465pc.f110786g = BuildersKt__Builders_commonKt.launch$default(c11465pc.f110784e, null, null, new C11435oc(c11465pc, null), 3, null);
        c11465pc.f110780a.show();
    }

    /* JADX INFO: renamed from: a */
    public final void m40952a(View view, C11284jc c11284jc) {
        if (f103849d) {
            C11189gd c11189gd = this.f103852c;
            if (c11189gd != null) {
                c11189gd.m41120a(EnumC11644vc.ALREADY_SHOWING);
                return;
            }
            return;
        }
        Activity activityM43284a = AbstractC11427o1.m43284a(view);
        if (activityM43284a == null) {
            C11189gd c11189gd2 = this.f103852c;
            if (c11189gd2 != null) {
                c11189gd2.m41120a(EnumC11644vc.NO_ACTIVITY_CONTEXT);
                return;
            }
            return;
        }
        if (!AbstractC11252ib.m41591a(activityM43284a)) {
            C11189gd c11189gd3 = this.f103852c;
            if (c11189gd3 != null) {
                c11189gd3.m41120a(EnumC11644vc.WEB_VIEW_INOPERABLE);
                return;
            }
            return;
        }
        try {
            C11285jd c11285jd = new C11285jd(activityM43284a, c11284jc);
            f103849d = true;
            m40951a(activityM43284a, view, c11285jd, c11284jc);
            C11189gd c11189gd4 = this.f103852c;
            if (c11189gd4 != null) {
                c30 c30Var = c11189gd4.f104533a;
                dq4 dq4Var = dq4.ADTUNE;
                gq4 gq4VarM40114a = c30Var.m40114a(dq4Var, MapsKt.mapOf(TuplesKt.m27355to("status", "success")));
                c30Var.f101644c.mo42270a(gq4VarM40114a);
                c30Var.f101647f.m39681a(dq4Var, gq4VarM40114a.f104751b, bq4.f101402a, null);
            }
        } catch (Throwable unused) {
            f103849d = false;
            C11189gd c11189gd5 = this.f103852c;
            if (c11189gd5 != null) {
                c11189gd5.m41120a(EnumC11644vc.WEB_VIEW_CREATION_FAILED);
            }
        }
    }
}

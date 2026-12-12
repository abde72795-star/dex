package p000;

import android.os.Bundle;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ejm implements xim {

    /* JADX INFO: renamed from: g */
    public static final xkm f26924g = ykm.m46083a(new zim(), new ajm((byte) 0));

    /* JADX INFO: renamed from: c */
    public final Map f26925c;

    /* JADX INFO: renamed from: d */
    public final wjg f26926d;

    /* JADX INFO: renamed from: e */
    public hjm f26927e;

    /* JADX INFO: renamed from: f */
    public final yim f26928f;

    public ejm(Map map) {
        this.f26925c = map;
        long[] jArr = tmm.f86678a;
        this.f26926d = new wjg();
        yim yimVar = new yim();
        yimVar.f118171c = this;
        this.f26928f = yimVar;
    }

    @Override // p000.xim
    /* JADX INFO: renamed from: b */
    public final void mo3961b(Object obj, Function2 function2, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(533563200);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(this) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            weaVar.m38037h0(obj);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                yim yimVar = this.f26928f;
                if (!((Boolean) yimVar.invoke(obj)).booleanValue()) {
                    khv.m27185q(pxh.m33561n(obj, "Type of the key ", " is not supported. On Android you can only use types which can be stored inside the Bundle."));
                    return;
                }
                jjm jjmVarM29056a = ljm.m29056a((Map) this.f26925c.get(obj), yimVar);
                njm njmVar = new njm();
                njmVar.f63472c = jjmVarM29056a;
                Object objMo3965f = jjmVarM29056a.mo3965f("androidx.savedstate.SavedStateRegistry");
                Bundle bundle = objMo3965f instanceof Bundle ? (Bundle) objMo3965f : null;
                if (bundle != null && njmVar.f63474e == null) {
                    jkm jkmVarM23147a = ikm.m23147a(njmVar);
                    njmVar.f63474e = jkmVarM23147a;
                    jkmVarM23147a.m26447a(bundle);
                }
                mjm mjmVar = new mjm();
                mjmVar.f60633c = njmVar;
                jjmVarM29056a.mo3960a("androidx.savedstate.SavedStateRegistry", mjmVar);
                weaVar.m38053p0(njmVar);
                objM38014P = njmVar;
            }
            njm njmVar2 = (njm) objM38014P;
            ha5.m22060b(new mkk[]{ljm.f57961a.mo20295a(njmVar2), x7e.f97093a.mo20295a(njmVar2)}, function2, weaVar, i2 & 112);
            Unit unit = Unit.INSTANCE;
            boolean zM38038i = weaVar.m38038i(this) | weaVar.m38038i(obj) | weaVar.m38038i(njmVar2);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                bjm bjmVar = new bjm();
                bjmVar.f6599c = this;
                bjmVar.f6600d = obj;
                bjmVar.f6601e = njmVar2;
                weaVar.m38053p0(bjmVar);
                obj2 = bjmVar;
            }
            gd8.m21311b(unit, (Function1) obj2, weaVar);
            if (weaVar.f94571y && weaVar.f94532H.f38551i == weaVar.f94572z) {
                weaVar.f94572z = -1;
                weaVar.f94571y = false;
            }
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            cjm cjmVar = new cjm();
            cjmVar.f9365c = this;
            cjmVar.f9366d = obj;
            cjmVar.f9367e = function2;
            cjmVar.f9368f = i;
            c9lVarM38062v.f8659d = cjmVar;
        }
    }

    @Override // p000.xim
    /* JADX INFO: renamed from: d */
    public final void mo3963d(Object obj) {
        if (this.f26926d.m38158m(obj) == null) {
            this.f26925c.remove(obj);
        }
    }
}

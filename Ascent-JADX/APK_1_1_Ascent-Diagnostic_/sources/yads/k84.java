package yads;

import android.content.SharedPreferences;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;
import p000.awv;
import p000.bwv;
import p000.jjw;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k84 {

    /* JADX INFO: renamed from: a */
    public final n84 f107298a;

    /* JADX INFO: renamed from: b */
    public final dr4 f107299b;

    /* JADX INFO: renamed from: c */
    public final wy4 f107300c;

    /* JADX INFO: renamed from: d */
    public final m54 f107301d;

    /* JADX INFO: renamed from: e */
    public final Lazy f107302e;

    public k84(n84 n84Var, dr4 dr4Var, wy4 wy4Var, m54 m54Var) {
        this.f107298a = n84Var;
        this.f107299b = dr4Var;
        this.f107300c = wy4Var;
        this.f107301d = m54Var;
        awv awvVar = new awv();
        awvVar.f5009c = this;
        this.f107302e = LazyKt.lazy(awvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42147a(k84 k84Var, j84 j84Var, np2 np2Var) {
        k84Var.getClass();
        if (np2Var instanceof mp2) {
            String str = (String) ((mp2) np2Var).f109156a;
            if (str != null) {
                ((uc3) j84Var.f106432c.f107298a.f109530a).m44852a("YmadOmSdkJs", str);
                n84 n84Var = j84Var.f106432c.f107298a;
                ((uc3) n84Var.f109530a).m44852a("YmadOmSdkJsUrl", j84Var.f106430a);
                j84Var.f106431b.mo41678a();
            } else {
                new e46("OM SDK script answer has no body");
                j84Var.f106431b.mo41678a();
            }
        } else {
            if (!(np2Var instanceof lp2)) {
                khv.m27169a();
                return null;
            }
            j84Var.f106431b.mo41678a();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final sp2 m42148a(k84 k84Var) {
        no2 no2VarM42391a = l54.m42391a(w54.m45271c(((jjw) k84Var.f107301d).f45153a));
        if (no2VarM42391a != null) {
            return new sp2(no2VarM42391a.f109844d);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m42149a(l84 l84Var) {
        String str = this.f107300c.mo45385a().f107074Z;
        String string = ((SharedPreferences) ((uc3) this.f107298a.f109530a).f113851d.getValue()).getString("YmadOmSdkJsUrl", null);
        if (str == null || str.length() <= 0 || Intrinsics.areEqual(str, string)) {
            l84Var.mo41678a();
            return;
        }
        j84 j84Var = new j84(this, str, l84Var);
        sp2 sp2Var = (sp2) this.f107302e.getValue();
        if (sp2Var == null) {
            qc5 qc5Var = new qc5(str, j84Var, j84Var);
            qc5Var.f112910r = "om_sdk_js_request_tag";
            this.f107299b.m40629a((sq4) qc5Var);
            return;
        }
        bwv bwvVar = new bwv();
        bwvVar.f7680c = this;
        bwvVar.f7681d = j84Var;
        hp2 hp2Var = new hp2(str, (pp2) pp2.f111041h.getValue(), null, null, null, null, true, 60);
        af5 af5Var = sp2Var.f112871c;
        CoroutineScope coroutineScope = (CoroutineScope) sp2Var.f112870b.getValue();
        rp2 rp2Var = new rp2(sp2Var, hp2Var, bwvVar, null);
        af5Var.getClass();
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, CoroutineStart.LAZY, rp2Var, 1, null);
        af5Var.m39690a("om_sdk_js_request_tag", jobLaunch$default);
        jobLaunch$default.start();
    }
}

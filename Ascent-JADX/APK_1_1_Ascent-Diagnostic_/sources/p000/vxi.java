package p000;

import android.graphics.Path;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vxi extends jjt {

    /* JADX INFO: renamed from: b */
    public uf3 f93225b;

    /* JADX INFO: renamed from: f */
    public float f93229f;

    /* JADX INFO: renamed from: g */
    public uf3 f93230g;

    /* JADX INFO: renamed from: k */
    public float f93234k;

    /* JADX INFO: renamed from: m */
    public float f93236m;

    /* JADX INFO: renamed from: p */
    public boolean f93239p;

    /* JADX INFO: renamed from: q */
    public aip f93240q;

    /* JADX INFO: renamed from: r */
    public final o80 f93241r;

    /* JADX INFO: renamed from: s */
    public o80 f93242s;

    /* JADX INFO: renamed from: t */
    public o80 f93243t;

    /* JADX INFO: renamed from: u */
    public final Lazy f93244u;

    /* JADX INFO: renamed from: c */
    public float f93226c = 1.0f;

    /* JADX INFO: renamed from: d */
    public List f93227d = olt.f67890a;

    /* JADX INFO: renamed from: e */
    public float f93228e = 1.0f;

    /* JADX INFO: renamed from: h */
    public int f93231h = 0;

    /* JADX INFO: renamed from: i */
    public int f93232i = 0;

    /* JADX INFO: renamed from: j */
    public float f93233j = 4.0f;

    /* JADX INFO: renamed from: l */
    public float f93235l = 1.0f;

    /* JADX INFO: renamed from: n */
    public boolean f93237n = true;

    /* JADX INFO: renamed from: o */
    public boolean f93238o = true;

    public vxi() {
        o80 o80VarM33769a = q80.m33769a();
        this.f93241r = o80VarM33769a;
        this.f93242s = o80VarM33769a;
        this.f93244u = LazyKt.lazy(LazyThreadSafetyMode.NONE, (Function0) new uxi());
    }

    @Override // p000.jjt
    /* JADX INFO: renamed from: a */
    public final void mo26425a(az7 az7Var) {
        az7 az7Var2;
        aip aipVar;
        if (this.f93237n) {
            bzi.m3406b(this.f93227d, this.f93241r);
            m37717e();
        } else if (this.f93239p) {
            m37717e();
        }
        this.f93237n = false;
        this.f93239p = false;
        uf3 uf3Var = this.f93225b;
        if (uf3Var != null) {
            az7Var2 = az7Var;
            az7.m2229s(az7Var2, this.f93242s, uf3Var, this.f93226c, null, 56);
        } else {
            az7Var2 = az7Var;
        }
        uf3 uf3Var2 = this.f93230g;
        if (uf3Var2 != null) {
            aip aipVar2 = this.f93240q;
            if (this.f93238o || aipVar2 == null) {
                aip aipVar3 = new aip(this.f93231h, this.f93232i, this.f93229f, this.f93233j, 16);
                this.f93240q = aipVar3;
                this.f93238o = false;
                aipVar = aipVar3;
            } else {
                aipVar = aipVar2;
            }
            az7.m2229s(az7Var2, this.f93242s, uf3Var2, this.f93228e, aipVar, 48);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m37717e() {
        float f = this.f93234k;
        o80 o80Var = this.f93241r;
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && this.f93235l == 1.0f) {
            this.f93242s = o80Var;
            return;
        }
        if (Intrinsics.areEqual(this.f93242s, o80Var)) {
            this.f93242s = q80.m33769a();
        } else {
            int i = this.f93242s.f65643a.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
            this.f93242s.m31259g();
            this.f93242s.m31260h(i);
        }
        Lazy lazy = this.f93244u;
        ((p80) lazy.getValue()).f71485a.setPath(o80Var.f65643a, false);
        float length = ((p80) lazy.getValue()).f71485a.getLength();
        float f2 = this.f93234k;
        float f3 = this.f93236m;
        float f4 = ((f2 + f3) % 1.0f) * length;
        float f5 = ((this.f93235l + f3) % 1.0f) * length;
        if (f4 <= f5) {
            ((p80) lazy.getValue()).m32780a(f4, f5, this.f93242s);
            return;
        }
        o80 o80VarM33769a = this.f93243t;
        if (o80VarM33769a == null) {
            o80VarM33769a = q80.m33769a();
            this.f93243t = o80VarM33769a;
        }
        o80VarM33769a.m31258f();
        ((p80) lazy.getValue()).m32780a(f4, length, o80VarM33769a);
        o80.m31253a(this.f93242s, o80VarM33769a);
        o80VarM33769a.m31258f();
        ((p80) lazy.getValue()).m32780a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f5, o80VarM33769a);
        o80.m31253a(this.f93242s, o80VarM33769a);
    }

    public final String toString() {
        return this.f93241r.toString();
    }
}

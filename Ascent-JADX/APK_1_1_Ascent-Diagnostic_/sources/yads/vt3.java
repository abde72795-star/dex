package yads;

import android.content.Context;
import android.util.AttributeSet;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vt3 extends cb4 {

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ int f114754q = 0;

    /* JADX INFO: renamed from: m */
    public final kt3 f114755m;

    /* JADX INFO: renamed from: n */
    public f66 f114756n;

    /* JADX INFO: renamed from: o */
    public final yt3 f114757o;

    /* JADX INFO: renamed from: p */
    public zf3 f114758p;

    public vt3(Context context, s56 s56Var, AttributeSet attributeSet) {
        super(context, s56Var, attributeSet, 248);
        kt3 kt3Var = new kt3();
        this.f114755m = kt3Var;
        this.f114756n = e66.f103132a;
        Reflection.getOrCreateKotlinClass(lx2.class);
        this.f114757o = new yt3(this, kt3Var, new py5(iy4.f106280a.m44762q()));
        this.f114758p = new e55();
    }

    @Override // yads.cb4, yads.cn2
    /* JADX INFO: renamed from: a */
    public final void mo40208a() {
        super.mo40208a();
        f66 f66Var = this.f114756n;
        d66 d66Var = f66Var instanceof d66 ? (d66) f66Var : null;
        if (d66Var != null) {
            ut3 ut3Var = d66Var.f102517a;
            if (ut3Var != null) {
                ut3Var.mo40038b();
            }
            this.f114756n = c66.f101734a;
        }
    }

    @Override // yads.cb4, yads.cn2
    /* JADX INFO: renamed from: a */
    public final void mo40209a(int i) {
        dn2 dn2Var = this.f101824i;
        if (dn2Var != null) {
            dn2Var.mo39935a(i);
        }
        f66 f66Var = this.f114756n;
        d66 d66Var = f66Var instanceof d66 ? (d66) f66Var : null;
        if (d66Var != null) {
            ut3 ut3Var = d66Var.f102517a;
            if (ut3Var != null) {
                ut3Var.mo40037a();
            }
            stopLoading();
            this.f114756n = e66.f103132a;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45116a(String str, bu3 bu3Var) {
        if (this.f114756n instanceof e66) {
            this.f114756n = new d66(bu3Var);
            yt3 yt3Var = this.f114757o;
            vt3 vt3Var = yt3Var.f116738a;
            py5 py5Var = yt3Var.f116740c;
            kt3 kt3Var = yt3Var.f116739b;
            wt3 wt3Var = new wt3(yt3Var);
            jt3 jt3Var = new jt3(vt3Var, null, 254);
            vt3Var.setId(2);
            jt3Var.f106895l = wt3Var;
            jt3Var.f106900q = py5Var;
            jt3Var.f106897n = kt3Var;
            jt3Var.f106896m = kt3Var;
            jt3Var.f106899p = kt3Var;
            vt3Var.setHtmlWebViewListener(new mt3(jt3Var));
            jt3Var.m41921b(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45117a(String str, ut3 ut3Var) {
        if (this.f114756n instanceof e66) {
            this.f114756n = new d66(ut3Var);
            yt3 yt3Var = this.f114757o;
            yt3Var.f116742e.getClass();
            boolean zFind = gt3.f104815a.matcher(str).find();
            yt3Var.f116743f.getClass();
            ym2 lt3Var = zFind ? new lt3() : new C11778zs();
            vt3 vt3Var = yt3Var.f116738a;
            py5 py5Var = yt3Var.f116740c;
            kt3 kt3Var = yt3Var.f116739b;
            lt3Var.mo42523a(vt3Var, yt3Var, py5Var, kt3Var, kt3Var, kt3Var).mo44575a(str);
        }
    }

    @Override // yads.cb4
    /* JADX INFO: renamed from: d */
    public final void mo40215d() {
        this.f114757o.f116741d.m45550a(MapsKt.emptyMap());
    }

    /* JADX INFO: renamed from: f */
    public final void m45118f() {
        getSettings().setUseWideViewPort(true);
        getSettings().setLoadWithOverviewMode(true);
    }

    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        yf3 yf3VarMo40704a = this.f114758p.mo40704a(i, i2);
        super.onMeasure(yf3VarMo40704a.f116451a, yf3VarMo40704a.f116452b);
    }

    public final void setAspectRatio(float f) {
        this.f114758p = new gl4(f);
    }

    public final void setClickListener(u20 u20Var) {
        this.f114757o.f116745h = u20Var;
    }
}

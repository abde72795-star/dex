package p000;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u3x extends jnz implements zyy {

    /* JADX INFO: renamed from: d */
    public AdOverlayInfoParcel f88082d;

    /* JADX INFO: renamed from: e */
    public Activity f88083e;

    /* JADX INFO: renamed from: f */
    public boolean f88084f;

    /* JADX INFO: renamed from: g */
    public boolean f88085g;

    /* JADX INFO: renamed from: h */
    public boolean f88086h;

    /* JADX INFO: renamed from: i */
    public boolean f88087i;

    /* JADX INFO: renamed from: j */
    public boolean f88088j;

    /* JADX INFO: renamed from: k */
    public boolean f88089k;

    @Override // p000.knz
    /* JADX INFO: renamed from: A1 */
    public final void mo3080A1() {
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.knz
    /* JADX INFO: renamed from: B1 */
    public final void mo3081B1() {
        if (this.f88084f) {
            we10.m37963a("LauncherOverlay finishing activity");
            this.f88083e.finish();
            return;
        }
        this.f88084f = true;
        this.f88088j = true;
        bi60 bi60Var = this.f88082d.f13556e;
        if (bi60Var != null) {
            bi60Var.mo2899x4();
        }
        if (this.f88087i) {
            c4z c4zVar = a5z.f733Q5;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                y920 y920Var = nm60.f63747l;
                w0x w0xVar = new w0x();
                w0xVar.f93428c = this;
                y920Var.postDelayed(w0xVar, ((Integer) bryVar.f7304c.m39411a(a5z.f767S5)).intValue());
            }
        }
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: C */
    public final void mo3082C(olb olbVar) {
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: D1 */
    public final void mo3083D1() {
        this.f88088j = false;
        bi60 bi60Var = this.f88082d.f13556e;
        if (bi60Var != null) {
            bi60Var.mo2896p4();
        }
        if (this.f88083e.isFinishing()) {
            m36364k5();
        }
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: E1 */
    public final void mo3084E1() {
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: X0 */
    public final void mo3086X0(int i, int i2, Intent intent) {
    }

    @Override // p000.zyy
    /* JADX INFO: renamed from: Y */
    public final void mo594Y(boolean z) {
        if (!z) {
            this.f88089k = true;
        } else if (this.f88089k) {
            int i = we10.f94508b;
            we10.m37966d("Foregrounded: finishing activity from LauncherOverlay");
            this.f88083e.finish();
        }
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: c */
    public final void mo3087c() {
        bi60 bi60Var = this.f88082d.f13556e;
        if (bi60Var != null) {
            bi60Var.mo2890H3();
        }
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: d3 */
    public final void mo3088d3() {
        this.f88086h = true;
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: e */
    public final void mo3089e() {
    }

    /* JADX INFO: renamed from: k5 */
    public final synchronized void m36364k5() {
        try {
            if (!this.f88085g) {
                bi60 bi60Var = this.f88082d.f13556e;
                if (bi60Var != null) {
                    bi60Var.mo2893c5(4);
                }
                this.f88085g = true;
                if (this.f88087i) {
                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f818V5)).booleanValue()) {
                        fr60.f30317A.f30324g.m2276c(this);
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: m1 */
    public final void mo3093m1(Bundle bundle) {
        bi60 bi60Var;
        Activity activity = this.f88083e;
        c4z c4zVar = a5z.f1241ta;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && !this.f88086h) {
            activity.requestWindowFeature(1);
        }
        boolean z = false;
        if (bundle != null && bundle.getBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", false)) {
            z = true;
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.f88082d;
        if (adOverlayInfoParcel == null) {
            activity.finish();
            return;
        }
        if (z) {
            activity.finish();
            return;
        }
        if (bundle == null) {
            dww dwwVar = adOverlayInfoParcel.f13555d;
            if (dwwVar != null) {
                dwwVar.onAdClicked();
            }
            cx00 cx00Var = adOverlayInfoParcel.f13574w;
            if (cx00Var != null) {
                cx00Var.mo89s0();
            }
            if (activity.getIntent() != null && activity.getIntent().getBooleanExtra("shouldCallOnOverlayOpened", true) && (bi60Var = adOverlayInfoParcel.f13556e) != null) {
                bi60Var.mo2889A1();
            }
        }
        if (this.f88087i) {
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f818V5)).booleanValue()) {
                fr60.f30317A.f30324g.m2275b(this);
            }
        }
        Activity activity2 = this.f88083e;
        zzc zzcVar = adOverlayInfoParcel.f13554c;
        f7x f7xVar = adOverlayInfoParcel.f13562k;
        fww fwwVar = fr60.f30317A.f30318a;
        if (fww.m20887b(activity2, zzcVar, f7xVar, zzcVar.f13586k, null, "")) {
            return;
        }
        activity2.finish();
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: o3 */
    public final void mo3096o3(Bundle bundle) {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.f88084f);
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: u */
    public final void mo3100u() {
        if (this.f88083e.isFinishing()) {
            m36364k5();
        }
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: y */
    public final void mo3101y() {
        if (this.f88083e.isFinishing()) {
            m36364k5();
        }
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: y1 */
    public final void mo3102y1(int i, String[] strArr, int[] iArr) {
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: z1 */
    public final boolean mo3103z1() {
        return ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f750R5)).booleanValue() && this.f88087i && this.f88088j;
    }
}

package yads;

import p000.hpv;

/* JADX INFO: renamed from: yads.go */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11199go {

    /* JADX INFO: renamed from: a */
    public final r02 f104694a;

    /* JADX INFO: renamed from: b */
    public boolean f104695b;

    /* JADX INFO: renamed from: c */
    public dz1 f104696c = cz1.f102314b;

    /* JADX INFO: renamed from: d */
    public ja4 f104697d;

    public C11199go(r02 r02Var) {
        this.f104694a = r02Var;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m41172a(C11199go c11199go) {
        if (!c11199go.f104695b) {
            return true;
        }
        r02 r02Var = c11199go.f104694a;
        int height = (r02Var.getHeight() - r02Var.getCompoundPaddingTop()) - r02Var.getCompoundPaddingBottom();
        int lineForVertical = r02Var.getLayout() == null ? 0 : r02Var.getLayout().getLineForVertical(height);
        int i = lineForVertical + 1;
        if (height >= og5.m43348a(r02Var, i)) {
            lineForVertical = i;
        }
        if (lineForVertical <= 0 || lineForVertical >= c11199go.f104694a.getLineCount()) {
            if (c11199go.f104697d != null) {
                c11199go.f104694a.getViewTreeObserver().removeOnPreDrawListener(c11199go.f104697d);
                c11199go.f104697d = null;
            }
            return true;
        }
        int i2 = s83.f112534a;
        int i3 = jd3.f106551a;
        c11199go.f104694a.setMaxLines(lineForVertical);
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final void m41173a() {
        if (this.f104697d != null) {
            return;
        }
        dz1 dz1Var = this.f104696c;
        hpv hpvVar = new hpv();
        hpvVar.f35949c = this;
        this.f104697d = c94.m40168a(dz1Var, hpvVar);
        this.f104694a.getViewTreeObserver().addOnPreDrawListener(this.f104697d);
    }
}

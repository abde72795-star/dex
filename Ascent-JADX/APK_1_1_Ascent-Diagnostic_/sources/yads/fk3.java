package yads;

import com.monetization.ads.nativeads.CustomizableMediaView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class fk3 extends k16 {

    /* JADX INFO: renamed from: c */
    public final nk3 f103959c;

    public fk3(CustomizableMediaView customizableMediaView, nk3 nk3Var) {
        super(customizableMediaView);
        this.f103959c = nk3Var;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo40084a(CustomizableMediaView customizableMediaView);

    @Override // yads.k16
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void mo39791b(CustomizableMediaView customizableMediaView, bk3 bk3Var) {
        nk3 nk3Var = this.f103959c;
        ek3 ek3VarMo40088d = mo40088d();
        if (nk3Var.f109734c) {
            if (nk3Var.f109732a.f108659a == pa0.NATIVE) {
                mk3 mk3Var = new mk3(nk3Var, customizableMediaView, ek3VarMo40088d);
                m36 m36Var = w26.f114973a;
                customizableMediaView.getViewTreeObserver().addOnPreDrawListener(new v26(mk3Var, customizableMediaView));
            }
            nk3Var.f109734c = false;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo40086a(bk3 bk3Var);

    /* JADX INFO: renamed from: d */
    public abstract ek3 mo40088d();
}

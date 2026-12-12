package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class itj implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jtj f43159c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f43160d;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        jtj jtjVar = this.f43159c;
        int i = this.f43160d;
        ptj ptjVar = jtjVar.f46021v;
        if (i != jtjVar.f46020u) {
            float f = jtjVar.f46019t[i];
            ysj ysjVar = ptjVar.f73259d0;
            if (ysjVar != null && ((vt8) ysjVar).m37577w(13)) {
                vt8 vt8Var = (vt8) ptjVar.f73259d0;
                vt8Var.m37557b0();
                vt8Var.m37544Q(new ssj(f, vt8Var.f92926g0.f64302n.f84044d));
            }
        }
        ptjVar.f73276m.dismiss();
    }
}

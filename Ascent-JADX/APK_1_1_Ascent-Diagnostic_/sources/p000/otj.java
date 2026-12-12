package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class otj implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ gtj f69805c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ysj f69806d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ djs f69807e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ntj f69808f;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        gtj gtjVar = this.f69805c;
        ysj ysjVar = this.f69806d;
        djs djsVar = this.f69807e;
        ntj ntjVar = this.f69808f;
        vt8 vt8Var = (vt8) ysjVar;
        if (vt8Var.m37577w(29)) {
            c17 c17VarM37576v = vt8Var.m37576v();
            c17VarM37576v.getClass();
            b17 b17Var = new b17(c17VarM37576v);
            b17Var.m18412c(new bls(djsVar, uxb.m36984w(Integer.valueOf(ntjVar.f64407b))));
            b17Var.m2327g(ntjVar.f64406a.f58269d.f24099e, false);
            vt8Var.m37545R(b17Var.m2325e());
            String str = ntjVar.f64408c;
            switch (gtjVar.f33491u) {
                case 0:
                    gtjVar.f33492v.f73266h.f58747t[1] = str;
                    break;
            }
            gtjVar.f33490t.f73276m.dismiss();
        }
    }
}

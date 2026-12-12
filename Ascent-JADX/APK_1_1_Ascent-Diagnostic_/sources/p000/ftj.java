package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ftj implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30544c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f30545d;

    public /* synthetic */ ftj(byte b) {
        this.f30544c = b;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f30544c;
        Object obj = this.f30545d;
        switch (b) {
            case 0:
                ptj ptjVar = ((gtj) obj).f33492v;
                ysj ysjVar = ptjVar.f73259d0;
                if (ysjVar != null && ((vt8) ysjVar).m37577w(29)) {
                    c17 c17VarM37576v = ((vt8) ptjVar.f73259d0).m37576v();
                    ysj ysjVar2 = ptjVar.f73259d0;
                    int i = eit.f26828a;
                    c17VarM37576v.getClass();
                    b17 b17Var = new b17(c17VarM37576v);
                    b17Var.m18410a(1);
                    b17Var.m2327g(1, false);
                    ((vt8) ysjVar2).m37545R(b17Var.m2325e());
                    ltj ltjVar = ptjVar.f73266h;
                    ltjVar.f58747t[1] = ptjVar.getResources().getString(otk.exo_track_selection_auto);
                    ptjVar.f73276m.dismiss();
                    break;
                }
                break;
            case 1:
                ktj ktjVar = (ktj) obj;
                ptj ptjVar2 = ktjVar.f55676m;
                int adapterPosition = ktjVar.getAdapterPosition();
                float[] fArr = ptj.f73230q0;
                View view2 = ptjVar2.f73293z;
                if (adapterPosition == 0) {
                    jtj jtjVar = ptjVar2.f73268i;
                    view2.getClass();
                    ptjVar2.m33451b(jtjVar, view2);
                } else if (adapterPosition != 1) {
                    ptjVar2.f73276m.dismiss();
                } else {
                    gtj gtjVar = ptjVar2.f73272k;
                    view2.getClass();
                    ptjVar2.m33451b(gtjVar, view2);
                }
                break;
            default:
                ptj ptjVar3 = ((gtj) obj).f33492v;
                ysj ysjVar3 = ptjVar3.f73259d0;
                if (ysjVar3 != null && ((vt8) ysjVar3).m37577w(29)) {
                    c17 c17VarM37576v2 = ((vt8) ptjVar3.f73259d0).m37576v();
                    ysj ysjVar4 = ptjVar3.f73259d0;
                    c17VarM37576v2.getClass();
                    b17 b17Var2 = new b17(c17VarM37576v2);
                    b17Var2.m18410a(3);
                    b17Var2.f24281v = -3;
                    ((vt8) ysjVar4).m37545R(b17Var2.m2325e());
                    ptjVar3.f73276m.dismiss();
                    break;
                }
                break;
        }
    }
}

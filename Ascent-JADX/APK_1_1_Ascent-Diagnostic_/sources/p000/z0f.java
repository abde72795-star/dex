package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z0f implements ouh {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f119656c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ View f119657d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f119658e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f119659f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f119660g;

    @Override // p000.ouh
    /* JADX INFO: renamed from: k */
    public final squ mo644k(View view, squ squVar) {
        View view2 = this.f119657d;
        wdc wdcVarMo22467i = squVar.f83711a.mo22467i(519);
        int i = wdcVarMo22467i.f94467b;
        int i2 = this.f119656c;
        if (i2 >= 0) {
            view2.getLayoutParams().height = i2 + i;
            view2.setLayoutParams(view2.getLayoutParams());
        }
        view2.setPadding(this.f119658e + wdcVarMo22467i.f94466a, this.f119659f + i, this.f119660g + wdcVarMo22467i.f94468c, view2.getPaddingBottom());
        return squVar;
    }
}

package p000;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z0e implements AdapterView.OnItemSelectedListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f1e f119655c;

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        w08 w08Var;
        if (i == -1 || (w08Var = this.f119655c.mDropDownList) == null) {
            return;
        }
        w08Var.f93399j = false;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}

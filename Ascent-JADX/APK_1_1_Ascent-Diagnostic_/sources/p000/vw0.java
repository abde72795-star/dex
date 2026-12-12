package p000;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.AppCompatSpinner;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vw0 implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xw0 f93134c;

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        xw0 xw0Var = this.f93134c;
        AppCompatSpinner appCompatSpinner = xw0Var.f99130g;
        appCompatSpinner.setSelection(i);
        if (appCompatSpinner.getOnItemClickListener() != null) {
            appCompatSpinner.performItemClick(view, i, xw0Var.f99127d.getItemId(i));
        }
        xw0Var.dismiss();
    }
}

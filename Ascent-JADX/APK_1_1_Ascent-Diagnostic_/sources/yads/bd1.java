package yads;

import android.text.Editable;
import android.text.TextWatcher;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bd1 implements TextWatcher {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ArrayList f101203a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ cd1 f101204b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ je1 f101205c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ dv0 f101206d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ w52 f101207e;

    public bd1(ArrayList arrayList, cd1 cd1Var, je1 je1Var, dv0 dv0Var, w52 w52Var) {
        this.f101203a = arrayList;
        this.f101204b = cd1Var;
        this.f101205c = je1Var;
        this.f101206d = dv0Var;
        this.f101207e = w52Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (editable != null) {
            ArrayList arrayList = this.f101203a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                cr5 cr5Var = (cr5) obj;
                cd1 cd1Var = this.f101204b;
                String strValueOf = String.valueOf(this.f101205c.getText());
                je1 je1Var = this.f101205c;
                dv0 dv0Var = this.f101206d;
                w52 w52Var = this.f101207e;
                boolean zMo39848a = cr5Var.f102205a.mo39848a(strValueOf);
                ds5.m40632a(dv0Var, cr5Var.f102206b, String.valueOf(zMo39848a), w52Var);
                cd1Var.m40258a(cr5Var, dv0Var, je1Var, zMo39848a);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}

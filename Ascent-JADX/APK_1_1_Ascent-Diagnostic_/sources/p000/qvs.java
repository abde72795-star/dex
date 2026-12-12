package p000;

import android.view.autofill.AutofillValue;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qvs implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ rvs f76346c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        rvs rvsVar = this.f76346c;
        t40 t40Var = (t40) obj;
        boolean z = false;
        if (rvsVar.f90641j && rvsVar.f79311A != s2s.f82016e) {
            AutofillValue autofillValue = t40Var.f85125a;
            Boolean boolValueOf = autofillValue.isToggle() ? Boolean.valueOf(autofillValue.getToggleValue()) : null;
            if (boolValueOf != null) {
                if (rvsVar.f79311A != (boolValueOf.booleanValue() ? s2s.f82014c : s2s.f82015d)) {
                    rvsVar.f90642k.invoke();
                }
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}

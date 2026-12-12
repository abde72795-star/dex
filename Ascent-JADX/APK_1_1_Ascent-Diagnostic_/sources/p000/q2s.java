package p000;

import android.view.autofill.AutofillValue;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q2s implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r2s f74025c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        r2s r2sVar = this.f74025c;
        t40 t40Var = (t40) obj;
        boolean z = false;
        if (r2sVar.f90641j) {
            AutofillValue autofillValue = t40Var.f85125a;
            Boolean boolValueOf = autofillValue.isToggle() ? Boolean.valueOf(autofillValue.getToggleValue()) : null;
            if (boolValueOf != null) {
                r2sVar.f76899B.invoke(boolValueOf);
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}

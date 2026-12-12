package androidx.fragment.app;

import android.view.View;
import p000.oyo;
import p000.pyo;

/* JADX INFO: renamed from: androidx.fragment.app.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0062e {

    /* JADX INFO: renamed from: a */
    public final C0063e0 f3424a;

    public AbstractC0062e(C0063e0 c0063e0) {
        this.f3424a = c0063e0;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m1343a() {
        pyo pyoVarM32593a;
        C0063e0 c0063e0 = this.f3424a;
        View view = c0063e0.f3427c.mView;
        if (view != null) {
            pyo.f73737c.getClass();
            pyoVarM32593a = oyo.m32593a(view);
        } else {
            pyoVarM32593a = null;
        }
        pyo pyoVar = c0063e0.f3425a;
        if (pyoVarM32593a == pyoVar) {
            return true;
        }
        pyo pyoVar2 = pyo.f73739e;
        return (pyoVarM32593a == pyoVar2 || pyoVar == pyoVar2) ? false : true;
    }
}

package p000;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wuc extends p4g implements vuc {

    /* JADX INFO: renamed from: c */
    public Function1 f95891c;

    /* JADX INFO: renamed from: d */
    public Function1 f95892d;

    @Override // p000.vuc
    /* JADX INFO: renamed from: w0 */
    public final boolean mo19849w0(KeyEvent keyEvent) {
        Function1 function1 = this.f95891c;
        if (function1 == null) {
            return false;
        }
        puc pucVar = new puc();
        pucVar.f73469a = keyEvent;
        return ((Boolean) function1.invoke(pucVar)).booleanValue();
    }

    @Override // p000.vuc
    /* JADX INFO: renamed from: z */
    public final boolean mo19850z(KeyEvent keyEvent) {
        Function1 function1 = this.f95892d;
        if (function1 == null) {
            return false;
        }
        puc pucVar = new puc();
        pucVar.f73469a = keyEvent;
        return ((Boolean) function1.invoke(pucVar)).booleanValue();
    }
}

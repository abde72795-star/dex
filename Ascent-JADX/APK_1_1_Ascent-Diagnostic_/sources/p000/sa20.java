package p000;

import android.hardware.display.DisplayManager;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sa20 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ta20 f82585c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ta20 ta20Var = this.f82585c;
        nm60 nm60Var = fr60.f30317A.f30320c;
        Object systemService = ta20Var.f85757a.getSystemService("display");
        Integer numValueOf = systemService instanceof DisplayManager ? Integer.valueOf(((DisplayManager) systemService).getDisplays().length) : null;
        ua20 ua20Var = new ua20();
        ua20Var.f88668a = numValueOf;
        return ua20Var;
    }
}

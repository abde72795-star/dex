package p000;

import androidx.window.extensions.layout.WindowLayoutComponent;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gpu implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        eem eemVar;
        WindowLayoutComponent windowLayoutComponentM19233a;
        try {
            ClassLoader classLoader = ipu.class.getClassLoader();
            if (classLoader != null) {
                gi5 gi5Var = new gi5(classLoader);
                eemVar = new eem();
                eemVar.f26503a = classLoader;
                eemVar.f26504b = gi5Var;
                eemVar.f26505c = new cem(classLoader);
            } else {
                eemVar = null;
            }
            if (eemVar != null && (windowLayoutComponentM19233a = eemVar.m19233a()) != null) {
                gi5 gi5Var2 = new gi5(classLoader);
                int iM35101a = s59.m35101a();
                if (iM35101a >= 9) {
                    return new h29(windowLayoutComponentM19233a, gi5Var2);
                }
                if (iM35101a >= 6) {
                    return new g29(windowLayoutComponentM19233a, gi5Var2);
                }
                if (iM35101a >= 2) {
                    return new f29(windowLayoutComponentM19233a, gi5Var2);
                }
                return iM35101a == 1 ? new e29(windowLayoutComponentM19233a, gi5Var2) : new c29();
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}

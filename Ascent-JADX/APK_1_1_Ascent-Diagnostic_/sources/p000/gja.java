package p000;

import android.content.Context;
import java.io.File;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gja implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ oja f32600c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        sh6 sh6Var;
        oja ojaVar = this.f32600c;
        synchronized (oja.f66449d) {
            try {
                sh6Var = oja.f66451f;
                if (sh6Var == null) {
                    File fileM36663a = uh6.m36663a(ojaVar.f66453a, "GlanceAppWidgetManager.preferences_pb");
                    if (!fileM36663a.exists()) {
                        fileM36663a = null;
                    }
                    if (fileM36663a != null) {
                        fileM36663a.delete();
                    }
                    Context context = ojaVar.f66453a;
                    KProperty[] kPropertyArr = ija.f38187a;
                    sh6Var = (sh6) oja.f66450e.getValue(context, ija.f38187a[0]);
                    oja.f66451f = sh6Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return sh6Var;
    }
}

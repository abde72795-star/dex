package p000;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f85 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ k85 f28850c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        asu asuVar;
        k85 k85Var = this.f28850c;
        boolean zM29036b = lic.m29036b(0L, 0L);
        View view = k85Var.f47247a;
        if (!zM29036b) {
            return new q57(0L, y30.m39389a(view.getContext()).mo19008h(mic.m29801b(0L)));
        }
        Context context = view.getContext();
        Context baseContext = context;
        while (true) {
            if (baseContext instanceof ContextWrapper) {
                if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService) || (baseContext instanceof Application)) {
                    break;
                }
                ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                if (contextWrapper.getBaseContext() != null) {
                    baseContext = contextWrapper.getBaseContext();
                }
            }
            baseContext = null;
            break;
        }
        if (baseContext == null) {
            Configuration configuration = context.getResources().getConfiguration();
            s47 s47VarM39389a = y30.m39389a(context);
            long jM21641a = gu7.m21641a(configuration.screenWidthDp, configuration.screenHeightDp);
            return new q57(mic.m29800a(s47VarM39389a.mo19005T(jM21641a)), jM21641a);
        }
        yru.f118867a.getClass();
        zru zruVar = xru.f98746b;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            asuVar = csu.f22043a;
        } else {
            asuVar = i >= 30 ? bsu.f7384a : dsu.f24821a;
        }
        e83 e83Var = asuVar.mo2013d(baseContext, zruVar.f121863b).f92772a;
        long jWidth = (((long) e83Var.m19093c().width()) << 32) | (((long) e83Var.m19093c().height()) & 4294967295L);
        return new q57(jWidth, y30.m39389a(baseContext).mo19008h(mic.m29801b(jWidth)));
    }
}

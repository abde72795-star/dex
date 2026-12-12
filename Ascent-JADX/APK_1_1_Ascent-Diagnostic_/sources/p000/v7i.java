package p000;

import android.content.ComponentName;
import android.content.pm.PackageManager;
import android.util.Log;
import java.util.HashMap;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v7i {

    /* JADX INFO: renamed from: a */
    public static final String f91223a = ade.m608e("PackageManagerHelper");

    /* JADX INFO: renamed from: b */
    public static final HashMap f91224b = new HashMap();

    /* JADX INFO: renamed from: a */
    public static final void m37200a(PackageManager packageManager, ComponentName componentName, boolean z, Function2 function2) {
        try {
            if (z == ((Boolean) function2.invoke(packageManager, componentName)).booleanValue()) {
                return;
            }
            packageManager.setComponentEnabledSetting(componentName, z ? 1 : 2, 1);
            ade adeVarM607c = ade.m607c();
            componentName.getClassName();
            adeVarM607c.getClass();
        } catch (Exception e) {
            ade adeVarM607c2 = ade.m607c();
            String strM36347j = u3a.m36347j(componentName.getClassName(), " could not be ", z ? "enabled" : "disabled");
            if (adeVarM607c2.f1993a <= 3) {
                Log.d(f91223a, strM36347j, e);
            }
        }
    }
}

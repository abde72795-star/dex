package p000;

import android.os.Build;
import android.view.WindowMetrics;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xru {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ xru f98745a = new xru();

    /* JADX INFO: renamed from: b */
    public static final zru f98746b;

    static {
        n47 n47Var = Build.VERSION.SDK_INT >= 34 ? o47.f65321a : p47.f70969a;
        zru zruVar = new zru();
        zruVar.f121863b = n47Var;
        CollectionsKt.arrayListOf(1, 2, 4, 8, 16, 32, 64, 128);
        f98746b = zruVar;
    }

    /* JADX INFO: renamed from: a */
    public static vru m39174a(WindowMetrics windowMetrics, float f) {
        asu asuVar;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            asuVar = csu.f22043a;
        } else {
            asuVar = i >= 30 ? bsu.f7384a : dsu.f24821a;
        }
        return asuVar.mo2010a(windowMetrics, f);
    }
}

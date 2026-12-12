package p000;

import android.app.Activity;
import android.os.Build;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zru implements yru {

    /* JADX INFO: renamed from: b */
    public n47 f121863b;

    /* JADX INFO: renamed from: a */
    public final vru m46936a(Activity activity) {
        asu asuVar;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            asuVar = csu.f22043a;
        } else {
            asuVar = i >= 30 ? bsu.f7384a : dsu.f24821a;
        }
        return asuVar.mo2011b(activity, this.f121863b);
    }
}

package p000;

import android.app.Activity;
import android.os.Build;
import android.view.View;
import android.view.Window;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class vqn {
    /* JADX INFO: renamed from: a */
    public static void m37468a(View view, Activity activity) {
        wqu uquVar;
        uqn uqnVar = new uqn();
        WeakHashMap weakHashMap = lyt.f59122a;
        iyt.m25829b(view, uqnVar);
        try {
            Window window = activity.getWindow();
            hto htoVar = new hto(activity.getWindow().getDecorView());
            int i = Build.VERSION.SDK_INT;
            if (i >= 35) {
                uquVar = new vqu(window, htoVar);
            } else if (i >= 30) {
                uquVar = new uqu(window, htoVar);
            } else {
                tqu tquVar = new tqu();
                tquVar.f86991a = window;
                tquVar.f86992b = htoVar;
                uquVar = tquVar;
            }
            uquVar.mo36109f(false);
            uquVar.mo36108e(false);
        } catch (Throwable unused) {
        }
        view.requestApplyInsets();
    }
}

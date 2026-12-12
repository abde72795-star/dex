package p000;

import android.app.Activity;
import android.app.FragmentManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yll {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static void m46094a(Activity activity, zrd zrdVar) {
        if (activity instanceof wsd) {
            csd lifecycle = ((wsd) activity).getLifecycle();
            if (lifecycle instanceof atd) {
                ((atd) lifecycle).m2077e(zrdVar);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m46095b(q35 q35Var) {
        aml.C0023a.Companion.getClass();
        q35Var.registerActivityLifecycleCallbacks(new aml.C0023a());
        FragmentManager fragmentManager = q35Var.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new aml(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}

package p000;

import android.app.Activity;
import android.content.ContextWrapper;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.AbstractC0084y;
import androidx.fragment.app.C0054a;
import androidx.fragment.app.FragmentActivity;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class esd {
    protected final ssd mLifecycleFragment;

    public esd(ssd ssdVar) {
        this.mLifecycleFragment = ssdVar;
    }

    public static ssd getFragment(Activity activity) {
        dsd dsdVar = new dsd();
        dsdVar.f24799a = activity;
        return getFragment(dsdVar);
    }

    public static ssd getFragment(ContextWrapper contextWrapper) {
        throw new UnsupportedOperationException();
    }

    public static ssd getFragment(dsd dsdVar) {
        xuw xuwVar;
        gi00 gi00Var;
        Activity activity = dsdVar.f24799a;
        if (!(activity instanceof FragmentActivity)) {
            if (activity == null) {
                khv.m27192x("Can't get fragment for unexpected activity.");
                return null;
            }
            WeakHashMap weakHashMap = xuw.f99008d;
            WeakReference weakReference = (WeakReference) weakHashMap.get(activity);
            if (weakReference != null && (xuwVar = (xuw) weakReference.get()) != null) {
                return xuwVar;
            }
            try {
                xuw xuwVar2 = (xuw) activity.getFragmentManager().findFragmentByTag("LifecycleFragmentImpl");
                if (xuwVar2 == null || xuwVar2.isRemoving()) {
                    xuwVar2 = new xuw();
                    activity.getFragmentManager().beginTransaction().add(xuwVar2, "LifecycleFragmentImpl").commitAllowingStateLoss();
                }
                weakHashMap.put(activity, new WeakReference(xuwVar2));
                return xuwVar2;
            } catch (ClassCastException e) {
                khv.m27180l("Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl", e);
                return null;
            }
        }
        FragmentActivity fragmentActivity = (FragmentActivity) activity;
        WeakHashMap weakHashMap2 = gi00.f32496d;
        AbstractC0084y supportFragmentManager = fragmentActivity.getSupportFragmentManager();
        WeakHashMap weakHashMap3 = gi00.f32496d;
        WeakReference weakReference2 = (WeakReference) weakHashMap3.get(fragmentActivity);
        if (weakReference2 != null && (gi00Var = (gi00) weakReference2.get()) != null) {
            return gi00Var;
        }
        try {
            gi00 gi00Var2 = (gi00) supportFragmentManager.m1390H("SLifecycleFragmentImpl");
            if (gi00Var2 == null || gi00Var2.isRemoving()) {
                gi00Var2 = new gi00();
                C0054a c0054a = new C0054a(supportFragmentManager);
                c0054a.mo270d(0, gi00Var2, "SLifecycleFragmentImpl", 1);
                c0054a.m1310i(true, true);
            }
            weakHashMap3.put(fragmentActivity, new WeakReference(gi00Var2));
            return gi00Var2;
        } catch (ClassCastException e2) {
            khv.m27180l("Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl", e2);
            return null;
        }
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
    }

    public Activity getActivity() {
        return this.mLifecycleFragment.mo35497F();
    }

    public void onActivityResult(int i, int i2, Intent intent) {
    }

    public void onCreate(Bundle bundle) {
    }

    public void onDestroy() {
    }

    public void onResume() {
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    public void onStart() {
    }

    public abstract void onStop();
}

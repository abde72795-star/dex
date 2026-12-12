package p000;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Application;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class z31 implements Application.ActivityLifecycleCallbacks {
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Object objCreateFailure;
        AlertDialog alertDialog = a41.f284b;
        if ((alertDialog != null ? alertDialog.getOwnerActivity() : null) == activity) {
            AlertDialog alertDialog2 = a41.f284b;
            if (alertDialog2 != null) {
                try {
                    alertDialog2.dismiss();
                    objCreateFailure = Unit.INSTANCE;
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                Result.m47853boximpl(objCreateFailure);
            }
            a41.f284b = null;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        WeakReference weakReference = a41.f290h;
        if ((weakReference != null ? (Activity) weakReference.get() : null) == activity) {
            a41.f290h = null;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        String name = activity.getClass().getName();
        for (int i = 0; i < 9; i++) {
            if (StringsKt__StringsJVMKt.startsWith$default(name, a41.f283a[i], false, 2, null)) {
                return;
            }
        }
        a41.f290h = new WeakReference(activity);
        C8118fl c8118fl = C8118fl.f29727a;
        a41.m194a(activity, C8118fl.m20575d());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}

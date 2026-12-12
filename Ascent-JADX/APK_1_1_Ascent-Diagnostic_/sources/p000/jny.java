package p000;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.os.Bundle;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentForm;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jny implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: c */
    public final Activity f45542c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ gty f45543d;

    public jny(gty gtyVar, Activity activity) {
        this.f45543d = gtyVar;
        this.f45542c = activity;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        gty gtyVar = this.f45543d;
        Dialog dialog = gtyVar.f33560f;
        AtomicReference atomicReference = gtyVar.f33565k;
        if (dialog == null || !gtyVar.f33566l) {
            return;
        }
        dialog.setOwnerActivity(activity);
        pkz pkzVar = gtyVar.f33556b;
        if (pkzVar != null) {
            pkzVar.f72402a = activity;
        }
        jny jnyVar = (jny) atomicReference.getAndSet(null);
        if (jnyVar != null) {
            jnyVar.f45543d.f33555a.unregisterActivityLifecycleCallbacks(jnyVar);
            jny jnyVar2 = new jny(gtyVar, activity);
            gtyVar.f33555a.registerActivityLifecycleCallbacks(jnyVar2);
            atomicReference.set(jnyVar2);
        }
        Dialog dialog2 = gtyVar.f33560f;
        if (dialog2 != null) {
            dialog2.show();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Dialog dialog;
        if (activity != this.f45542c) {
            return;
        }
        boolean zIsChangingConfigurations = activity.isChangingConfigurations();
        gty gtyVar = this.f45543d;
        if (zIsChangingConfigurations && gtyVar.f33566l && (dialog = gtyVar.f33560f) != null) {
            dialog.dismiss();
            return;
        }
        zzg zzgVar = new zzg(3, "Activity is destroyed.");
        Dialog dialog2 = gtyVar.f33560f;
        if (dialog2 != null) {
            dialog2.dismiss();
            gtyVar.f33560f = null;
        }
        gtyVar.f33556b.f72402a = null;
        jny jnyVar = (jny) gtyVar.f33565k.getAndSet(null);
        if (jnyVar != null) {
            jnyVar.f45543d.f33555a.unregisterActivityLifecycleCallbacks(jnyVar);
        }
        ConsentForm.OnConsentFormDismissedListener onConsentFormDismissedListener = (ConsentForm.OnConsentFormDismissedListener) gtyVar.f33564j.getAndSet(null);
        if (onConsentFormDismissedListener == null) {
            return;
        }
        onConsentFormDismissedListener.onConsentFormDismissed(zzgVar.m8905a());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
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

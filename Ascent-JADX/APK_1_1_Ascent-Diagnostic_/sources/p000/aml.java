package p000;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.os.Bundle;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0017\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0006"}, m27349d2 = {"Laml;", "Landroid/app/Fragment;", "<init>", "()V", "a", "yll", "androidx.lifecycle:lifecycle-runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public class aml extends Fragment {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f2766c = 0;

    /* JADX INFO: renamed from: aml$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class C0023a implements Application.ActivityLifecycleCallbacks {
        public static final zll Companion = new zll();

        @JvmStatic
        public static final void registerIn(Activity activity) {
            Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new C0023a());
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostCreated(Activity activity, Bundle bundle) {
            int i = aml.f2766c;
            yll.m46094a(activity, zrd.ON_CREATE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            int i = aml.f2766c;
            yll.m46094a(activity, zrd.ON_RESUME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            int i = aml.f2766c;
            yll.m46094a(activity, zrd.ON_START);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreDestroyed(Activity activity) {
            int i = aml.f2766c;
            yll.m46094a(activity, zrd.ON_DESTROY);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPrePaused(Activity activity) {
            int i = aml.f2766c;
            yll.m46094a(activity, zrd.ON_PAUSE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreStopped(Activity activity) {
            int i = aml.f2766c;
            yll.m46094a(activity, zrd.ON_STOP);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        xrd xrdVar = zrd.Companion;
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        xrd xrdVar = zrd.Companion;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        xrd xrdVar = zrd.Companion;
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        xrd xrdVar = zrd.Companion;
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        xrd xrdVar = zrd.Companion;
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        xrd xrdVar = zrd.Companion;
    }
}

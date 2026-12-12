package androidx.fragment.app;

import android.app.SharedElementCallback;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import p000.asd;
import p000.atd;
import p000.azn;
import p000.b5e;
import p000.c5a;
import p000.d4a;
import p000.gkm;
import p000.r35;
import p000.zrd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class FragmentActivity extends r35 {
    static final String LIFECYCLE_TAG = "android:support:lifecycle";
    boolean mCreated;
    final atd mFragmentLifecycleRegistry;
    final d4a mFragments;
    boolean mResumed;
    boolean mStopped;

    public FragmentActivity() {
        C0079t c0079t = new C0079t();
        c0079t.f3495g = this;
        Handler handler = new Handler();
        c0079t.f37270c = this;
        c0079t.f37271d = this;
        c0079t.f37272e = handler;
        c0079t.f37273f = new c5a();
        d4a d4aVar = new d4a();
        d4aVar.f23084a = c0079t;
        this.mFragments = d4aVar;
        this.mFragmentLifecycleRegistry = new atd(this, true);
        this.mStopped = true;
        gkm savedStateRegistry = getSavedStateRegistry();
        C0076q c0076q = new C0076q();
        c0076q.f3488c = this;
        savedStateRegistry.m21451b("android:support:lifecycle", c0076q);
        C0077r c0077r = new C0077r((byte) 0);
        c0077r.f3490d = this;
        addOnConfigurationChangedListener(c0077r);
        C0077r c0077r2 = new C0077r((byte) 1);
        c0077r2.f3490d = this;
        addOnNewIntentListener(c0077r2);
        C0078s c0078s = new C0078s();
        c0078s.f3491a = this;
        addOnContextAvailableListener(c0078s);
    }

    /* JADX INFO: renamed from: r0 */
    public static boolean m1305r0(AbstractC0084y abstractC0084y) {
        asd asdVar = asd.f4695c;
        boolean zM1305r0 = false;
        for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p : abstractC0084y.f3520c.m1334f()) {
            if (abstractComponentCallbacksC0075p != null) {
                if (abstractComponentCallbacksC0075p.getHost() != null) {
                    zM1305r0 |= m1305r0(abstractComponentCallbacksC0075p.getChildFragmentManager());
                }
                C0059c0 c0059c0 = abstractComponentCallbacksC0075p.mViewLifecycleOwner;
                if (c0059c0 != null) {
                    c0059c0.m1340b();
                    if (c0059c0.f3418g.f4760h.m2003a(asd.f4698f)) {
                        atd atdVar = abstractComponentCallbacksC0075p.mViewLifecycleOwner.f3418g;
                        atdVar.getClass();
                        asd asdVar2 = asd.f4697e;
                        atdVar.m2076d("setCurrentState");
                        atdVar.m2078f(asdVar2);
                        zM1305r0 = true;
                    }
                }
                if (abstractComponentCallbacksC0075p.mLifecycleRegistry.f4760h.m2003a(asd.f4698f)) {
                    atd atdVar2 = abstractComponentCallbacksC0075p.mLifecycleRegistry;
                    atdVar2.getClass();
                    asd asdVar3 = asd.f4697e;
                    atdVar2.m2076d("setCurrentState");
                    atdVar2.m2078f(asdVar3);
                    zM1305r0 = true;
                }
            }
        }
        return zM1305r0;
    }

    public final View dispatchFragmentsOnCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return this.mFragments.f23084a.f37273f.f3523f.onCreateView(view, str, context, attributeSet);
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (shouldDumpInternalState(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            printWriter.print(Integer.toHexString(System.identityHashCode(this)));
            printWriter.println(" State:");
            String str2 = str + "  ";
            printWriter.print(str2);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                b5e.m2467a(this).m18981b(str2, printWriter);
            }
            this.mFragments.f23084a.f37273f.m1448y(str, fileDescriptor, printWriter, strArr);
        }
    }

    public AbstractC0084y getSupportFragmentManager() {
        return this.mFragments.f23084a.f37273f;
    }

    @Deprecated
    public b5e getSupportLoaderManager() {
        return b5e.m2467a(this);
    }

    public void markFragmentsCreated() {
        AbstractC0084y supportFragmentManager;
        do {
            supportFragmentManager = getSupportFragmentManager();
            asd asdVar = asd.f4695c;
        } while (m1305r0(supportFragmentManager));
    }

    @Override // p000.r35, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.mFragments.m17890a();
        super.onActivityResult(i, i2, intent);
    }

    @Deprecated
    public void onAttachFragment(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
    }

    @Override // p000.r35, p000.q35, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.m2077e(zrd.ON_CREATE);
        c5a c5aVar = this.mFragments.f23084a.f37273f;
        c5aVar.f3509I = false;
        c5aVar.f3510J = false;
        c5aVar.f3516P.f3550f = false;
        c5aVar.m1446w(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(view, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(null, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.mFragments.f23084a.f37273f.m1432n();
        this.mFragmentLifecycleRegistry.m2077e(zrd.ON_DESTROY);
    }

    @Override // p000.r35, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return this.mFragments.f23084a.f37273f.m1428l(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.mResumed = false;
        c5a c5aVar = this.mFragments.f23084a.f37273f;
        if (c5aVar.f3525h != null) {
            c5aVar.m1414e();
        }
        c5aVar.m1446w(5);
        this.mFragmentLifecycleRegistry.m2077e(zrd.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        onResumeFragments();
    }

    @Override // p000.r35, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.mFragments.m17890a();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        this.mFragments.m17890a();
        super.onResume();
        this.mResumed = true;
        this.mFragments.f23084a.f37273f.m1385C(true);
    }

    public void onResumeFragments() {
        this.mFragmentLifecycleRegistry.m2077e(zrd.ON_RESUME);
        c5a c5aVar = this.mFragments.f23084a.f37273f;
        c5aVar.f3509I = false;
        c5aVar.f3510J = false;
        c5aVar.f3516P.f3550f = false;
        c5aVar.m1446w(7);
    }

    @Override // android.app.Activity
    public void onStart() {
        this.mFragments.m17890a();
        super.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            c5a c5aVar = this.mFragments.f23084a.f37273f;
            c5aVar.f3509I = false;
            c5aVar.f3510J = false;
            c5aVar.f3516P.f3550f = false;
            c5aVar.m1446w(4);
        }
        this.mFragments.f23084a.f37273f.m1385C(true);
        this.mFragmentLifecycleRegistry.m2077e(zrd.ON_START);
        c5a c5aVar2 = this.mFragments.f23084a.f37273f;
        c5aVar2.f3509I = false;
        c5aVar2.f3510J = false;
        c5aVar2.f3516P.f3550f = false;
        c5aVar2.m1446w(5);
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.mFragments.m17890a();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.mStopped = true;
        markFragmentsCreated();
        c5a c5aVar = this.mFragments.f23084a.f37273f;
        c5aVar.f3510J = true;
        c5aVar.f3516P.f3550f = true;
        c5aVar.m1446w(4);
        this.mFragmentLifecycleRegistry.m2077e(zrd.ON_STOP);
    }

    public void setEnterSharedElementCallback(azn aznVar) {
        setEnterSharedElementCallback((SharedElementCallback) null);
    }

    public void setExitSharedElementCallback(azn aznVar) {
        setExitSharedElementCallback((SharedElementCallback) null);
    }

    public void startActivityFromFragment(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p, Intent intent, int i) {
        startActivityFromFragment(abstractComponentCallbacksC0075p, intent, i, (Bundle) null);
    }

    public void startActivityFromFragment(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p, Intent intent, int i, Bundle bundle) {
        if (i == -1) {
            startActivityForResult(intent, -1, bundle);
        } else {
            abstractComponentCallbacksC0075p.startActivityForResult(intent, i, bundle);
        }
    }

    @Deprecated
    public void startIntentSenderFromFragment(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p, IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        if (i == -1) {
            startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        } else {
            abstractComponentCallbacksC0075p.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        }
    }

    public void supportFinishAfterTransition() {
        finishAfterTransition();
    }

    public void supportPostponeEnterTransition() {
        postponeEnterTransition();
    }

    public void supportStartPostponedEnterTransition() {
        startPostponedEnterTransition();
    }

    @Deprecated
    public final void validateRequestPermissionsRequestCode(int i) {
    }
}

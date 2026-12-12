package p000;

import android.app.PictureInPictureUiState;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Deprecated;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r35 extends q35 implements a1u, tya, okm, gvh, dpg, InterfaceC10949vf, ivh, kwh, tvh, jnj, cjf {
    private static final String ACTIVITY_RESULT_TAG = "android:support:activity-result";
    private static final j35 Companion = new j35();
    private z0u _viewModelStore;
    private final AbstractC10515pf activityResultRegistry;
    private int contentLayoutId;
    private final pm5 contextAwareHelper = new pm5();
    private final Lazy defaultViewModelProviderFactory$delegate;
    private boolean dispatchingOnMultiWindowModeChanged;
    private boolean dispatchingOnPictureInPictureModeChanged;
    private final Lazy fullyDrawnReporter$delegate;
    private boolean hasPictureInPictureSystemFeature;
    private final Lazy isExported$delegate;
    private final gjf menuHostHelper;
    private final AtomicInteger nextLocalRequestCode;
    private final Lazy onBackPressedDispatcher$delegate;
    private final Lazy onBackPressedInput$delegate;
    private final CopyOnWriteArrayList<di5> onConfigurationChangedListeners;
    private final CopyOnWriteArrayList<di5> onMultiWindowModeChangedListeners;
    private final CopyOnWriteArrayList<di5> onNewIntentListeners;
    private final CopyOnWriteArrayList<di5> onPictureInPictureModeChangedListeners;
    private final CopyOnWriteArrayList<di5> onPictureInPictureUiStateChangedListeners;
    private final CopyOnWriteArrayList<di5> onTrimMemoryListeners;
    private final CopyOnWriteArrayList<Runnable> onUserLeaveHintListeners;
    private final m35 reportFullyDrawnExecutor;
    private final jkm savedStateRegistryController;

    public r35() {
        byte b = 1;
        c35 c35Var = new c35((byte) 1);
        c35Var.f8226d = this;
        this.menuHostHelper = new gjf(c35Var);
        jkm jkmVarM23147a = ikm.m23147a(this);
        this.savedStateRegistryController = jkmVarM23147a;
        n35 n35Var = new n35();
        n35Var.f62333f = this;
        n35Var.f62330c = SystemClock.uptimeMillis() + PicturesAway.HOLD_MS;
        this.reportFullyDrawnExecutor = n35Var;
        b35 b35Var = new b35((byte) 3);
        b35Var.f5475d = this;
        this.fullyDrawnReporter$delegate = LazyKt.lazy(b35Var);
        this.nextLocalRequestCode = new AtomicInteger();
        p35 p35Var = new p35();
        p35Var.f70804h = this;
        p35Var.f72001a = new LinkedHashMap();
        p35Var.f72002b = new LinkedHashMap();
        p35Var.f72003c = new LinkedHashMap();
        p35Var.f72004d = new ArrayList();
        p35Var.f72005e = new LinkedHashMap();
        p35Var.f72006f = new LinkedHashMap();
        p35Var.f72007g = new Bundle();
        this.activityResultRegistry = p35Var;
        this.onConfigurationChangedListeners = new CopyOnWriteArrayList<>();
        this.onTrimMemoryListeners = new CopyOnWriteArrayList<>();
        this.onNewIntentListeners = new CopyOnWriteArrayList<>();
        this.onMultiWindowModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureUiStateChangedListeners = new CopyOnWriteArrayList<>();
        this.onUserLeaveHintListeners = new CopyOnWriteArrayList<>();
        b35 b35Var2 = new b35((byte) 4);
        b35Var2.f5475d = this;
        this.onBackPressedInput$delegate = LazyKt.lazy(b35Var2);
        b35 b35Var3 = new b35((byte) 5);
        b35Var3.f5475d = this;
        this.isExported$delegate = LazyKt.lazy(b35Var3);
        if (getLifecycle() == null) {
            guv.m21655B("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
            throw null;
        }
        csd lifecycle = getLifecycle();
        byte b2 = 0;
        g35 g35Var = new g35(b2);
        g35Var.f31354d = this;
        lifecycle.mo2073a(g35Var);
        csd lifecycle2 = getLifecycle();
        g35 g35Var2 = new g35(b);
        g35Var2.f31354d = this;
        lifecycle2.mo2073a(g35Var2);
        csd lifecycle3 = getLifecycle();
        f35 f35Var = new f35();
        f35Var.f28537c = this;
        lifecycle3.mo2073a(f35Var);
        jkmVarM23147a.f45213a.m29830a();
        dkm.m18386b(this);
        gkm savedStateRegistry = getSavedStateRegistry();
        h35 h35Var = new h35();
        h35Var.f34332c = this;
        savedStateRegistry.m21451b(ACTIVITY_RESULT_TAG, h35Var);
        i35 i35Var = new i35();
        i35Var.f37169a = this;
        addOnContextAvailableListener(i35Var);
        b35 b35Var4 = new b35(b2);
        b35Var4.f5475d = this;
        this.defaultViewModelProviderFactory$delegate = LazyKt.lazy(b35Var4);
        b35 b35Var5 = new b35(b);
        b35Var5.f5475d = this;
        this.onBackPressedDispatcher$delegate = LazyKt.lazy(b35Var5);
    }

    public static final void access$ensureViewModelStore(r35 r35Var) {
        if (r35Var._viewModelStore == null) {
            l35 l35Var = (l35) r35Var.getLastNonConfigurationInstance();
            if (l35Var != null) {
                r35Var._viewModelStore = l35Var.f56463b;
            }
            if (r35Var._viewModelStore == null) {
                r35Var._viewModelStore = new z0u();
            }
        }
    }

    /* JADX INFO: renamed from: l0 */
    public static final void m34308l0(r35 r35Var, zrd zrdVar) {
        if (zrdVar == zrd.ON_DESTROY) {
            r35Var.contextAwareHelper.f72579b = null;
            if (!r35Var.isChangingConfigurations()) {
                r35Var.getViewModelStore().m46422a();
            }
            n35 n35Var = (n35) r35Var.reportFullyDrawnExecutor;
            r35 r35Var2 = n35Var.f62333f;
            r35Var2.getWindow().getDecorView().removeCallbacks(n35Var);
            r35Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(n35Var);
        }
    }

    /* JADX INFO: renamed from: m0 */
    public static final Bundle m34309m0(r35 r35Var) {
        Bundle bundle = new Bundle();
        AbstractC10515pf abstractC10515pf = r35Var.activityResultRegistry;
        abstractC10515pf.getClass();
        LinkedHashMap linkedHashMap = abstractC10515pf.f72002b;
        bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(abstractC10515pf.f72004d));
        bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(abstractC10515pf.f72007g));
        return bundle;
    }

    /* JADX INFO: renamed from: n0 */
    public static final void m34310n0(r35 r35Var) {
        Bundle bundleM30732b = r35Var.getSavedStateRegistry().f32683a.m30732b(ACTIVITY_RESULT_TAG);
        if (bundleM30732b != null) {
            AbstractC10515pf abstractC10515pf = r35Var.activityResultRegistry;
            LinkedHashMap linkedHashMap = abstractC10515pf.f72002b;
            LinkedHashMap linkedHashMap2 = abstractC10515pf.f72001a;
            Bundle bundle = abstractC10515pf.f72007g;
            ArrayList<Integer> integerArrayList = bundleM30732b.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleM30732b.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = bundleM30732b.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                abstractC10515pf.f72004d.addAll(stringArrayList2);
            }
            Bundle bundle2 = bundleM30732b.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            int size = stringArrayList.size();
            for (int i = 0; i < size; i++) {
                String str = stringArrayList.get(i);
                if (linkedHashMap.containsKey(str)) {
                    Integer num = (Integer) linkedHashMap.remove(str);
                    if (!bundle.containsKey(str)) {
                        TypeIntrinsics.asMutableMap(linkedHashMap2).remove(num);
                    }
                }
                int iIntValue = integerArrayList.get(i).intValue();
                String str2 = stringArrayList.get(i);
                linkedHashMap2.put(Integer.valueOf(iIntValue), str2);
                abstractC10515pf.f72002b.put(str2, Integer.valueOf(iIntValue));
            }
        }
    }

    /* JADX INFO: renamed from: q0 */
    public static final void m34311q0(r35 r35Var) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e) {
            if (!Intrinsics.areEqual(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e;
            }
        } catch (NullPointerException e2) {
            if (!Intrinsics.areEqual(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e2;
            }
        }
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        ((n35) this.reportFullyDrawnExecutor).m30405a(getWindow().getDecorView());
        super.addContentView(view, layoutParams);
    }

    @Override // p000.cjf
    public void addMenuProvider(nkf nkfVar) {
        gjf gjfVar = this.menuHostHelper;
        gjfVar.f32603b.add(nkfVar);
        gjfVar.f32602a.run();
    }

    public void addMenuProvider(nkf nkfVar, wsd wsdVar) {
        gjf gjfVar = this.menuHostHelper;
        gjfVar.f32603b.add(nkfVar);
        gjfVar.f32602a.run();
        csd lifecycle = wsdVar.getLifecycle();
        HashMap map = gjfVar.f32604c;
        fjf fjfVar = (fjf) map.remove(nkfVar);
        if (fjfVar != null) {
            fjfVar.f29606a.mo2074b(fjfVar.f29607b);
            fjfVar.f29607b = null;
        }
        ejf ejfVar = new ejf();
        ejfVar.f26912c = gjfVar;
        ejfVar.f26913d = nkfVar;
        map.put(nkfVar, new fjf(lifecycle, ejfVar));
    }

    public void addMenuProvider(nkf nkfVar, wsd wsdVar, asd asdVar) {
        gjf gjfVar = this.menuHostHelper;
        gjfVar.getClass();
        csd lifecycle = wsdVar.getLifecycle();
        HashMap map = gjfVar.f32604c;
        fjf fjfVar = (fjf) map.remove(nkfVar);
        if (fjfVar != null) {
            fjfVar.f29606a.mo2074b(fjfVar.f29607b);
            fjfVar.f29607b = null;
        }
        djf djfVar = new djf();
        djfVar.f24075c = gjfVar;
        djfVar.f24076d = asdVar;
        djfVar.f24077e = nkfVar;
        map.put(nkfVar, new fjf(lifecycle, djfVar));
    }

    @Override // p000.ivh
    public final void addOnConfigurationChangedListener(di5 di5Var) {
        this.onConfigurationChangedListeners.add(di5Var);
    }

    public final void addOnContextAvailableListener(kvh kvhVar) {
        pm5 pm5Var = this.contextAwareHelper;
        Context context = pm5Var.f72579b;
        if (context != null) {
            kvhVar.mo1378a(context);
        }
        pm5Var.f72578a.add(kvhVar);
    }

    @Override // p000.tvh
    public final void addOnMultiWindowModeChangedListener(di5 di5Var) {
        this.onMultiWindowModeChangedListeners.add(di5Var);
    }

    public final void addOnNewIntentListener(di5 di5Var) {
        this.onNewIntentListeners.add(di5Var);
    }

    @Override // p000.xvh
    public final void addOnPictureInPictureModeChangedListener(di5 di5Var) {
        this.onPictureInPictureModeChangedListeners.add(di5Var);
    }

    @Override // p000.jnj
    public final void addOnPictureInPictureUiStateChangedListener(di5 di5Var) {
        this.onPictureInPictureUiStateChangedListeners.add(di5Var);
    }

    @Override // p000.kwh
    public final void addOnTrimMemoryListener(di5 di5Var) {
        this.onTrimMemoryListeners.add(di5Var);
    }

    @Override // p000.jnj
    public final void addOnUserLeaveHintListener(Runnable runnable) {
        this.onUserLeaveHintListeners.add(runnable);
    }

    @Override // p000.jnj
    public final void enterPictureInPictureMode(gnj gnjVar) {
        if (this.hasPictureInPictureSystemFeature && gnjVar.f32990a) {
            enterPictureInPictureMode(gnjVar.m21494a());
        }
    }

    @Override // p000.InterfaceC10949vf
    public final AbstractC10515pf getActivityResultRegistry() {
        return this.activityResultRegistry;
    }

    public Bundle getDefaultViewModelArgs() {
        Intent intent;
        if (((Boolean) this.isExported$delegate.getValue()).booleanValue() || (intent = getIntent()) == null) {
            return null;
        }
        return intent.getExtras();
    }

    @Override // p000.tya
    public sz5 getDefaultViewModelCreationExtras() {
        kig kigVar = new kig(0);
        if (getApplication() != null) {
            kigVar.m27240b(u0u.f87807d, getApplication());
        }
        kigVar.m27240b(dkm.f24162a, this);
        kigVar.m27240b(dkm.f24163b, this);
        Bundle defaultViewModelArgs = getDefaultViewModelArgs();
        if (defaultViewModelArgs != null) {
            kigVar.m27240b(dkm.f24164c, defaultViewModelArgs);
        }
        return kigVar;
    }

    @Override // p000.tya
    public v0u getDefaultViewModelProviderFactory() {
        return (v0u) this.defaultViewModelProviderFactory$delegate.getValue();
    }

    public taa getFullyDrawnReporter() {
        return (taa) this.fullyDrawnReporter$delegate.getValue();
    }

    @Deprecated(message = "Use a {@link androidx.lifecycle.ViewModel} to store non config state.")
    public Object getLastCustomNonConfigurationInstance() {
        l35 l35Var = (l35) getLastNonConfigurationInstance();
        if (l35Var != null) {
            return l35Var.f56462a;
        }
        return null;
    }

    @Override // p000.q35, p000.wsd
    public csd getLifecycle() {
        return super.getLifecycle();
    }

    @Override // p000.dpg
    public bpg getNavigationEventDispatcher() {
        return getOnBackPressedDispatcher().m18771c().f4911c;
    }

    @Override // p000.gvh
    public final dvh getOnBackPressedDispatcher() {
        return (dvh) this.onBackPressedDispatcher$delegate.getValue();
    }

    @Override // p000.okm
    public final gkm getSavedStateRegistry() {
        return this.savedStateRegistryController.f45213a.f60716d;
    }

    @Override // p000.a1u
    public z0u getViewModelStore() {
        if (getApplication() == null) {
            guv.m21655B("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        z0u z0uVar = this._viewModelStore;
        if (z0uVar != null) {
            return z0uVar;
        }
        l35 l35Var = (l35) getLastNonConfigurationInstance();
        if (l35Var != null) {
            this._viewModelStore = l35Var.f56463b;
        }
        z0u z0uVar2 = this._viewModelStore;
        if (z0uVar2 != null) {
            return z0uVar2;
        }
        z0u z0uVar3 = new z0u();
        this._viewModelStore = z0uVar3;
        return z0uVar3;
    }

    public void initializeViewTreeOwners() {
        m3u.m29502b(getWindow().getDecorView(), this);
        q3u.m33695b(getWindow().getDecorView(), this);
        p3u.m32710b(getWindow().getDecorView(), this);
        getWindow().getDecorView().setTag(dtk.view_tree_on_back_pressed_dispatcher_owner, this);
        getWindow().getDecorView().setTag(dtk.report_drawn, this);
        n3u.m30421a(getWindow().getDecorView(), this);
    }

    public void invalidateMenu() {
        invalidateOptionsMenu();
    }

    @Override // android.app.Activity
    @Deprecated(message = "This method has been deprecated in favor of using the Activity Result API\n      which brings increased type safety via an {@link ActivityResultContract} and the prebuilt\n      contracts for common intents available in\n      {@link androidx.activity.result.contract.ActivityResultContracts}, provides hooks for\n      testing, and allow receiving results in separate, testable classes independent from your\n      activity. Use\n      {@link #registerForActivityResult(ActivityResultContract, ActivityResultCallback)}\n      with the appropriate {@link ActivityResultContract} and handling the result in the\n      {@link ActivityResultCallback#onActivityResult(Object) callback}.")
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.activityResultRegistry.m33033a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    @Deprecated(message = "This method has been deprecated in favor of using the\n      {@link OnBackPressedDispatcher} via {@link #getOnBackPressedDispatcher()}.\n      The OnBackPressedDispatcher controls how back button events are dispatched\n      to one or more {@link OnBackPressedCallback} objects.")
    public void onBackPressed() {
        ((ee7) this.onBackPressedInput$delegate.getValue()).m25635a();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Iterator<di5> it = this.onConfigurationChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(configuration);
        }
    }

    @Override // p000.q35, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.savedStateRegistryController.m26447a(bundle);
        pm5 pm5Var = this.contextAwareHelper;
        pm5Var.f72579b = this;
        Iterator it = pm5Var.f72578a.iterator();
        while (it.hasNext()) {
            ((kvh) it.next()).mo1378a(this);
        }
        super.onCreate(bundle);
        int i = aml.f2766c;
        yll.m46095b(this);
        int i2 = this.contentLayoutId;
        if (i2 != 0) {
            setContentView(i2);
        }
        this.hasPictureInPictureSystemFeature = getPackageManager().hasSystemFeature("android.software.picture_in_picture");
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        gjf gjfVar = this.menuHostHelper;
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = gjfVar.f32603b.iterator();
        while (it.hasNext()) {
            ((nkf) it.next()).mo30728a(menu, menuInflater);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            Iterator it = this.menuHostHelper.f32603b.iterator();
            while (it.hasNext()) {
                if (((nkf) it.next()).mo30731d(menuItem)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.app.Activity
    @Deprecated(message = "Deprecated in android.app.Activity")
    public void onMultiWindowModeChanged(boolean z) {
        if (this.dispatchingOnMultiWindowModeChanged) {
            return;
        }
        Iterator<di5> it = this.onMultiWindowModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new sgg(z));
        }
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        this.dispatchingOnMultiWindowModeChanged = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.dispatchingOnMultiWindowModeChanged = false;
            Iterator<di5> it = this.onMultiWindowModeChangedListeners.iterator();
            while (it.hasNext()) {
                it.next().accept(new sgg(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnMultiWindowModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Iterator<di5> it = this.onNewIntentListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        Iterator it = this.menuHostHelper.f32603b.iterator();
        while (it.hasNext()) {
            ((nkf) it.next()).mo30729b(menu);
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    @Deprecated(message = "Deprecated in android.app.Activity")
    public void onPictureInPictureModeChanged(boolean z) {
        if (this.dispatchingOnPictureInPictureModeChanged) {
            return;
        }
        Iterator<di5> it = this.onPictureInPictureModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new cnj(z));
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        this.dispatchingOnPictureInPictureModeChanged = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.dispatchingOnPictureInPictureModeChanged = false;
            for (di5 di5Var : this.onPictureInPictureModeChangedListeners) {
                cnj cnjVar = new cnj(z);
                cnjVar.f9731b = configuration;
                di5Var.accept(cnjVar);
            }
        } catch (Throwable th) {
            this.dispatchingOnPictureInPictureModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureUiStateChanged(PictureInPictureUiState pictureInPictureUiState) {
        knj knjVar;
        super.onPictureInPictureUiStateChanged(pictureInPictureUiState);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            knjVar = new knj(pictureInPictureUiState.isStashed(), pictureInPictureUiState.isTransitioningToPip());
        } else {
            knjVar = i >= 31 ? new knj(pictureInPictureUiState.isStashed(), false) : new knj(false, false);
        }
        Iterator<di5> it = this.onPictureInPictureUiStateChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(knjVar);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int i, View view, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = this.menuHostHelper.f32603b.iterator();
        while (it.hasNext()) {
            ((nkf) it.next()).mo30730c(menu);
        }
        return true;
    }

    @Override // android.app.Activity
    @Deprecated(message = "This method has been deprecated in favor of using the Activity Result API\n      which brings increased type safety via an {@link ActivityResultContract} and the prebuilt\n      contracts for common intents available in\n      {@link androidx.activity.result.contract.ActivityResultContracts}, provides hooks for\n      testing, and allow receiving results in separate, testable classes independent from your\n      activity. Use\n      {@link #registerForActivityResult(ActivityResultContract, ActivityResultCallback)} passing\n      in a {@link RequestMultiplePermissions} object for the {@link ActivityResultContract} and\n      handling the result in the {@link ActivityResultCallback#onActivityResult(Object) callback}.")
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (this.activityResultRegistry.m33033a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Deprecated(message = "Use a {@link androidx.lifecycle.ViewModel} to store non config state.")
    public Object onRetainCustomNonConfigurationInstance() {
        return null;
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        l35 l35Var;
        z0u z0uVar = this._viewModelStore;
        if (z0uVar == null && (l35Var = (l35) getLastNonConfigurationInstance()) != null) {
            z0uVar = l35Var.f56463b;
        }
        if (z0uVar == null) {
            return null;
        }
        l35 l35Var2 = new l35();
        l35Var2.f56462a = null;
        l35Var2.f56463b = z0uVar;
        return l35Var2;
    }

    @Override // p000.q35, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (getLifecycle() != null) {
            atd atdVar = (atd) getLifecycle();
            asd asdVar = asd.f4697e;
            atdVar.m2076d("setCurrentState");
            atdVar.m2078f(asdVar);
        }
        super.onSaveInstanceState(bundle);
        this.savedStateRegistryController.m26448b(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator<di5> it = this.onTrimMemoryListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator<Runnable> it = this.onUserLeaveHintListeners.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
    }

    public Context peekAvailableContext() {
        return this.contextAwareHelper.f72579b;
    }

    public final <I, O> AbstractC8222hf registerForActivityResult(AbstractC8049df abstractC8049df, InterfaceC0173bf interfaceC0173bf) {
        return registerForActivityResult(abstractC8049df, this.activityResultRegistry, interfaceC0173bf);
    }

    public final <I, O> AbstractC8222hf registerForActivityResult(AbstractC8049df abstractC8049df, AbstractC10515pf abstractC10515pf, InterfaceC0173bf interfaceC0173bf) {
        return abstractC10515pf.m33035d(pxh.m33557j(this.nextLocalRequestCode.getAndIncrement(), "activity_rq#"), this, abstractC8049df, interfaceC0173bf);
    }

    @Override // p000.cjf
    public void removeMenuProvider(nkf nkfVar) {
        this.menuHostHelper.m21436a(nkfVar);
    }

    @Override // p000.ivh
    public final void removeOnConfigurationChangedListener(di5 di5Var) {
        this.onConfigurationChangedListeners.remove(di5Var);
    }

    public final void removeOnContextAvailableListener(kvh kvhVar) {
        this.contextAwareHelper.f72578a.remove(kvhVar);
    }

    @Override // p000.tvh
    public final void removeOnMultiWindowModeChangedListener(di5 di5Var) {
        this.onMultiWindowModeChangedListeners.remove(di5Var);
    }

    public final void removeOnNewIntentListener(di5 di5Var) {
        this.onNewIntentListeners.remove(di5Var);
    }

    @Override // p000.xvh
    public final void removeOnPictureInPictureModeChangedListener(di5 di5Var) {
        this.onPictureInPictureModeChangedListeners.remove(di5Var);
    }

    public final void removeOnPictureInPictureUiStateChangedListener(di5 di5Var) {
        this.onPictureInPictureUiStateChangedListeners.remove(di5Var);
    }

    @Override // p000.kwh
    public final void removeOnTrimMemoryListener(di5 di5Var) {
        this.onTrimMemoryListeners.remove(di5Var);
    }

    public final void removeOnUserLeaveHintListener(Runnable runnable) {
        this.onUserLeaveHintListeners.remove(runnable);
    }

    @Override // android.app.Activity
    public void reportFullyDrawn() {
        try {
            if (Trace.isEnabled()) {
                Trace.beginSection("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            taa fullyDrawnReporter = getFullyDrawnReporter();
            synchronized (fullyDrawnReporter.f85770a) {
                try {
                    fullyDrawnReporter.f85771b = true;
                    Iterator it = fullyDrawnReporter.f85772c.iterator();
                    while (it.hasNext()) {
                        ((Function0) it.next()).invoke();
                    }
                    fullyDrawnReporter.f85772c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        initializeViewTreeOwners();
        ((n35) this.reportFullyDrawnExecutor).m30405a(getWindow().getDecorView());
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        ((n35) this.reportFullyDrawnExecutor).m30405a(getWindow().getDecorView());
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        ((n35) this.reportFullyDrawnExecutor).m30405a(getWindow().getDecorView());
        super.setContentView(view, layoutParams);
    }

    @Override // p000.jnj
    public final void setPictureInPictureParams(gnj gnjVar) {
        if (this.hasPictureInPictureSystemFeature) {
            setPictureInPictureParams(gnjVar.m21494a());
        }
    }

    @Override // android.app.Activity
    @Deprecated(message = "This method has been deprecated in favor of using the Activity Result API\n      which brings increased type safety via an {@link ActivityResultContract} and the prebuilt\n      contracts for common intents available in\n      {@link androidx.activity.result.contract.ActivityResultContracts}, provides hooks for\n      testing, and allow receiving results in separate, testable classes independent from your\n      activity. Use\n      {@link #registerForActivityResult(ActivityResultContract, ActivityResultCallback)}\n      passing in a {@link StartActivityForResult} object for the {@link ActivityResultContract}.")
    public void startActivityForResult(Intent intent, int i) {
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    @Deprecated(message = "This method has been deprecated in favor of using the Activity Result API\n      which brings increased type safety via an {@link ActivityResultContract} and the prebuilt\n      contracts for common intents available in\n      {@link androidx.activity.result.contract.ActivityResultContracts}, provides hooks for\n      testing, and allow receiving results in separate, testable classes independent from your\n      activity. Use\n      {@link #registerForActivityResult(ActivityResultContract, ActivityResultCallback)}\n      passing in a {@link StartActivityForResult} object for the {@link ActivityResultContract}.")
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    @Deprecated(message = "This method has been deprecated in favor of using the Activity Result API\n      which brings increased type safety via an {@link ActivityResultContract} and the prebuilt\n      contracts for common intents available in\n      {@link androidx.activity.result.contract.ActivityResultContracts}, provides hooks for\n      testing, and allow receiving results in separate, testable classes independent from your\n      activity. Use\n      {@link #registerForActivityResult(ActivityResultContract, ActivityResultCallback)}\n      passing in a {@link StartIntentSenderForResult} object for the\n      {@link ActivityResultContract}.")
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    @Deprecated(message = "This method has been deprecated in favor of using the Activity Result API\n      which brings increased type safety via an {@link ActivityResultContract} and the prebuilt\n      contracts for common intents available in\n      {@link androidx.activity.result.contract.ActivityResultContracts}, provides hooks for\n      testing, and allow receiving results in separate, testable classes independent from your\n      activity. Use\n      {@link #registerForActivityResult(ActivityResultContract, ActivityResultCallback)}\n      passing in a {@link StartIntentSenderForResult} object for the\n      {@link ActivityResultContract}.")
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }
}

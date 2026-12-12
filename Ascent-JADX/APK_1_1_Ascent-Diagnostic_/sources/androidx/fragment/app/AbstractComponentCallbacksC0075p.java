package androidx.fragment.app;

import android.animation.Animator;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.activity.result.IntentSenderRequest;
import androidx.fragment.app.strictmode.GetRetainInstanceUsageViolation;
import androidx.fragment.app.strictmode.GetTargetFragmentRequestCodeUsageViolation;
import androidx.fragment.app.strictmode.GetTargetFragmentUsageViolation;
import androidx.fragment.app.strictmode.SetRetainInstanceUsageViolation;
import androidx.fragment.app.strictmode.SetTargetFragmentUsageViolation;
import androidx.fragment.app.strictmode.SetUserVisibleHintViolation;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import p000.AbstractC10515pf;
import p000.AbstractC8049df;
import p000.AbstractC8222hf;
import p000.InterfaceC0173bf;
import p000.a1u;
import p000.asd;
import p000.atd;
import p000.azn;
import p000.b5e;
import p000.c4a;
import p000.c5a;
import p000.csd;
import p000.dkm;
import p000.gkm;
import p000.guv;
import p000.h5a;
import p000.hxo;
import p000.i4a;
import p000.ikm;
import p000.j3e;
import p000.jkm;
import p000.khv;
import p000.kig;
import p000.kvh;
import p000.m3u;
import p000.okm;
import p000.p3a;
import p000.p3u;
import p000.pkm;
import p000.pm5;
import p000.pxh;
import p000.q3a;
import p000.q3u;
import p000.q4a;
import p000.r3a;
import p000.s3a;
import p000.sz5;
import p000.t3a;
import p000.tya;
import p000.u0u;
import p000.u3a;
import p000.v0u;
import p000.v3a;
import p000.v5a;
import p000.vqo;
import p000.vtc;
import p000.w3a;
import p000.w5a;
import p000.waa;
import p000.wsd;
import p000.x3a;
import p000.x5a;
import p000.y5a;
import p000.yig;
import p000.z0u;

/* JADX INFO: renamed from: androidx.fragment.app.p */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractComponentCallbacksC0075p implements ComponentCallbacks, View.OnCreateContextMenuListener, wsd, a1u, tya, okm {
    static final int ACTIVITY_CREATED = 4;
    static final int ATTACHED = 0;
    static final int AWAITING_ENTER_EFFECTS = 6;
    static final int AWAITING_EXIT_EFFECTS = 3;
    static final int CREATED = 1;
    static final int INITIALIZING = -1;
    static final int RESUMED = 7;
    static final int STARTED = 5;
    static final Object USE_DEFAULT_TRANSITION = new Object();
    static final int VIEW_CREATED = 2;
    boolean mAdded;
    w3a mAnimationInfo;
    Bundle mArguments;
    int mBackStackNesting;
    boolean mBeingSaved;
    private boolean mCalled;
    ViewGroup mContainer;
    int mContainerId;
    private int mContentLayoutId;
    private final x3a mContextAwareAttachListener;
    final pm5 mContextAwareHelper;
    v0u mDefaultFactory;
    boolean mDeferStart;
    boolean mDetached;
    int mFragmentId;
    AbstractC0084y mFragmentManager;
    boolean mFromLayout;
    boolean mHasMenu;
    boolean mHidden;
    boolean mHiddenChanged;
    i4a mHost;
    boolean mInDynamicContainer;
    boolean mInLayout;
    boolean mIsCreated;
    LayoutInflater mLayoutInflater;
    atd mLifecycleRegistry;
    asd mMaxState;
    private final AtomicInteger mNextLocalRequestCode;
    private final ArrayList<x3a> mOnPreAttachedListeners;
    AbstractComponentCallbacksC0075p mParentFragment;
    boolean mPerformedCreateView;
    Runnable mPostponedDurationRunnable;
    Handler mPostponedHandler;
    public String mPreviousWho;
    boolean mRemoving;
    boolean mRestored;
    boolean mRetainInstance;
    boolean mRetainInstanceChangedWhileDetached;
    Bundle mSavedFragmentState;
    private final x3a mSavedStateAttachListener;
    jkm mSavedStateRegistryController;
    Boolean mSavedUserVisibleHint;
    Bundle mSavedViewRegistryState;
    SparseArray<Parcelable> mSavedViewState;
    String mTag;
    AbstractComponentCallbacksC0075p mTarget;
    int mTargetRequestCode;
    private final y5a mTracer;
    boolean mTransitioning;
    View mView;
    C0059c0 mViewLifecycleOwner;
    yig mViewLifecycleOwnerLiveData;
    int mState = -1;
    String mWho = UUID.randomUUID().toString();
    String mTargetWho = null;
    private Boolean mIsPrimaryNavigationFragment = null;
    AbstractC0084y mChildFragmentManager = new c5a();
    boolean mMenuVisible = true;
    boolean mUserVisibleHint = true;

    public AbstractComponentCallbacksC0075p() {
        byte b = 0;
        t3a t3aVar = new t3a(b);
        t3aVar.f85093d = this;
        this.mPostponedDurationRunnable = t3aVar;
        this.mMaxState = asd.f4699g;
        this.mContextAwareHelper = new pm5();
        this.mViewLifecycleOwnerLiveData = new yig();
        this.mTracer = new y5a();
        this.mNextLocalRequestCode = new AtomicInteger();
        this.mOnPreAttachedListeners = new ArrayList<>();
        C0070k c0070k = new C0070k(b);
        c0070k.f3480b = this;
        this.mSavedStateAttachListener = c0070k;
        C0070k c0070k2 = new C0070k((byte) 1);
        c0070k2.f3480b = this;
        this.mContextAwareAttachListener = c0070k2;
        m1374D0();
    }

    @Deprecated
    public static AbstractComponentCallbacksC0075p instantiate(Context context, String str) {
        return instantiate(context, str, null);
    }

    @Deprecated
    public static AbstractComponentCallbacksC0075p instantiate(Context context, String str, Bundle bundle) {
        try {
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = (AbstractComponentCallbacksC0075p) q4a.m33716c(context.getClassLoader(), str).getConstructor(null).newInstance(null);
            if (bundle == null) {
                return abstractComponentCallbacksC0075p;
            }
            bundle.setClassLoader(abstractComponentCallbacksC0075p.getClass().getClassLoader());
            abstractComponentCallbacksC0075p.setArguments(bundle);
            return abstractComponentCallbacksC0075p;
        } catch (IllegalAccessException e) {
            throw new Fragment$InstantiationException(pxh.m33565r("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new Fragment$InstantiationException(pxh.m33565r("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new Fragment$InstantiationException(pxh.m33565r("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new Fragment$InstantiationException(pxh.m33565r("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }

    /* JADX INFO: renamed from: A0 */
    public final w3a m1371A0() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar != null) {
            return w3aVar;
        }
        w3a w3aVar2 = new w3a();
        w3aVar2.f93653i = null;
        Object obj = USE_DEFAULT_TRANSITION;
        w3aVar2.f93654j = obj;
        w3aVar2.f93655k = null;
        w3aVar2.f93656l = obj;
        w3aVar2.f93657m = null;
        w3aVar2.f93658n = obj;
        w3aVar2.f93661q = 1.0f;
        w3aVar2.f93662r = null;
        this.mAnimationInfo = w3aVar2;
        return w3aVar2;
    }

    /* JADX INFO: renamed from: B0 */
    public final int m1372B0() {
        asd asdVar = this.mMaxState;
        return (asdVar == asd.f4696d || this.mParentFragment == null) ? asdVar.ordinal() : Math.min(asdVar.ordinal(), this.mParentFragment.m1372B0());
    }

    /* JADX INFO: renamed from: C0 */
    public final AbstractComponentCallbacksC0075p m1373C0(boolean z) {
        String str;
        if (z) {
            w5a w5aVar = x5a.f96919a;
            GetTargetFragmentUsageViolation getTargetFragmentUsageViolation = new GetTargetFragmentUsageViolation(this, "Attempting to get target fragment from fragment " + this);
            w5a w5aVarM38837a = x5a.m38837a(this);
            if (w5aVarM38837a.f93811a.contains(v5a.f91045j) && x5a.m38840d(w5aVarM38837a, getClass(), GetTargetFragmentUsageViolation.class)) {
                x5a.m38838b(w5aVarM38837a, getTargetFragmentUsageViolation);
            }
        }
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.mTarget;
        if (abstractComponentCallbacksC0075p != null) {
            return abstractComponentCallbacksC0075p;
        }
        AbstractC0084y abstractC0084y = this.mFragmentManager;
        if (abstractC0084y == null || (str = this.mTargetWho) == null) {
            return null;
        }
        return abstractC0084y.f3520c.m1330b(str);
    }

    /* JADX INFO: renamed from: D0 */
    public final void m1374D0() {
        this.mLifecycleRegistry = new atd(this, true);
        this.mSavedStateRegistryController = ikm.m23147a(this);
        this.mDefaultFactory = null;
        if (!this.mOnPreAttachedListeners.contains(this.mSavedStateAttachListener)) {
            x3a x3aVar = this.mSavedStateAttachListener;
            if (this.mState >= 0) {
                x3aVar.mo1368a();
            } else {
                this.mOnPreAttachedListeners.add(x3aVar);
            }
        }
        if (this.mOnPreAttachedListeners.contains(this.mContextAwareAttachListener)) {
            return;
        }
        x3a x3aVar2 = this.mContextAwareAttachListener;
        if (this.mState >= 0) {
            x3aVar2.mo1368a();
        } else {
            this.mOnPreAttachedListeners.add(x3aVar2);
        }
    }

    /* JADX INFO: renamed from: E0 */
    public final q3a m1375E0(AbstractC8049df abstractC8049df, waa waaVar, InterfaceC0173bf interfaceC0173bf) {
        if (this.mState > 1) {
            guv.m21655B(u3a.m36346i("Fragment ", this, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
            return null;
        }
        AtomicReference atomicReference = new AtomicReference();
        p3a p3aVar = new p3a();
        p3aVar.f70851e = this;
        p3aVar.f70847a = waaVar;
        p3aVar.f70848b = atomicReference;
        p3aVar.f70849c = abstractC8049df;
        p3aVar.f70850d = interfaceC0173bf;
        if (this.mState >= 0) {
            p3aVar.mo1368a();
        } else {
            this.mOnPreAttachedListeners.add(p3aVar);
        }
        q3a q3aVar = new q3a();
        q3aVar.f74077a = atomicReference;
        return q3aVar;
    }

    /* JADX INFO: renamed from: F */
    public Activity m1376F() {
        return getActivity();
    }

    public void addOnContextAvailableListener(kvh kvhVar) {
        pm5 pm5Var = this.mContextAwareHelper;
        Context context = pm5Var.f72579b;
        if (context != null) {
            kvhVar.mo1378a(context);
        }
        pm5Var.f72578a.add(kvhVar);
    }

    public void callStartTransitionListener(boolean z) {
        ViewGroup viewGroup;
        AbstractC0084y abstractC0084y;
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar != null) {
            w3aVar.f93663s = false;
        }
        if (this.mView == null || (viewGroup = this.mContainer) == null || (abstractC0084y = this.mFragmentManager) == null) {
            return;
        }
        AbstractC0065f0 abstractC0065f0M1353i = AbstractC0065f0.m1353i(viewGroup, abstractC0084y);
        abstractC0065f0M1353i.m1363k();
        if (z) {
            Handler handler = this.mHost.f37272e;
            t3a t3aVar = new t3a((byte) 2);
            t3aVar.f85093d = abstractC0065f0M1353i;
            handler.post(t3aVar);
        } else {
            abstractC0065f0M1353i.m1359e();
        }
        Handler handler2 = this.mPostponedHandler;
        if (handler2 != null) {
            handler2.removeCallbacks(this.mPostponedDurationRunnable);
            this.mPostponedHandler = null;
        }
    }

    public c4a createFragmentContainer() {
        C0072m c0072m = new C0072m();
        c0072m.f3485c = this;
        return c0072m;
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.mFragmentId));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.mContainerId));
        printWriter.print(" mTag=");
        printWriter.println(this.mTag);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.mState);
        printWriter.print(" mWho=");
        printWriter.print(this.mWho);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.mBackStackNesting);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.mAdded);
        printWriter.print(" mRemoving=");
        printWriter.print(this.mRemoving);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.mFromLayout);
        printWriter.print(" mInLayout=");
        printWriter.println(this.mInLayout);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.mHidden);
        printWriter.print(" mDetached=");
        printWriter.print(this.mDetached);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.mMenuVisible);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.mHasMenu);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.mRetainInstance);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.mUserVisibleHint);
        if (this.mFragmentManager != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.mFragmentManager);
        }
        if (this.mHost != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.mHost);
        }
        if (this.mParentFragment != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.mParentFragment);
        }
        if (this.mArguments != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.mArguments);
        }
        if (this.mSavedFragmentState != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.mSavedFragmentState);
        }
        if (this.mSavedViewState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.mSavedViewState);
        }
        if (this.mSavedViewRegistryState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.mSavedViewRegistryState);
        }
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM1373C0 = m1373C0(false);
        if (abstractComponentCallbacksC0075pM1373C0 != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(abstractComponentCallbacksC0075pM1373C0);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.mTargetRequestCode);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(getPopDirection());
        if (getEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(getEnterAnim());
        }
        if (getExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(getExitAnim());
        }
        if (getPopEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(getPopEnterAnim());
        }
        if (getPopExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(getPopExitAnim());
        }
        if (this.mContainer != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.mContainer);
        }
        if (this.mView != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.mView);
        }
        getAnimatingAway();
        if (getContext() != null) {
            b5e.m2467a(this).m18981b(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.mChildFragmentManager + StringUtils.PROCESS_POSTFIX_DELIMITER);
        this.mChildFragmentManager.m1448y(vqo.m37482l(str, "  "), fileDescriptor, printWriter, strArr);
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public AbstractComponentCallbacksC0075p findFragmentByWho(String str) {
        return str.equals(this.mWho) ? this : this.mChildFragmentManager.f3520c.m1331c(str);
    }

    public String generateActivityResultKey() {
        return "fragment_" + this.mWho + "_rq#" + this.mNextLocalRequestCode.getAndIncrement();
    }

    public final FragmentActivity getActivity() {
        i4a i4aVar = this.mHost;
        if (i4aVar == null) {
            return null;
        }
        return i4aVar.f37270c;
    }

    public boolean getAllowEnterTransitionOverlap() {
        Boolean bool;
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null || (bool = w3aVar.f93660p) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean getAllowReturnTransitionOverlap() {
        Boolean bool;
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null || (bool = w3aVar.f93659o) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public View getAnimatingAway() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return null;
        }
        w3aVar.getClass();
        return null;
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    public final AbstractC0084y getChildFragmentManager() {
        if (this.mHost != null) {
            return this.mChildFragmentManager;
        }
        guv.m21655B(u3a.m36346i("Fragment ", this, " has not been attached yet."));
        return null;
    }

    public Context getContext() {
        i4a i4aVar = this.mHost;
        if (i4aVar == null) {
            return null;
        }
        return i4aVar.f37271d;
    }

    @Override // p000.tya
    public sz5 getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        kig kigVar = new kig(0);
        if (application != null) {
            kigVar.m27240b(u0u.f87807d, application);
        }
        kigVar.m27240b(dkm.f24162a, this);
        kigVar.m27240b(dkm.f24163b, this);
        if (getArguments() != null) {
            kigVar.m27240b(dkm.f24164c, getArguments());
        }
        return kigVar;
    }

    @Override // p000.tya
    public v0u getDefaultViewModelProviderFactory() {
        Application application = null;
        if (this.mFragmentManager == null) {
            guv.m21655B("Can't access ViewModels from detached fragment");
            return null;
        }
        v0u v0uVar = this.mDefaultFactory;
        if (v0uVar != null) {
            return v0uVar;
        }
        for (Context applicationContext = requireContext().getApplicationContext(); applicationContext instanceof ContextWrapper; applicationContext = ((ContextWrapper) applicationContext).getBaseContext()) {
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
        }
        pkm pkmVar = new pkm(application, this, getArguments());
        this.mDefaultFactory = pkmVar;
        return pkmVar;
    }

    public int getEnterAnim() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return 0;
        }
        return w3aVar.f93646b;
    }

    public Object getEnterTransition() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return null;
        }
        return w3aVar.f93653i;
    }

    public azn getEnterTransitionCallback() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return null;
        }
        w3aVar.getClass();
        return null;
    }

    public int getExitAnim() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return 0;
        }
        return w3aVar.f93647c;
    }

    public Object getExitTransition() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return null;
        }
        return w3aVar.f93655k;
    }

    public azn getExitTransitionCallback() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return null;
        }
        w3aVar.getClass();
        return null;
    }

    public View getFocusedView() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return null;
        }
        return w3aVar.f93662r;
    }

    @Deprecated
    public final AbstractC0084y getFragmentManager() {
        return this.mFragmentManager;
    }

    public final Object getHost() {
        i4a i4aVar = this.mHost;
        if (i4aVar == null) {
            return null;
        }
        return ((C0079t) i4aVar).f3495g;
    }

    public final int getId() {
        return this.mFragmentId;
    }

    public final LayoutInflater getLayoutInflater() {
        LayoutInflater layoutInflater = this.mLayoutInflater;
        return layoutInflater == null ? performGetLayoutInflater(null) : layoutInflater;
    }

    @Deprecated
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        i4a i4aVar = this.mHost;
        if (i4aVar == null) {
            guv.m21655B("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        FragmentActivity fragmentActivity = ((C0079t) i4aVar).f3495g;
        LayoutInflater layoutInflaterCloneInContext = fragmentActivity.getLayoutInflater().cloneInContext(fragmentActivity);
        layoutInflaterCloneInContext.setFactory2(this.mChildFragmentManager.f3523f);
        return layoutInflaterCloneInContext;
    }

    @Override // p000.wsd
    public csd getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Deprecated
    public b5e getLoaderManager() {
        return b5e.m2467a(this);
    }

    public int getNextTransition() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return 0;
        }
        return w3aVar.f93650f;
    }

    public final AbstractComponentCallbacksC0075p getParentFragment() {
        return this.mParentFragment;
    }

    public final AbstractC0084y getParentFragmentManager() {
        AbstractC0084y abstractC0084y = this.mFragmentManager;
        if (abstractC0084y != null) {
            return abstractC0084y;
        }
        guv.m21655B(u3a.m36346i("Fragment ", this, " not associated with a fragment manager."));
        return null;
    }

    public boolean getPopDirection() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return false;
        }
        return w3aVar.f93645a;
    }

    public int getPopEnterAnim() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return 0;
        }
        return w3aVar.f93648d;
    }

    public int getPopExitAnim() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return 0;
        }
        return w3aVar.f93649e;
    }

    public float getPostOnViewCreatedAlpha() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return 1.0f;
        }
        return w3aVar.f93661q;
    }

    public Object getReenterTransition() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return null;
        }
        Object obj = w3aVar.f93656l;
        return obj == USE_DEFAULT_TRANSITION ? getExitTransition() : obj;
    }

    public final Resources getResources() {
        return requireContext().getResources();
    }

    @Deprecated
    public final boolean getRetainInstance() {
        w5a w5aVar = x5a.f96919a;
        GetRetainInstanceUsageViolation getRetainInstanceUsageViolation = new GetRetainInstanceUsageViolation(this, "Attempting to get retain instance for fragment " + this);
        w5a w5aVarM38837a = x5a.m38837a(this);
        if (w5aVarM38837a.f93811a.contains(v5a.f91043h) && x5a.m38840d(w5aVarM38837a, getClass(), GetRetainInstanceUsageViolation.class)) {
            x5a.m38838b(w5aVarM38837a, getRetainInstanceUsageViolation);
        }
        return this.mRetainInstance;
    }

    public Object getReturnTransition() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return null;
        }
        Object obj = w3aVar.f93654j;
        return obj == USE_DEFAULT_TRANSITION ? getEnterTransition() : obj;
    }

    @Override // p000.okm
    public final gkm getSavedStateRegistry() {
        return this.mSavedStateRegistryController.f45213a.f60716d;
    }

    public Object getSharedElementEnterTransition() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return null;
        }
        return w3aVar.f93657m;
    }

    public Object getSharedElementReturnTransition() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return null;
        }
        Object obj = w3aVar.f93658n;
        return obj == USE_DEFAULT_TRANSITION ? getSharedElementEnterTransition() : obj;
    }

    public ArrayList<String> getSharedElementSourceNames() {
        ArrayList<String> arrayList;
        w3a w3aVar = this.mAnimationInfo;
        return (w3aVar == null || (arrayList = w3aVar.f93651g) == null) ? new ArrayList<>() : arrayList;
    }

    public ArrayList<String> getSharedElementTargetNames() {
        ArrayList<String> arrayList;
        w3a w3aVar = this.mAnimationInfo;
        return (w3aVar == null || (arrayList = w3aVar.f93652h) == null) ? new ArrayList<>() : arrayList;
    }

    public final String getString(int i) {
        return getResources().getString(i);
    }

    public final String getString(int i, Object... objArr) {
        return getResources().getString(i, objArr);
    }

    public final String getTag() {
        return this.mTag;
    }

    @Deprecated
    public final AbstractComponentCallbacksC0075p getTargetFragment() {
        return m1373C0(true);
    }

    @Deprecated
    public final int getTargetRequestCode() {
        w5a w5aVar = x5a.f96919a;
        GetTargetFragmentRequestCodeUsageViolation getTargetFragmentRequestCodeUsageViolation = new GetTargetFragmentRequestCodeUsageViolation(this, "Attempting to get target request code from fragment " + this);
        w5a w5aVarM38837a = x5a.m38837a(this);
        if (w5aVarM38837a.f93811a.contains(v5a.f91045j) && x5a.m38840d(w5aVarM38837a, getClass(), GetTargetFragmentRequestCodeUsageViolation.class)) {
            x5a.m38838b(w5aVarM38837a, getTargetFragmentRequestCodeUsageViolation);
        }
        return this.mTargetRequestCode;
    }

    public final CharSequence getText(int i) {
        return getResources().getText(i);
    }

    @Deprecated
    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public View getView() {
        return this.mView;
    }

    public wsd getViewLifecycleOwner() {
        C0059c0 c0059c0 = this.mViewLifecycleOwner;
        if (c0059c0 != null) {
            return c0059c0;
        }
        guv.m21655B(u3a.m36346i("Can't access the Fragment View's LifecycleOwner for ", this, " when getView() is null i.e., before onCreateView() or after onDestroyView()"));
        return null;
    }

    public j3e getViewLifecycleOwnerLiveData() {
        return this.mViewLifecycleOwnerLiveData;
    }

    @Override // p000.a1u
    public z0u getViewModelStore() {
        if (this.mFragmentManager == null) {
            guv.m21655B("Can't access ViewModels from detached fragment");
            return null;
        }
        int iM1372B0 = m1372B0();
        asd asdVar = asd.f4695c;
        if (iM1372B0 == 1) {
            guv.m21655B("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.mFragmentManager.f3516P.f3547c;
        z0u z0uVar = (z0u) map.get(this.mWho);
        if (z0uVar != null) {
            return z0uVar;
        }
        z0u z0uVar2 = new z0u();
        map.put(this.mWho, z0uVar2);
        return z0uVar2;
    }

    public final boolean hasOptionsMenu() {
        return this.mHasMenu;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public void initState() {
        m1374D0();
        this.mPreviousWho = this.mWho;
        this.mWho = UUID.randomUUID().toString();
        this.mAdded = false;
        this.mRemoving = false;
        this.mFromLayout = false;
        this.mInLayout = false;
        this.mRestored = false;
        this.mBackStackNesting = 0;
        this.mFragmentManager = null;
        this.mChildFragmentManager = new c5a();
        this.mHost = null;
        this.mFragmentId = 0;
        this.mContainerId = 0;
        this.mTag = null;
        this.mHidden = false;
        this.mDetached = false;
    }

    public final boolean isAdded() {
        return this.mHost != null && this.mAdded;
    }

    public final boolean isDetached() {
        return this.mDetached;
    }

    public final boolean isHidden() {
        if (this.mHidden) {
            return true;
        }
        AbstractC0084y abstractC0084y = this.mFragmentManager;
        if (abstractC0084y != null) {
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.mParentFragment;
            abstractC0084y.getClass();
            if (abstractComponentCallbacksC0075p == null ? false : abstractComponentCallbacksC0075p.isHidden()) {
                return true;
            }
        }
        return false;
    }

    public final boolean isInBackStack() {
        return this.mBackStackNesting > 0;
    }

    public final boolean isInLayout() {
        return this.mInLayout;
    }

    public final boolean isMenuVisible() {
        if (!this.mMenuVisible) {
            return false;
        }
        if (this.mFragmentManager != null) {
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.mParentFragment;
            if (!(abstractComponentCallbacksC0075p == null ? true : abstractComponentCallbacksC0075p.isMenuVisible())) {
                return false;
            }
        }
        return true;
    }

    public boolean isPostponed() {
        w3a w3aVar = this.mAnimationInfo;
        if (w3aVar == null) {
            return false;
        }
        return w3aVar.f93663s;
    }

    public final boolean isRemoving() {
        return this.mRemoving;
    }

    public final boolean isResumed() {
        return this.mState >= 7;
    }

    public final boolean isStateSaved() {
        AbstractC0084y abstractC0084y = this.mFragmentManager;
        if (abstractC0084y == null) {
            return false;
        }
        return abstractC0084y.m1398S();
    }

    public final boolean isVisible() {
        View view;
        return (!isAdded() || isHidden() || (view = this.mView) == null || view.getWindowToken() == null || this.mView.getVisibility() != 0) ? false : true;
    }

    public void noteStateNotSaved() {
        this.mChildFragmentManager.m1400U();
    }

    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        this.mCalled = true;
    }

    @Deprecated
    public void onActivityResult(int i, int i2, Intent intent) {
    }

    @Deprecated
    public void onAttach(Activity activity) {
        this.mCalled = true;
    }

    public void onAttach(Context context) {
        this.mCalled = true;
        i4a i4aVar = this.mHost;
        FragmentActivity fragmentActivity = i4aVar == null ? null : i4aVar.f37270c;
        if (fragmentActivity != null) {
            this.mCalled = false;
            onAttach((Activity) fragmentActivity);
        }
    }

    @Deprecated
    public void onAttachFragment(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.mCalled = true;
    }

    public boolean onContextItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onCreate(Bundle bundle) {
        this.mCalled = true;
        restoreChildFragmentState();
        AbstractC0084y abstractC0084y = this.mChildFragmentManager;
        if (abstractC0084y.f3540w >= 1) {
            return;
        }
        abstractC0084y.f3509I = false;
        abstractC0084y.f3510J = false;
        abstractC0084y.f3516P.f3550f = false;
        abstractC0084y.m1446w(1);
    }

    public Animation onCreateAnimation(int i, boolean z, int i2) {
        return null;
    }

    public Animator onCreateAnimator(int i, boolean z, int i2) {
        return null;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        requireActivity().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Deprecated
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.mContentLayoutId;
        if (i != 0) {
            return layoutInflater.inflate(i, viewGroup, false);
        }
        return null;
    }

    public void onDestroy() {
        this.mCalled = true;
    }

    @Deprecated
    public void onDestroyOptionsMenu() {
    }

    public void onDestroyView() {
        this.mCalled = true;
    }

    public void onDetach() {
        this.mCalled = true;
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return getLayoutInflater(bundle);
    }

    public void onHiddenChanged(boolean z) {
    }

    @Deprecated
    public void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
    }

    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
        i4a i4aVar = this.mHost;
        FragmentActivity fragmentActivity = i4aVar == null ? null : i4aVar.f37270c;
        if (fragmentActivity != null) {
            this.mCalled = false;
            onInflate((Activity) fragmentActivity, attributeSet, bundle);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.mCalled = true;
    }

    public void onMultiWindowModeChanged(boolean z) {
    }

    @Deprecated
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return false;
    }

    @Deprecated
    public void onOptionsMenuClosed(Menu menu) {
    }

    public void onPause() {
        this.mCalled = true;
    }

    public void onPictureInPictureModeChanged(boolean z) {
    }

    @Deprecated
    public void onPrepareOptionsMenu(Menu menu) {
    }

    public void onPrimaryNavigationFragmentChanged(boolean z) {
    }

    @Deprecated
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
    }

    public void onResume() {
        this.mCalled = true;
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    public void onStart() {
        this.mCalled = true;
    }

    public void onStop() {
        this.mCalled = true;
    }

    public void onViewCreated(View view, Bundle bundle) {
    }

    public void onViewStateRestored(Bundle bundle) {
        this.mCalled = true;
    }

    public Context peekAvailableContext() {
        return this.mContextAwareHelper.f72579b;
    }

    public void performActivityCreated(Bundle bundle) {
        this.mChildFragmentManager.m1400U();
        this.mState = 3;
        this.mCalled = false;
        y5a y5aVar = this.mTracer;
        s3a s3aVar = new s3a((byte) 0);
        s3aVar.f82073d = this;
        s3aVar.f82074e = bundle;
        y5aVar.m39416a("Fragment#onActivityCreated", s3aVar);
        if (!this.mCalled) {
            throw new SuperNotCalledException(u3a.m36346i("Fragment ", this, " did not call through to super.onActivityCreated()"));
        }
        if (this.mView != null) {
            Bundle bundle2 = this.mSavedFragmentState;
            restoreViewState(bundle2 != null ? bundle2.getBundle("savedInstanceState") : null);
        }
        this.mSavedFragmentState = null;
        AbstractC0084y abstractC0084y = this.mChildFragmentManager;
        abstractC0084y.f3509I = false;
        abstractC0084y.f3510J = false;
        abstractC0084y.f3516P.f3550f = false;
        abstractC0084y.m1446w(4);
    }

    public void performAttach() {
        Iterator<x3a> it = this.mOnPreAttachedListeners.iterator();
        while (it.hasNext()) {
            it.next().mo1368a();
        }
        this.mOnPreAttachedListeners.clear();
        this.mChildFragmentManager.m1410c(this.mHost, createFragmentContainer(), this);
        this.mState = 0;
        this.mCalled = false;
        y5a y5aVar = this.mTracer;
        RunnableC0068i runnableC0068i = new RunnableC0068i((byte) 4);
        runnableC0068i.f3476d = this;
        y5aVar.m39416a("Fragment#onAttach", runnableC0068i);
        if (!this.mCalled) {
            throw new SuperNotCalledException(u3a.m36346i("Fragment ", this, " did not call through to super.onAttach()"));
        }
        Iterator it2 = this.mFragmentManager.f3534q.iterator();
        while (it2.hasNext()) {
            ((h5a) it2.next()).mo1379a(this);
        }
        AbstractC0084y abstractC0084y = this.mChildFragmentManager;
        abstractC0084y.f3509I = false;
        abstractC0084y.f3510J = false;
        abstractC0084y.f3516P.f3550f = false;
        abstractC0084y.m1446w(0);
    }

    public void performConfigurationChanged(Configuration configuration) {
        onConfigurationChanged(configuration);
    }

    public boolean performContextItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        return this.mChildFragmentManager.m1428l(menuItem);
    }

    public void performCreate(Bundle bundle) {
        this.mChildFragmentManager.m1400U();
        this.mState = 1;
        this.mCalled = false;
        atd atdVar = this.mLifecycleRegistry;
        C0073n c0073n = new C0073n();
        c0073n.f3486c = this;
        atdVar.mo2073a(c0073n);
        y5a y5aVar = this.mTracer;
        s3a s3aVar = new s3a((byte) 3);
        s3aVar.f82073d = this;
        s3aVar.f82074e = bundle;
        y5aVar.m39416a("Fragment#onCreate", s3aVar);
        this.mIsCreated = true;
        if (!this.mCalled) {
            throw new SuperNotCalledException(u3a.m36346i("Fragment ", this, " did not call through to super.onCreate()"));
        }
        y5a y5aVar2 = this.mTracer;
        RunnableC0068i runnableC0068i = new RunnableC0068i((byte) 12);
        runnableC0068i.f3476d = this;
        y5aVar2.m39416a("FragmentLifecycle#handleLifecycleEvent(ON_CREATE)", runnableC0068i);
    }

    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onCreateOptionsMenu(menu, menuInflater);
            z = true;
        }
        return this.mChildFragmentManager.m1430m(menu, menuInflater) | z;
    }

    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mChildFragmentManager.m1400U();
        this.mPerformedCreateView = true;
        z0u viewModelStore = getViewModelStore();
        RunnableC0068i runnableC0068i = new RunnableC0068i((byte) 13);
        runnableC0068i.f3476d = this;
        C0059c0 c0059c0 = new C0059c0();
        c0059c0.f3418g = null;
        c0059c0.f3419h = null;
        c0059c0.f3414c = this;
        c0059c0.f3415d = viewModelStore;
        c0059c0.f3416e = runnableC0068i;
        this.mViewLifecycleOwner = c0059c0;
        y5a y5aVar = this.mTracer;
        RunnableC0071l runnableC0071l = new RunnableC0071l();
        runnableC0071l.f3481c = this;
        runnableC0071l.f3482d = layoutInflater;
        runnableC0071l.f3483e = viewGroup;
        runnableC0071l.f3484f = bundle;
        y5aVar.m39416a("Fragment#onCreateView", runnableC0071l);
        View view = this.mView;
        C0059c0 c0059c1 = this.mViewLifecycleOwner;
        if (view == null) {
            if (c0059c1.f3418g == null) {
                this.mViewLifecycleOwner = null;
                return;
            } else {
                guv.m21655B("Called getViewLifecycleOwner() but onCreateView() returned null");
                return;
            }
        }
        c0059c1.m1340b();
        m3u.m29502b(this.mView, this.mViewLifecycleOwner);
        q3u.m33695b(this.mView, this.mViewLifecycleOwner);
        p3u.m32710b(this.mView, this.mViewLifecycleOwner);
        this.mViewLifecycleOwnerLiveData.m25915j(this.mViewLifecycleOwner);
    }

    public void performDestroy() {
        this.mChildFragmentManager.m1432n();
        y5a y5aVar = this.mTracer;
        RunnableC0068i runnableC0068i = new RunnableC0068i((byte) 8);
        runnableC0068i.f3476d = this;
        y5aVar.m39416a("FragmentLifecycle#handleLifecycleEvent(ON_DESTROY)", runnableC0068i);
        this.mState = 0;
        this.mCalled = false;
        this.mIsCreated = false;
        y5a y5aVar2 = this.mTracer;
        r3a r3aVar = new r3a((byte) 3);
        r3aVar.f76954d = this;
        y5aVar2.m39416a("Fragment#onDestroy", r3aVar);
        if (!this.mCalled) {
            throw new SuperNotCalledException(u3a.m36346i("Fragment ", this, " did not call through to super.onDestroy()"));
        }
    }

    public void performDestroyView() {
        this.mChildFragmentManager.m1446w(1);
        if (this.mView != null) {
            C0059c0 c0059c0 = this.mViewLifecycleOwner;
            c0059c0.m1340b();
            if (c0059c0.f3418g.f4760h.m2003a(asd.f4697e)) {
                y5a y5aVar = this.mTracer;
                RunnableC0068i runnableC0068i = new RunnableC0068i((byte) 11);
                runnableC0068i.f3476d = this;
                y5aVar.m39416a("FragmentViewLifecycle#handleLifecycleEvent(ON_DESTROY)", runnableC0068i);
            }
        }
        this.mState = 1;
        this.mCalled = false;
        y5a y5aVar2 = this.mTracer;
        r3a r3aVar = new r3a((byte) 6);
        r3aVar.f76954d = this;
        y5aVar2.m39416a("Fragment#onDestroyView", r3aVar);
        if (!this.mCalled) {
            throw new SuperNotCalledException(u3a.m36346i("Fragment ", this, " did not call through to super.onDestroyView()"));
        }
        hxo hxoVar = b5e.m2467a(this).f25864b.f23149a;
        if (hxoVar.f36556e <= 0) {
            this.mPerformedCreateView = false;
        } else {
            hxoVar.m22585e(0).getClass();
            guv.m21682y();
        }
    }

    public void performDetach() {
        this.mState = -1;
        this.mCalled = false;
        y5a y5aVar = this.mTracer;
        r3a r3aVar = new r3a((byte) 4);
        r3aVar.f76954d = this;
        y5aVar.m39416a("Fragment#onDetach", r3aVar);
        this.mLayoutInflater = null;
        if (!this.mCalled) {
            throw new SuperNotCalledException(u3a.m36346i("Fragment ", this, " did not call through to super.onDetach()"));
        }
        AbstractC0084y abstractC0084y = this.mChildFragmentManager;
        if (abstractC0084y.f3511K) {
            return;
        }
        abstractC0084y.m1432n();
        this.mChildFragmentManager = new c5a();
    }

    public LayoutInflater performGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = onGetLayoutInflater(bundle);
        this.mLayoutInflater = layoutInflaterOnGetLayoutInflater;
        return layoutInflaterOnGetLayoutInflater;
    }

    public void performLowMemory() {
        onLowMemory();
    }

    public void performMultiWindowModeChanged(boolean z) {
    }

    public boolean performOptionsItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible && onOptionsItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.m1440r(menuItem);
    }

    public void performOptionsMenuClosed(Menu menu) {
        if (this.mHidden) {
            return;
        }
        this.mChildFragmentManager.m1442s(menu);
    }

    public void performPause() {
        AbstractC0084y abstractC0084y = this.mChildFragmentManager;
        if (abstractC0084y.f3525h != null) {
            abstractC0084y.m1414e();
        }
        abstractC0084y.m1446w(5);
        byte b = 6;
        if (this.mView != null) {
            y5a y5aVar = this.mTracer;
            RunnableC0068i runnableC0068i = new RunnableC0068i(b);
            runnableC0068i.f3476d = this;
            y5aVar.m39416a("FragmentViewLifecycle#handleLifecycleEvent(ON_PAUSE)", runnableC0068i);
        }
        y5a y5aVar2 = this.mTracer;
        RunnableC0068i runnableC0068i2 = new RunnableC0068i((byte) 7);
        runnableC0068i2.f3476d = this;
        y5aVar2.m39416a("FragmentLifecycle#handleLifecycleEvent(ON_PAUSE)", runnableC0068i2);
        this.mState = 6;
        this.mCalled = false;
        y5a y5aVar3 = this.mTracer;
        r3a r3aVar = new r3a((byte) 2);
        r3aVar.f76954d = this;
        y5aVar3.m39416a("Fragment#onPause", r3aVar);
        if (!this.mCalled) {
            throw new SuperNotCalledException(u3a.m36346i("Fragment ", this, " did not call through to super.onPause()"));
        }
    }

    public void performPictureInPictureModeChanged(boolean z) {
    }

    public boolean performPrepareOptionsMenu(Menu menu) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            z = true;
        }
        return this.mChildFragmentManager.m1445v(menu) | z;
    }

    public void performPrimaryNavigationFragmentChanged() {
        this.mFragmentManager.getClass();
        boolean zM1382R = AbstractC0084y.m1382R(this);
        Boolean bool = this.mIsPrimaryNavigationFragment;
        if (bool == null || bool.booleanValue() != zM1382R) {
            this.mIsPrimaryNavigationFragment = Boolean.valueOf(zM1382R);
            AbstractC0084y abstractC0084y = this.mChildFragmentManager;
            abstractC0084y.m1441r0();
            abstractC0084y.m1443t(abstractC0084y.f3501A);
        }
    }

    public void performResume() {
        this.mChildFragmentManager.m1400U();
        this.mChildFragmentManager.m1385C(true);
        this.mState = 7;
        this.mCalled = false;
        y5a y5aVar = this.mTracer;
        r3a r3aVar = new r3a((byte) 5);
        r3aVar.f76954d = this;
        y5aVar.m39416a("Fragment#onResume", r3aVar);
        if (!this.mCalled) {
            throw new SuperNotCalledException(u3a.m36346i("Fragment ", this, " did not call through to super.onResume()"));
        }
        y5a y5aVar2 = this.mTracer;
        RunnableC0068i runnableC0068i = new RunnableC0068i((byte) 9);
        runnableC0068i.f3476d = this;
        y5aVar2.m39416a("FragmentLifecycle#handleLifecycleEvent(ON_RESUME)", runnableC0068i);
        if (this.mView != null) {
            y5a y5aVar3 = this.mTracer;
            RunnableC0068i runnableC0068i2 = new RunnableC0068i((byte) 10);
            runnableC0068i2.f3476d = this;
            y5aVar3.m39416a("FragmentViewLifecycle#handleLifecycleEvent(ON_RESUME)", runnableC0068i2);
        }
        AbstractC0084y abstractC0084y = this.mChildFragmentManager;
        abstractC0084y.f3509I = false;
        abstractC0084y.f3510J = false;
        abstractC0084y.f3516P.f3550f = false;
        abstractC0084y.m1446w(7);
    }

    public void performSaveInstanceState(Bundle bundle) {
        y5a y5aVar = this.mTracer;
        s3a s3aVar = new s3a((byte) 2);
        s3aVar.f82073d = this;
        s3aVar.f82074e = bundle;
        y5aVar.m39416a("Fragment#onSaveInstanceState", s3aVar);
    }

    public void performStart() {
        this.mChildFragmentManager.m1400U();
        this.mChildFragmentManager.m1385C(true);
        this.mState = 5;
        this.mCalled = false;
        y5a y5aVar = this.mTracer;
        r3a r3aVar = new r3a((byte) 1);
        r3aVar.f76954d = this;
        y5aVar.m39416a("Fragment#onStart", r3aVar);
        if (!this.mCalled) {
            throw new SuperNotCalledException(u3a.m36346i("Fragment ", this, " did not call through to super.onStart()"));
        }
        y5a y5aVar2 = this.mTracer;
        RunnableC0068i runnableC0068i = new RunnableC0068i((byte) 2);
        runnableC0068i.f3476d = this;
        y5aVar2.m39416a("FragmentLifecycle#handleLifecycleEvent(ON_START)", runnableC0068i);
        if (this.mView != null) {
            y5a y5aVar3 = this.mTracer;
            RunnableC0068i runnableC0068i2 = new RunnableC0068i((byte) 3);
            runnableC0068i2.f3476d = this;
            y5aVar3.m39416a("FragmentViewLifecycle#handleLifecycleEvent(ON_START)", runnableC0068i2);
        }
        AbstractC0084y abstractC0084y = this.mChildFragmentManager;
        abstractC0084y.f3509I = false;
        abstractC0084y.f3510J = false;
        abstractC0084y.f3516P.f3550f = false;
        abstractC0084y.m1446w(5);
    }

    public void performStop() {
        AbstractC0084y abstractC0084y = this.mChildFragmentManager;
        byte b = 1;
        abstractC0084y.f3510J = true;
        abstractC0084y.f3516P.f3550f = true;
        abstractC0084y.m1446w(4);
        byte b2 = 0;
        if (this.mView != null) {
            y5a y5aVar = this.mTracer;
            RunnableC0068i runnableC0068i = new RunnableC0068i(b2);
            runnableC0068i.f3476d = this;
            y5aVar.m39416a("FragmentViewLifecycle#handleLifecycleEvent(ON_STOP)", runnableC0068i);
        }
        y5a y5aVar2 = this.mTracer;
        RunnableC0068i runnableC0068i2 = new RunnableC0068i(b);
        runnableC0068i2.f3476d = this;
        y5aVar2.m39416a("FragmentLifecycle#handleLifecycleEvent(ON_STOP)", runnableC0068i2);
        this.mState = 4;
        this.mCalled = false;
        y5a y5aVar3 = this.mTracer;
        r3a r3aVar = new r3a((byte) 0);
        r3aVar.f76954d = this;
        y5aVar3.m39416a("Fragment#onStop", r3aVar);
        if (!this.mCalled) {
            throw new SuperNotCalledException(u3a.m36346i("Fragment ", this, " did not call through to super.onStop()"));
        }
    }

    public void performViewCreated() {
        Bundle bundle = this.mSavedFragmentState;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        y5a y5aVar = this.mTracer;
        RunnableC0069j runnableC0069j = new RunnableC0069j();
        runnableC0069j.f3477c = this;
        runnableC0069j.f3478d = bundle2;
        y5aVar.m39416a("Fragment#onViewCreated", runnableC0069j);
        this.mChildFragmentManager.m1446w(2);
    }

    public void postponeEnterTransition() {
        m1371A0().f93663s = true;
    }

    public final void postponeEnterTransition(long j, TimeUnit timeUnit) {
        Handler handler;
        m1371A0().f93663s = true;
        Handler handler2 = this.mPostponedHandler;
        if (handler2 != null) {
            handler2.removeCallbacks(this.mPostponedDurationRunnable);
        }
        AbstractC0084y abstractC0084y = this.mFragmentManager;
        if (abstractC0084y != null) {
            handler = abstractC0084y.f3541x.f37272e;
            this.mPostponedHandler = handler;
        } else {
            handler = new Handler(Looper.getMainLooper());
            this.mPostponedHandler = handler;
        }
        handler.removeCallbacks(this.mPostponedDurationRunnable);
        this.mPostponedHandler.postDelayed(this.mPostponedDurationRunnable, timeUnit.toMillis(j));
    }

    public final <I, O> AbstractC8222hf registerForActivityResult(AbstractC8049df abstractC8049df, InterfaceC0173bf interfaceC0173bf) {
        C0074o c0074o = new C0074o();
        c0074o.f3487a = this;
        return m1375E0(abstractC8049df, c0074o, interfaceC0173bf);
    }

    public final <I, O> AbstractC8222hf registerForActivityResult(AbstractC8049df abstractC8049df, AbstractC10515pf abstractC10515pf, InterfaceC0173bf interfaceC0173bf) {
        v3a v3aVar = new v3a();
        v3aVar.f90876a = abstractC10515pf;
        return m1375E0(abstractC8049df, v3aVar, interfaceC0173bf);
    }

    public void registerForContextMenu(View view) {
        view.setOnCreateContextMenuListener(this);
    }

    public void removeOnContextAvailableListener(kvh kvhVar) {
        this.mContextAwareHelper.f72578a.remove(kvhVar);
    }

    @Deprecated
    public final void requestPermissions(String[] strArr, int i) {
        if (this.mHost == null) {
            guv.m21655B(u3a.m36346i("Fragment ", this, " not attached to Activity"));
            return;
        }
        AbstractC0084y parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.f3506F == null) {
            parentFragmentManager.f3541x.getClass();
            return;
        }
        parentFragmentManager.f3507G.addLast(new FragmentManager$LaunchedFragmentInfo(this.mWho, i));
        parentFragmentManager.f3506F.mo22195a(strArr);
    }

    public final FragmentActivity requireActivity() {
        FragmentActivity activity = getActivity();
        if (activity != null) {
            return activity;
        }
        guv.m21655B(u3a.m36346i("Fragment ", this, " not attached to an activity."));
        return null;
    }

    public final Bundle requireArguments() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments;
        }
        guv.m21655B(u3a.m36346i("Fragment ", this, " does not have any arguments."));
        return null;
    }

    public final Context requireContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        guv.m21655B(u3a.m36346i("Fragment ", this, " not attached to a context."));
        return null;
    }

    @Deprecated
    public final AbstractC0084y requireFragmentManager() {
        return getParentFragmentManager();
    }

    public final Object requireHost() {
        Object host = getHost();
        if (host != null) {
            return host;
        }
        guv.m21655B(u3a.m36346i("Fragment ", this, " not attached to a host."));
        return null;
    }

    public final AbstractComponentCallbacksC0075p requireParentFragment() {
        AbstractComponentCallbacksC0075p parentFragment = getParentFragment();
        if (parentFragment != null) {
            return parentFragment;
        }
        if (getContext() == null) {
            guv.m21655B(u3a.m36346i("Fragment ", this, " is not attached to any Fragment or host"));
            return null;
        }
        StringBuilder sb = new StringBuilder("Fragment ");
        sb.append(this);
        vtc.m37610z(sb, " is not a child Fragment, it is directly attached to ", getContext());
        return null;
    }

    public final View requireView() {
        View view = getView();
        if (view != null) {
            return view;
        }
        guv.m21655B(u3a.m36346i("Fragment ", this, " did not return a View from onCreateView() or this was called before onCreateView()."));
        return null;
    }

    public void restoreChildFragmentState() {
        Bundle bundle;
        Bundle bundle2 = this.mSavedFragmentState;
        if (bundle2 == null || (bundle = bundle2.getBundle("childFragmentManager")) == null) {
            return;
        }
        this.mChildFragmentManager.m1417f0(bundle);
        AbstractC0084y abstractC0084y = this.mChildFragmentManager;
        abstractC0084y.f3509I = false;
        abstractC0084y.f3510J = false;
        abstractC0084y.f3516P.f3550f = false;
        abstractC0084y.m1446w(1);
    }

    public final void restoreViewState(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = this.mSavedViewState;
        if (sparseArray != null) {
            this.mView.restoreHierarchyState(sparseArray);
            this.mSavedViewState = null;
        }
        this.mCalled = false;
        y5a y5aVar = this.mTracer;
        s3a s3aVar = new s3a((byte) 1);
        s3aVar.f82073d = this;
        s3aVar.f82074e = bundle;
        y5aVar.m39416a("Fragment#onViewStateRestored", s3aVar);
        if (!this.mCalled) {
            throw new SuperNotCalledException(u3a.m36346i("Fragment ", this, " did not call through to super.onViewStateRestored()"));
        }
        if (this.mView != null) {
            y5a y5aVar2 = this.mTracer;
            RunnableC0068i runnableC0068i = new RunnableC0068i((byte) 5);
            runnableC0068i.f3476d = this;
            y5aVar2.m39416a("FragmentViewLifecycle#handleLifecycleEvent(ON_CREATE)", runnableC0068i);
        }
    }

    public void setAllowEnterTransitionOverlap(boolean z) {
        m1371A0().f93660p = Boolean.valueOf(z);
    }

    public void setAllowReturnTransitionOverlap(boolean z) {
        m1371A0().f93659o = Boolean.valueOf(z);
    }

    public void setAnimations(int i, int i2, int i3, int i4) {
        if (this.mAnimationInfo == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        m1371A0().f93646b = i;
        m1371A0().f93647c = i2;
        m1371A0().f93648d = i3;
        m1371A0().f93649e = i4;
    }

    public void setArguments(Bundle bundle) {
        if (this.mFragmentManager == null || !isStateSaved()) {
            this.mArguments = bundle;
        } else {
            guv.m21655B("Fragment already added and state has been saved");
        }
    }

    public void setEnterSharedElementCallback(azn aznVar) {
        m1371A0().getClass();
    }

    public void setEnterTransition(Object obj) {
        m1371A0().f93653i = obj;
    }

    public void setExitSharedElementCallback(azn aznVar) {
        m1371A0().getClass();
    }

    public void setExitTransition(Object obj) {
        m1371A0().f93655k = obj;
    }

    public void setFocusedView(View view) {
        m1371A0().f93662r = view;
    }

    @Deprecated
    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu != z) {
            this.mHasMenu = z;
            if (!isAdded() || isHidden()) {
                return;
            }
            ((C0079t) this.mHost).f3495g.invalidateMenu();
        }
    }

    public void setInitialSavedState(Fragment$SavedState fragment$SavedState) {
        Bundle bundle;
        if (this.mFragmentManager != null) {
            guv.m21655B("Fragment already added");
            return;
        }
        if (fragment$SavedState == null || (bundle = fragment$SavedState.f3368c) == null) {
            bundle = null;
        }
        this.mSavedFragmentState = bundle;
    }

    public void setMenuVisibility(boolean z) {
        if (this.mMenuVisible != z) {
            this.mMenuVisible = z;
            if (this.mHasMenu && isAdded() && !isHidden()) {
                ((C0079t) this.mHost).f3495g.invalidateMenu();
            }
        }
    }

    public void setNextTransition(int i) {
        if (this.mAnimationInfo == null && i == 0) {
            return;
        }
        m1371A0();
        this.mAnimationInfo.f93650f = i;
    }

    public void setPopDirection(boolean z) {
        if (this.mAnimationInfo == null) {
            return;
        }
        m1371A0().f93645a = z;
    }

    public void setPostOnViewCreatedAlpha(float f) {
        m1371A0().f93661q = f;
    }

    public void setReenterTransition(Object obj) {
        m1371A0().f93656l = obj;
    }

    @Deprecated
    public void setRetainInstance(boolean z) {
        w5a w5aVar = x5a.f96919a;
        SetRetainInstanceUsageViolation setRetainInstanceUsageViolation = new SetRetainInstanceUsageViolation(this, "Attempting to set retain instance for fragment " + this);
        w5a w5aVarM38837a = x5a.m38837a(this);
        if (w5aVarM38837a.f93811a.contains(v5a.f91043h) && x5a.m38840d(w5aVarM38837a, getClass(), SetRetainInstanceUsageViolation.class)) {
            x5a.m38838b(w5aVarM38837a, setRetainInstanceUsageViolation);
        }
        this.mRetainInstance = z;
        AbstractC0084y abstractC0084y = this.mFragmentManager;
        if (abstractC0084y == null) {
            this.mRetainInstanceChangedWhileDetached = true;
            return;
        }
        C0085z c0085z = abstractC0084y.f3516P;
        if (!z) {
            c0085z.m1451b(this);
            return;
        }
        HashMap map = c0085z.f3545a;
        if (c0085z.f3550f || map.containsKey(this.mWho)) {
            return;
        }
        map.put(this.mWho, this);
    }

    public void setReturnTransition(Object obj) {
        m1371A0().f93654j = obj;
    }

    public void setSharedElementEnterTransition(Object obj) {
        m1371A0().f93657m = obj;
    }

    public void setSharedElementNames(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        m1371A0();
        w3a w3aVar = this.mAnimationInfo;
        w3aVar.f93651g = arrayList;
        w3aVar.f93652h = arrayList2;
    }

    public void setSharedElementReturnTransition(Object obj) {
        m1371A0().f93658n = obj;
    }

    @Deprecated
    public void setTargetFragment(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p, int i) {
        if (abstractComponentCallbacksC0075p != null) {
            w5a w5aVar = x5a.f96919a;
            SetTargetFragmentUsageViolation setTargetFragmentUsageViolation = new SetTargetFragmentUsageViolation(this, "Attempting to set target fragment " + abstractComponentCallbacksC0075p + " with request code " + i + " for fragment " + this);
            w5a w5aVarM38837a = x5a.m38837a(this);
            if (w5aVarM38837a.f93811a.contains(v5a.f91045j) && x5a.m38840d(w5aVarM38837a, getClass(), SetTargetFragmentUsageViolation.class)) {
                x5a.m38838b(w5aVarM38837a, setTargetFragmentUsageViolation);
            }
        }
        AbstractC0084y abstractC0084y = this.mFragmentManager;
        AbstractC0084y abstractC0084y2 = abstractComponentCallbacksC0075p != null ? abstractComponentCallbacksC0075p.mFragmentManager : null;
        if (abstractC0084y != null && abstractC0084y2 != null && abstractC0084y != abstractC0084y2) {
            khv.m27192x(u3a.m36346i("Fragment ", abstractComponentCallbacksC0075p, " must share the same FragmentManager to be set as a target fragment"));
            return;
        }
        for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM1373C0 = abstractComponentCallbacksC0075p; abstractComponentCallbacksC0075pM1373C0 != null; abstractComponentCallbacksC0075pM1373C0 = abstractComponentCallbacksC0075pM1373C0.m1373C0(false)) {
            if (abstractComponentCallbacksC0075pM1373C0.equals(this)) {
                throw new IllegalArgumentException("Setting " + abstractComponentCallbacksC0075p + " as the target of " + this + " would create a target cycle");
            }
        }
        if (abstractComponentCallbacksC0075p == null) {
            this.mTargetWho = null;
            this.mTarget = null;
        } else if (this.mFragmentManager == null || abstractComponentCallbacksC0075p.mFragmentManager == null) {
            this.mTargetWho = null;
            this.mTarget = abstractComponentCallbacksC0075p;
        } else {
            this.mTargetWho = abstractComponentCallbacksC0075p.mWho;
            this.mTarget = null;
        }
        this.mTargetRequestCode = i;
    }

    @Deprecated
    public void setUserVisibleHint(boolean z) {
        w5a w5aVar = x5a.f96919a;
        SetUserVisibleHintViolation setUserVisibleHintViolation = new SetUserVisibleHintViolation(this, "Attempting to set user visible hint to " + z + " for fragment " + this);
        w5a w5aVarM38837a = x5a.m38837a(this);
        if (w5aVarM38837a.f93811a.contains(v5a.f91044i) && x5a.m38840d(w5aVarM38837a, getClass(), SetUserVisibleHintViolation.class)) {
            x5a.m38838b(w5aVarM38837a, setUserVisibleHintViolation);
        }
        boolean z2 = false;
        if (!this.mUserVisibleHint && z && this.mState < 5 && this.mFragmentManager != null && isAdded() && this.mIsCreated) {
            AbstractC0084y abstractC0084y = this.mFragmentManager;
            C0055a0 c0055a0M1422i = abstractC0084y.m1422i(this);
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0055a0M1422i.f3403c;
            if (abstractComponentCallbacksC0075p.mDeferStart) {
                if (abstractC0084y.f3519b) {
                    abstractC0084y.f3512L = true;
                } else {
                    abstractComponentCallbacksC0075p.mDeferStart = false;
                    c0055a0M1422i.m1322h();
                }
            }
        }
        this.mUserVisibleHint = z;
        if (this.mState < 5 && !z) {
            z2 = true;
        }
        this.mDeferStart = z2;
        if (this.mSavedFragmentState != null) {
            this.mSavedUserVisibleHint = Boolean.valueOf(z);
        }
    }

    public boolean shouldShowRequestPermissionRationale(String str) {
        i4a i4aVar = this.mHost;
        if (i4aVar == null) {
            return false;
        }
        FragmentActivity fragmentActivity = ((C0079t) i4aVar).f3495g;
        int i = Build.VERSION.SDK_INT;
        if (i < 33 && TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return false;
        }
        if (i < 32 && i == 31) {
            try {
                return ((Boolean) dvson.invoke(PackageManager.class.getMethod("shouldShowRequestPermissionRationale", String.class), fragmentActivity.getApplication().getPackageManager(), new Object[]{str})).booleanValue();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                return fragmentActivity.shouldShowRequestPermissionRationale(str);
            }
        }
        return fragmentActivity.shouldShowRequestPermissionRationale(str);
    }

    public void startActivity(Intent intent) {
        startActivity(intent, null);
    }

    public void startActivity(Intent intent, Bundle bundle) {
        i4a i4aVar = this.mHost;
        if (i4aVar != null) {
            i4aVar.f37271d.startActivity(intent, bundle);
        } else {
            guv.m21655B(u3a.m36346i("Fragment ", this, " not attached to Activity"));
        }
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i) {
        startActivityForResult(intent, i, null);
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        if (this.mHost == null) {
            guv.m21655B(u3a.m36346i("Fragment ", this, " not attached to Activity"));
            return;
        }
        AbstractC0084y parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.f3504D != null) {
            parentFragmentManager.f3507G.addLast(new FragmentManager$LaunchedFragmentInfo(this.mWho, i));
            if (bundle != null) {
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
            }
            parentFragmentManager.f3504D.mo22195a(intent);
            return;
        }
        i4a i4aVar = parentFragmentManager.f3541x;
        if (i == -1) {
            i4aVar.f37271d.startActivity(intent, bundle);
        } else {
            i4aVar.getClass();
            guv.m21655B("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        if (this.mHost == null) {
            guv.m21655B(u3a.m36346i("Fragment ", this, " not attached to Activity"));
            return;
        }
        AbstractC0084y parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.f3505E != null) {
            if (bundle != null) {
                if (intent == null) {
                    intent = new Intent();
                    intent.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
                }
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
            }
            IntentSenderRequest intentSenderRequest = new IntentSenderRequest(intentSender, intent, i2, i3);
            parentFragmentManager.f3507G.addLast(new FragmentManager$LaunchedFragmentInfo(this.mWho, i));
            parentFragmentManager.f3505E.mo22195a(intentSenderRequest);
            return;
        }
        i4a i4aVar = parentFragmentManager.f3541x;
        if (i != -1) {
            i4aVar.getClass();
            guv.m21655B("Starting intent sender with a requestCode requires a FragmentActivity host");
            return;
        }
        FragmentActivity fragmentActivity = i4aVar.f37270c;
        if (fragmentActivity != null) {
            fragmentActivity.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        } else {
            guv.m21655B("Starting intent sender with a requestCode requires a FragmentActivity host");
        }
    }

    public void startPostponedEnterTransition() {
        if (this.mAnimationInfo == null || !m1371A0().f93663s) {
            return;
        }
        if (this.mHost == null) {
            m1371A0().f93663s = false;
            return;
        }
        if (Looper.myLooper() == this.mHost.f37272e.getLooper()) {
            callStartTransitionListener(true);
            return;
        }
        Handler handler = this.mHost.f37272e;
        t3a t3aVar = new t3a((byte) 1);
        t3aVar.f85093d = this;
        handler.postAtFrontOfQueue(t3aVar);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.mWho);
        if (this.mFragmentId != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.mFragmentId));
        }
        if (this.mTag != null) {
            sb.append(" tag=");
            sb.append(this.mTag);
        }
        sb.append(")");
        return sb.toString();
    }

    public void unregisterForContextMenu(View view) {
        view.setOnCreateContextMenuListener(null);
    }
}

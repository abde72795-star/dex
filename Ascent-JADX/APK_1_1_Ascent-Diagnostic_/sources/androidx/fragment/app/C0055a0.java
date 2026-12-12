package androidx.fragment.app;

import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.strictmode.WrongFragmentContainerViolation;
import androidx.fragment.app.strictmode.WrongNestedHierarchyViolation;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.a1u;
import p000.dtk;
import p000.guv;
import p000.i4a;
import p000.k4a;
import p000.khv;
import p000.lyt;
import p000.nyo;
import p000.oyo;
import p000.pb3;
import p000.pyo;
import p000.qyo;
import p000.t5a;
import p000.u3a;
import p000.v5a;
import p000.vqo;
import p000.w5a;
import p000.x5a;

/* JADX INFO: renamed from: androidx.fragment.app.a0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0055a0 {

    /* JADX INFO: renamed from: a */
    public k4a f3401a;

    /* JADX INFO: renamed from: b */
    public C0057b0 f3402b;

    /* JADX INFO: renamed from: c */
    public AbstractComponentCallbacksC0075p f3403c;

    /* JADX INFO: renamed from: d */
    public boolean f3404d = false;

    /* JADX INFO: renamed from: e */
    public int f3405e = -1;

    public C0055a0(k4a k4aVar, C0057b0 c0057b0, AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        this.f3401a = k4aVar;
        this.f3402b = c0057b0;
        this.f3403c = abstractComponentCallbacksC0075p;
    }

    /* JADX INFO: renamed from: a */
    public final void m1315a() {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p;
        View view;
        View view2;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = this.f3403c;
        View view3 = abstractComponentCallbacksC0075p2.mContainer;
        while (true) {
            abstractComponentCallbacksC0075p = null;
            if (view3 == null) {
                break;
            }
            Object tag = view3.getTag(dtk.fragment_container_view_tag);
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p3 = tag instanceof AbstractComponentCallbacksC0075p ? (AbstractComponentCallbacksC0075p) tag : null;
            if (abstractComponentCallbacksC0075p3 != null) {
                abstractComponentCallbacksC0075p = abstractComponentCallbacksC0075p3;
                break;
            } else {
                Object parent = view3.getParent();
                view3 = parent instanceof View ? (View) parent : null;
            }
        }
        AbstractComponentCallbacksC0075p parentFragment = abstractComponentCallbacksC0075p2.getParentFragment();
        if (abstractComponentCallbacksC0075p != null && !abstractComponentCallbacksC0075p.equals(parentFragment)) {
            int i = abstractComponentCallbacksC0075p2.mContainerId;
            w5a w5aVar = x5a.f96919a;
            StringBuilder sb = new StringBuilder("Attempting to nest fragment ");
            sb.append(abstractComponentCallbacksC0075p2);
            sb.append(" within the view of parent fragment ");
            sb.append(abstractComponentCallbacksC0075p);
            sb.append(" via container with ID ");
            WrongNestedHierarchyViolation wrongNestedHierarchyViolation = new WrongNestedHierarchyViolation(abstractComponentCallbacksC0075p2, vqo.m37485o(sb, i, " without using parent's childFragmentManager"));
            w5a w5aVarM38837a = x5a.m38837a(abstractComponentCallbacksC0075p2);
            if (w5aVarM38837a.f93811a.contains(v5a.f91042g) && x5a.m38840d(w5aVarM38837a, abstractComponentCallbacksC0075p2.getClass(), WrongNestedHierarchyViolation.class)) {
                x5a.m38838b(w5aVarM38837a, wrongNestedHierarchyViolation);
            }
        }
        ArrayList arrayList = this.f3402b.f3407a;
        ViewGroup viewGroup = abstractComponentCallbacksC0075p2.mContainer;
        int iIndexOfChild = -1;
        if (viewGroup != null) {
            int iIndexOf = arrayList.indexOf(abstractComponentCallbacksC0075p2);
            for (int i2 = iIndexOf - 1; i2 >= 0; i2--) {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p4 = (AbstractComponentCallbacksC0075p) arrayList.get(i2);
                if (abstractComponentCallbacksC0075p4.mContainer == viewGroup && (view2 = abstractComponentCallbacksC0075p4.mView) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view2) + 1;
                }
            }
            while (true) {
                iIndexOf++;
                if (iIndexOf >= arrayList.size()) {
                    break;
                }
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p5 = (AbstractComponentCallbacksC0075p) arrayList.get(iIndexOf);
                if (abstractComponentCallbacksC0075p5.mContainer == viewGroup && (view = abstractComponentCallbacksC0075p5.mView) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view);
                    break;
                }
            }
        }
        abstractComponentCallbacksC0075p2.mContainer.addView(abstractComponentCallbacksC0075p2.mView, iIndexOfChild);
    }

    /* JADX INFO: renamed from: b */
    public final void m1316b() {
        k4a k4aVar = this.f3401a;
        C0057b0 c0057b0 = this.f3402b;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3403c;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = abstractComponentCallbacksC0075p.mTarget;
        C0055a0 c0055a0 = null;
        if (abstractComponentCallbacksC0075p2 != null) {
            C0055a0 c0055a1 = (C0055a0) c0057b0.f3408b.get(abstractComponentCallbacksC0075p2.mWho);
            if (c0055a1 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(abstractComponentCallbacksC0075p);
                khv.m27181m(sb, " declared target fragment ", abstractComponentCallbacksC0075p.mTarget, " that does not belong to this FragmentManager!");
                return;
            } else {
                abstractComponentCallbacksC0075p.mTargetWho = abstractComponentCallbacksC0075p.mTarget.mWho;
                abstractComponentCallbacksC0075p.mTarget = null;
                c0055a0 = c0055a1;
            }
        } else {
            String str = abstractComponentCallbacksC0075p.mTargetWho;
            if (str != null && (c0055a0 = (C0055a0) c0057b0.f3408b.get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(abstractComponentCallbacksC0075p);
                sb2.append(" declared target fragment ");
                guv.m21655B(vqo.m37488r(sb2, abstractComponentCallbacksC0075p.mTargetWho, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (c0055a0 != null) {
            c0055a0.m1322h();
        }
        AbstractC0084y abstractC0084y = abstractComponentCallbacksC0075p.mFragmentManager;
        abstractComponentCallbacksC0075p.mHost = abstractC0084y.f3541x;
        abstractComponentCallbacksC0075p.mParentFragment = abstractC0084y.f3543z;
        k4aVar.m26905g(abstractComponentCallbacksC0075p, false);
        abstractComponentCallbacksC0075p.performAttach();
        k4aVar.m26900b(abstractComponentCallbacksC0075p, false);
    }

    /* JADX INFO: renamed from: c */
    public final int m1317c() {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3403c;
        if (abstractComponentCallbacksC0075p.mFragmentManager == null) {
            return abstractComponentCallbacksC0075p.mState;
        }
        int iMin = this.f3405e;
        int iOrdinal = abstractComponentCallbacksC0075p.mMaxState.ordinal();
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (abstractComponentCallbacksC0075p.mFromLayout) {
            boolean z = abstractComponentCallbacksC0075p.mInLayout;
            int i = this.f3405e;
            if (z) {
                iMin = Math.max(i, 2);
                View view = abstractComponentCallbacksC0075p.mView;
                if (view != null && view.getParent() == null) {
                    iMin = Math.min(iMin, 2);
                }
            } else {
                iMin = i < 4 ? Math.min(iMin, abstractComponentCallbacksC0075p.mState) : Math.min(iMin, 1);
            }
        }
        if (abstractComponentCallbacksC0075p.mInDynamicContainer && abstractComponentCallbacksC0075p.mContainer == null) {
            iMin = Math.min(iMin, 4);
        }
        if (!abstractComponentCallbacksC0075p.mAdded) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = abstractComponentCallbacksC0075p.mContainer;
        nyo nyoVar = null;
        if (viewGroup != null) {
            AbstractC0065f0 abstractC0065f0M1353i = AbstractC0065f0.m1353i(viewGroup, abstractComponentCallbacksC0075p.getParentFragmentManager());
            C0063e0 c0063e0M1360f = abstractC0065f0M1353i.m1360f(abstractComponentCallbacksC0075p);
            nyo nyoVar2 = c0063e0M1360f != null ? c0063e0M1360f.f3426b : null;
            C0063e0 c0063e0M1361g = abstractC0065f0M1353i.m1361g(abstractComponentCallbacksC0075p);
            nyoVar = c0063e0M1361g != null ? c0063e0M1361g.f3426b : null;
            int i2 = nyoVar2 == null ? -1 : qyo.f76566a[nyoVar2.ordinal()];
            if (i2 != -1 && i2 != 1) {
                nyoVar = nyoVar2;
            }
        }
        if (nyoVar == nyo.f64827d) {
            iMin = Math.min(iMin, 6);
        } else if (nyoVar == nyo.f64828e) {
            iMin = Math.max(iMin, 3);
        } else if (abstractComponentCallbacksC0075p.mRemoving) {
            iMin = abstractComponentCallbacksC0075p.isInBackStack() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (abstractComponentCallbacksC0075p.mDeferStart && abstractComponentCallbacksC0075p.mState < 5) {
            iMin = Math.min(iMin, 4);
        }
        return abstractComponentCallbacksC0075p.mTransitioning ? Math.max(iMin, 3) : iMin;
    }

    /* JADX INFO: renamed from: d */
    public final void m1318d() {
        String resourceName;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3403c;
        if (abstractComponentCallbacksC0075p.mFromLayout) {
            return;
        }
        Bundle bundle = abstractComponentCallbacksC0075p.mSavedFragmentState;
        ViewGroup viewGroup = null;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater layoutInflaterPerformGetLayoutInflater = abstractComponentCallbacksC0075p.performGetLayoutInflater(bundle2);
        ViewGroup viewGroup2 = abstractComponentCallbacksC0075p.mContainer;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i = abstractComponentCallbacksC0075p.mContainerId;
            if (i != 0) {
                if (i == -1) {
                    khv.m27192x(u3a.m36346i("Cannot create fragment ", abstractComponentCallbacksC0075p, " for a container view with no id"));
                    return;
                }
                viewGroup = (ViewGroup) abstractComponentCallbacksC0075p.mFragmentManager.f3542y.mo1369b(i);
                if (viewGroup == null) {
                    if (!abstractComponentCallbacksC0075p.mRestored && !abstractComponentCallbacksC0075p.mInDynamicContainer) {
                        try {
                            resourceName = abstractComponentCallbacksC0075p.getResources().getResourceName(abstractComponentCallbacksC0075p.mContainerId);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        pb3.m32937o("No view found for id 0x", Integer.toHexString(abstractComponentCallbacksC0075p.mContainerId), " (", resourceName, ") for fragment ", abstractComponentCallbacksC0075p);
                        return;
                    }
                } else if (!(viewGroup instanceof FragmentContainerView)) {
                    w5a w5aVar = x5a.f96919a;
                    WrongFragmentContainerViolation wrongFragmentContainerViolation = new WrongFragmentContainerViolation(abstractComponentCallbacksC0075p, "Attempting to add fragment " + abstractComponentCallbacksC0075p + " to container " + viewGroup + " which is not a FragmentContainerView");
                    wrongFragmentContainerViolation.f3494d = viewGroup;
                    w5a w5aVarM38837a = x5a.m38837a(abstractComponentCallbacksC0075p);
                    if (w5aVarM38837a.f93811a.contains(v5a.f91046k) && x5a.m38840d(w5aVarM38837a, abstractComponentCallbacksC0075p.getClass(), WrongFragmentContainerViolation.class)) {
                        x5a.m38838b(w5aVarM38837a, wrongFragmentContainerViolation);
                    }
                }
            }
        }
        abstractComponentCallbacksC0075p.mContainer = viewGroup;
        abstractComponentCallbacksC0075p.performCreateView(layoutInflaterPerformGetLayoutInflater, viewGroup, bundle2);
        View view = abstractComponentCallbacksC0075p.mView;
        if (view != null) {
            view.setSaveFromParentEnabled(false);
            abstractComponentCallbacksC0075p.mView.setTag(dtk.fragment_container_view_tag, abstractComponentCallbacksC0075p);
            if (viewGroup != null) {
                m1315a();
            }
            if (abstractComponentCallbacksC0075p.mHidden) {
                abstractComponentCallbacksC0075p.mView.setVisibility(8);
            }
            boolean zIsAttachedToWindow = abstractComponentCallbacksC0075p.mView.isAttachedToWindow();
            View view2 = abstractComponentCallbacksC0075p.mView;
            if (zIsAttachedToWindow) {
                WeakHashMap weakHashMap = lyt.f59122a;
                view2.requestApplyInsets();
            } else {
                t5a t5aVar = new t5a();
                t5aVar.f85288c = view2;
                view2.addOnAttachStateChangeListener(t5aVar);
            }
            abstractComponentCallbacksC0075p.performViewCreated();
            this.f3401a.m26911m(abstractComponentCallbacksC0075p, abstractComponentCallbacksC0075p.mView, bundle2, false);
            int visibility = abstractComponentCallbacksC0075p.mView.getVisibility();
            abstractComponentCallbacksC0075p.setPostOnViewCreatedAlpha(abstractComponentCallbacksC0075p.mView.getAlpha());
            if (abstractComponentCallbacksC0075p.mContainer != null && visibility == 0) {
                View viewFindFocus = abstractComponentCallbacksC0075p.mView.findFocus();
                if (viewFindFocus != null) {
                    abstractComponentCallbacksC0075p.setFocusedView(viewFindFocus);
                }
                abstractComponentCallbacksC0075p.mView.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
        }
        abstractComponentCallbacksC0075p.mState = 2;
    }

    /* JADX INFO: renamed from: e */
    public final void m1319e() {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM1330b;
        C0057b0 c0057b0 = this.f3402b;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3403c;
        boolean zIsChangingConfigurations = true;
        boolean z = abstractComponentCallbacksC0075p.mRemoving && !abstractComponentCallbacksC0075p.isInBackStack();
        if (z && !abstractComponentCallbacksC0075p.mBeingSaved) {
            c0057b0.m1337i(null, abstractComponentCallbacksC0075p.mWho);
        }
        if (!z) {
            C0085z c0085z = c0057b0.f3410d;
            if (!((c0085z.f3545a.containsKey(abstractComponentCallbacksC0075p.mWho) && c0085z.f3548d) ? c0085z.f3549e : true)) {
                String str = abstractComponentCallbacksC0075p.mTargetWho;
                if (str != null && (abstractComponentCallbacksC0075pM1330b = c0057b0.m1330b(str)) != null && abstractComponentCallbacksC0075pM1330b.mRetainInstance) {
                    abstractComponentCallbacksC0075p.mTarget = abstractComponentCallbacksC0075pM1330b;
                }
                abstractComponentCallbacksC0075p.mState = 0;
                return;
            }
        }
        i4a i4aVar = abstractComponentCallbacksC0075p.mHost;
        if (i4aVar instanceof a1u) {
            zIsChangingConfigurations = c0057b0.f3410d.f3549e;
        } else {
            FragmentActivity fragmentActivity = i4aVar.f37271d;
            if (fragmentActivity != null) {
                zIsChangingConfigurations = true ^ fragmentActivity.isChangingConfigurations();
            }
        }
        if ((z && !abstractComponentCallbacksC0075p.mBeingSaved) || zIsChangingConfigurations) {
            C0085z c0085z2 = c0057b0.f3410d;
            c0085z2.getClass();
            c0085z2.m1450a(abstractComponentCallbacksC0075p.mWho, false);
        }
        abstractComponentCallbacksC0075p.performDestroy();
        this.f3401a.m26902d(abstractComponentCallbacksC0075p, false);
        for (C0055a0 c0055a0 : c0057b0.m1332d()) {
            if (c0055a0 != null) {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = c0055a0.f3403c;
                if (abstractComponentCallbacksC0075p.mWho.equals(abstractComponentCallbacksC0075p2.mTargetWho)) {
                    abstractComponentCallbacksC0075p2.mTarget = abstractComponentCallbacksC0075p;
                    abstractComponentCallbacksC0075p2.mTargetWho = null;
                }
            }
        }
        String str2 = abstractComponentCallbacksC0075p.mTargetWho;
        if (str2 != null) {
            abstractComponentCallbacksC0075p.mTarget = c0057b0.m1330b(str2);
        }
        c0057b0.m1336h(this);
    }

    /* JADX INFO: renamed from: f */
    public final void m1320f() {
        this.f3403c.performDetach();
        this.f3401a.m26903e(this.f3403c, false);
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3403c;
        abstractComponentCallbacksC0075p.mState = -1;
        abstractComponentCallbacksC0075p.mHost = null;
        abstractComponentCallbacksC0075p.mContextAwareHelper.f72579b = null;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = this.f3403c;
        abstractComponentCallbacksC0075p2.mParentFragment = null;
        abstractComponentCallbacksC0075p2.mFragmentManager = null;
        if (!abstractComponentCallbacksC0075p2.mRemoving || abstractComponentCallbacksC0075p2.isInBackStack()) {
            C0085z c0085z = this.f3402b.f3410d;
            if (!((c0085z.f3545a.containsKey(this.f3403c.mWho) && c0085z.f3548d) ? c0085z.f3549e : true)) {
                return;
            }
        }
        this.f3403c.initState();
    }

    /* JADX INFO: renamed from: g */
    public final void m1321g() {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3403c;
        if (abstractComponentCallbacksC0075p.mFromLayout && abstractComponentCallbacksC0075p.mInLayout && !abstractComponentCallbacksC0075p.mPerformedCreateView) {
            Bundle bundle = abstractComponentCallbacksC0075p.mSavedFragmentState;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            abstractComponentCallbacksC0075p.performCreateView(abstractComponentCallbacksC0075p.performGetLayoutInflater(bundle2), null, bundle2);
            View view = abstractComponentCallbacksC0075p.mView;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                abstractComponentCallbacksC0075p.mView.setTag(dtk.fragment_container_view_tag, abstractComponentCallbacksC0075p);
                if (abstractComponentCallbacksC0075p.mHidden) {
                    abstractComponentCallbacksC0075p.mView.setVisibility(8);
                }
                abstractComponentCallbacksC0075p.performViewCreated();
                this.f3401a.m26911m(abstractComponentCallbacksC0075p, abstractComponentCallbacksC0075p.mView, bundle2, false);
                abstractComponentCallbacksC0075p.mState = 2;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m1322h() {
        ViewGroup viewGroup;
        View view;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        C0057b0 c0057b0 = this.f3402b;
        k4a k4aVar = this.f3401a;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3403c;
        if (this.f3404d) {
            return;
        }
        try {
            this.f3404d = true;
            boolean z = false;
            while (true) {
                int iM1317c = m1317c();
                int i = abstractComponentCallbacksC0075p.mState;
                if (iM1317c == i) {
                    if (!z && i == -1 && abstractComponentCallbacksC0075p.mRemoving && !abstractComponentCallbacksC0075p.isInBackStack() && !abstractComponentCallbacksC0075p.mBeingSaved) {
                        C0085z c0085z = c0057b0.f3410d;
                        c0085z.getClass();
                        c0085z.m1450a(abstractComponentCallbacksC0075p.mWho, true);
                        c0057b0.m1336h(this);
                        abstractComponentCallbacksC0075p.initState();
                    }
                    if (abstractComponentCallbacksC0075p.mHiddenChanged) {
                        if (abstractComponentCallbacksC0075p.mView != null && (viewGroup = abstractComponentCallbacksC0075p.mContainer) != null) {
                            AbstractC0065f0 abstractC0065f0M1353i = AbstractC0065f0.m1353i(viewGroup, abstractComponentCallbacksC0075p.getParentFragmentManager());
                            if (abstractComponentCallbacksC0075p.mHidden) {
                                abstractC0065f0M1353i.m1358d(pyo.f73740f, nyo.f64826c, this);
                            } else {
                                abstractC0065f0M1353i.m1358d(pyo.f73739e, nyo.f64826c, this);
                            }
                        }
                        AbstractC0084y abstractC0084y = abstractComponentCallbacksC0075p.mFragmentManager;
                        if (abstractC0084y != null && abstractComponentCallbacksC0075p.mAdded && AbstractC0084y.m1381P(abstractComponentCallbacksC0075p)) {
                            abstractC0084y.f3508H = true;
                        }
                        abstractComponentCallbacksC0075p.mHiddenChanged = false;
                        abstractComponentCallbacksC0075p.mChildFragmentManager.m1438q();
                    }
                    return;
                }
                if (iM1317c > i) {
                    switch (i + 1) {
                        case 0:
                            m1316b();
                            break;
                        case 1:
                            Bundle bundle = abstractComponentCallbacksC0075p.mSavedFragmentState;
                            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
                            if (!abstractComponentCallbacksC0075p.mIsCreated) {
                                k4aVar.m26906h(abstractComponentCallbacksC0075p, false);
                                abstractComponentCallbacksC0075p.performCreate(bundle2);
                                k4aVar.m26901c(abstractComponentCallbacksC0075p, bundle2, false);
                            } else {
                                abstractComponentCallbacksC0075p.mState = 1;
                                abstractComponentCallbacksC0075p.restoreChildFragmentState();
                            }
                            break;
                        case 2:
                            m1321g();
                            m1318d();
                            break;
                        case 3:
                            Bundle bundle3 = abstractComponentCallbacksC0075p.mSavedFragmentState;
                            abstractComponentCallbacksC0075p.performActivityCreated(bundle3 != null ? bundle3.getBundle("savedInstanceState") : null);
                            k4aVar.m26899a(abstractComponentCallbacksC0075p, false);
                            break;
                        case 4:
                            if (abstractComponentCallbacksC0075p.mView != null && (viewGroup3 = abstractComponentCallbacksC0075p.mContainer) != null) {
                                AbstractC0065f0 abstractC0065f0M1353i2 = AbstractC0065f0.m1353i(viewGroup3, abstractComponentCallbacksC0075p.getParentFragmentManager());
                                int visibility = abstractComponentCallbacksC0075p.mView.getVisibility();
                                pyo.f73737c.getClass();
                                abstractC0065f0M1353i2.m1358d(oyo.m32594b(visibility), nyo.f64827d, this);
                            }
                            abstractComponentCallbacksC0075p.mState = 4;
                            break;
                        case 5:
                            abstractComponentCallbacksC0075p.performStart();
                            k4aVar.m26909k(abstractComponentCallbacksC0075p, false);
                            break;
                        case 6:
                            abstractComponentCallbacksC0075p.mState = 6;
                            break;
                        case 7:
                            m1324j();
                            break;
                    }
                } else {
                    switch (i - 1) {
                        case -1:
                            m1320f();
                            break;
                        case 0:
                            if (abstractComponentCallbacksC0075p.mBeingSaved) {
                                if (((Bundle) c0057b0.f3409c.get(abstractComponentCallbacksC0075p.mWho)) == null) {
                                    c0057b0.m1337i(m1325k(), abstractComponentCallbacksC0075p.mWho);
                                }
                            }
                            m1319e();
                            break;
                        case 1:
                            ViewGroup viewGroup4 = abstractComponentCallbacksC0075p.mContainer;
                            if (viewGroup4 != null && (view = abstractComponentCallbacksC0075p.mView) != null) {
                                viewGroup4.removeView(view);
                            }
                            abstractComponentCallbacksC0075p.performDestroyView();
                            k4aVar.m26912n(abstractComponentCallbacksC0075p, false);
                            abstractComponentCallbacksC0075p.mContainer = null;
                            abstractComponentCallbacksC0075p.mView = null;
                            abstractComponentCallbacksC0075p.mViewLifecycleOwner = null;
                            abstractComponentCallbacksC0075p.mViewLifecycleOwnerLiveData.m25915j(null);
                            abstractComponentCallbacksC0075p.mInLayout = false;
                            abstractComponentCallbacksC0075p.mState = 1;
                            break;
                        case 2:
                            abstractComponentCallbacksC0075p.mInLayout = false;
                            abstractComponentCallbacksC0075p.mState = 2;
                            break;
                        case 3:
                            if (abstractComponentCallbacksC0075p.mBeingSaved) {
                                c0057b0.m1337i(m1325k(), abstractComponentCallbacksC0075p.mWho);
                            } else if (abstractComponentCallbacksC0075p.mView != null && abstractComponentCallbacksC0075p.mSavedViewState == null) {
                                m1326l();
                            }
                            if (abstractComponentCallbacksC0075p.mView != null && (viewGroup2 = abstractComponentCallbacksC0075p.mContainer) != null) {
                                AbstractC0065f0.m1353i(viewGroup2, abstractComponentCallbacksC0075p.getParentFragmentManager()).m1358d(pyo.f73738d, nyo.f64828e, this);
                            }
                            abstractComponentCallbacksC0075p.mState = 3;
                            break;
                        case 4:
                            abstractComponentCallbacksC0075p.performStop();
                            k4aVar.m26910l(abstractComponentCallbacksC0075p, false);
                            break;
                        case 5:
                            abstractComponentCallbacksC0075p.mState = 5;
                            break;
                        case 6:
                            abstractComponentCallbacksC0075p.performPause();
                            k4aVar.m26904f(abstractComponentCallbacksC0075p, false);
                            break;
                    }
                }
                z = true;
            }
        } finally {
            this.f3404d = false;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m1323i(ClassLoader classLoader) {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3403c;
        Bundle bundle = abstractComponentCallbacksC0075p.mSavedFragmentState;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        if (abstractComponentCallbacksC0075p.mSavedFragmentState.getBundle("savedInstanceState") == null) {
            abstractComponentCallbacksC0075p.mSavedFragmentState.putBundle("savedInstanceState", new Bundle());
        }
        try {
            abstractComponentCallbacksC0075p.mSavedViewState = abstractComponentCallbacksC0075p.mSavedFragmentState.getSparseParcelableArray("viewState");
            abstractComponentCallbacksC0075p.mSavedViewRegistryState = abstractComponentCallbacksC0075p.mSavedFragmentState.getBundle("viewRegistryState");
            FragmentState fragmentState = (FragmentState) abstractComponentCallbacksC0075p.mSavedFragmentState.getParcelable("state");
            if (fragmentState != null) {
                abstractComponentCallbacksC0075p.mTargetWho = fragmentState.f3395o;
                abstractComponentCallbacksC0075p.mTargetRequestCode = fragmentState.f3396p;
                Boolean bool = abstractComponentCallbacksC0075p.mSavedUserVisibleHint;
                if (bool != null) {
                    abstractComponentCallbacksC0075p.mUserVisibleHint = bool.booleanValue();
                    abstractComponentCallbacksC0075p.mSavedUserVisibleHint = null;
                } else {
                    abstractComponentCallbacksC0075p.mUserVisibleHint = fragmentState.f3397q;
                }
            }
            if (abstractComponentCallbacksC0075p.mUserVisibleHint) {
                return;
            }
            abstractComponentCallbacksC0075p.mDeferStart = true;
        } catch (BadParcelableException e) {
            throw new IllegalStateException("Failed to restore view hierarchy state for fragment " + abstractComponentCallbacksC0075p, e);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m1324j() {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3403c;
        View focusedView = abstractComponentCallbacksC0075p.getFocusedView();
        if (focusedView != null) {
            if (focusedView == abstractComponentCallbacksC0075p.mView) {
                focusedView.requestFocus();
                break;
            }
            for (ViewParent parent = focusedView.getParent(); parent != null; parent = parent.getParent()) {
                if (parent == abstractComponentCallbacksC0075p.mView) {
                    focusedView.requestFocus();
                    break;
                }
            }
        }
        abstractComponentCallbacksC0075p.setFocusedView(null);
        abstractComponentCallbacksC0075p.performResume();
        this.f3401a.m26907i(abstractComponentCallbacksC0075p, false);
        this.f3402b.m1337i(null, abstractComponentCallbacksC0075p.mWho);
        abstractComponentCallbacksC0075p.mSavedFragmentState = null;
        abstractComponentCallbacksC0075p.mSavedViewState = null;
        abstractComponentCallbacksC0075p.mSavedViewRegistryState = null;
    }

    /* JADX INFO: renamed from: k */
    public final Bundle m1325k() {
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3403c;
        if (abstractComponentCallbacksC0075p.mState == -1 && (bundle = abstractComponentCallbacksC0075p.mSavedFragmentState) != null) {
            bundle2.putAll(bundle);
        }
        FragmentState fragmentState = new FragmentState();
        fragmentState.f3383c = abstractComponentCallbacksC0075p.getClass().getName();
        fragmentState.f3384d = abstractComponentCallbacksC0075p.mWho;
        fragmentState.f3385e = abstractComponentCallbacksC0075p.mFromLayout;
        fragmentState.f3386f = abstractComponentCallbacksC0075p.mInDynamicContainer;
        fragmentState.f3387g = abstractComponentCallbacksC0075p.mFragmentId;
        fragmentState.f3388h = abstractComponentCallbacksC0075p.mContainerId;
        fragmentState.f3389i = abstractComponentCallbacksC0075p.mTag;
        fragmentState.f3390j = abstractComponentCallbacksC0075p.mRetainInstance;
        fragmentState.f3391k = abstractComponentCallbacksC0075p.mRemoving;
        fragmentState.f3392l = abstractComponentCallbacksC0075p.mDetached;
        fragmentState.f3393m = abstractComponentCallbacksC0075p.mHidden;
        fragmentState.f3394n = abstractComponentCallbacksC0075p.mMaxState.ordinal();
        fragmentState.f3395o = abstractComponentCallbacksC0075p.mTargetWho;
        fragmentState.f3396p = abstractComponentCallbacksC0075p.mTargetRequestCode;
        fragmentState.f3397q = abstractComponentCallbacksC0075p.mUserVisibleHint;
        bundle2.putParcelable("state", fragmentState);
        if (abstractComponentCallbacksC0075p.mState > 0) {
            Bundle bundle3 = new Bundle();
            abstractComponentCallbacksC0075p.performSaveInstanceState(bundle3);
            if (!bundle3.isEmpty()) {
                bundle2.putBundle("savedInstanceState", bundle3);
            }
            this.f3401a.m26908j(abstractComponentCallbacksC0075p, bundle3, false);
            Bundle bundle4 = new Bundle();
            abstractComponentCallbacksC0075p.mSavedStateRegistryController.m26448b(bundle4);
            if (!bundle4.isEmpty()) {
                bundle2.putBundle("registryState", bundle4);
            }
            Bundle bundleM1419g0 = abstractComponentCallbacksC0075p.mChildFragmentManager.m1419g0();
            if (!bundleM1419g0.isEmpty()) {
                bundle2.putBundle("childFragmentManager", bundleM1419g0);
            }
            if (abstractComponentCallbacksC0075p.mView != null) {
                m1326l();
            }
            SparseArray<Parcelable> sparseArray = abstractComponentCallbacksC0075p.mSavedViewState;
            if (sparseArray != null) {
                bundle2.putSparseParcelableArray("viewState", sparseArray);
            }
            Bundle bundle5 = abstractComponentCallbacksC0075p.mSavedViewRegistryState;
            if (bundle5 != null) {
                bundle2.putBundle("viewRegistryState", bundle5);
            }
        }
        Bundle bundle6 = abstractComponentCallbacksC0075p.mArguments;
        if (bundle6 != null) {
            bundle2.putBundle("arguments", bundle6);
        }
        return bundle2;
    }

    /* JADX INFO: renamed from: l */
    public final void m1326l() {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3403c;
        if (abstractComponentCallbacksC0075p.mView == null) {
            return;
        }
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        abstractComponentCallbacksC0075p.mView.saveHierarchyState(sparseArray);
        if (sparseArray.size() > 0) {
            abstractComponentCallbacksC0075p.mSavedViewState = sparseArray;
        }
        Bundle bundle = new Bundle();
        abstractComponentCallbacksC0075p.mViewLifecycleOwner.f3419h.m26448b(bundle);
        if (bundle.isEmpty()) {
            return;
        }
        abstractComponentCallbacksC0075p.mSavedViewRegistryState = bundle;
    }
}

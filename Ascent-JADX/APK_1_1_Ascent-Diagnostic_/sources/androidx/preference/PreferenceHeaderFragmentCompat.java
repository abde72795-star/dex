package androidx.preference;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.hardware.input.InputManager;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import androidx.fragment.app.AbstractC0084y;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import androidx.fragment.app.C0054a;
import androidx.fragment.app.FragmentContainerView;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.math.MathKt;
import p000.aj8;
import p000.bj8;
import p000.btu;
import p000.cj8;
import p000.dtk;
import p000.dvh;
import p000.emo;
import p000.f8o;
import p000.ftk;
import p000.gvh;
import p000.hcc;
import p000.hpu;
import p000.hzt;
import p000.i4k;
import p000.ipu;
import p000.khv;
import p000.lyt;
import p000.mz9;
import p000.nlo;
import p000.npu;
import p000.o3u;
import p000.olo;
import p000.pou;
import p000.ptk;
import p000.pxh;
import p000.q4a;
import p000.qbc;
import p000.qlo;
import p000.qtk;
import p000.rlo;
import p000.slo;
import p000.tlo;
import p000.ulo;
import p000.vuh;
import p000.xru;
import p000.yru;
import p000.zru;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\b&\u0018\u00002\u00020\u00012\u00020\u0002:\u0001'B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0017¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\fH\u0017¢\u0006\u0004\b\u000f\u0010\u0010J+\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\b\u0010\u0014\u001a\u0004\u0018\u00010\u00132\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0017¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0005H&¢\u0006\u0004\b\u001a\u0010\u001bJ!\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0017¢\u0006\u0004\b\u001d\u0010\u001eJ\u0019\u0010\u001f\u001a\u00020\u000e2\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016¢\u0006\u0004\b\u001f\u0010 J\u0011\u0010!\u001a\u0004\u0018\u00010\u0001H\u0016¢\u0006\u0004\b!\u0010\"R\u0011\u0010&\u001a\u00020#8F¢\u0006\u0006\u001a\u0004\b$\u0010%¨\u0006("}, m27349d2 = {"Landroidx/preference/PreferenceHeaderFragmentCompat;", "Landroidx/fragment/app/p;", "Landroidx/preference/PreferenceFragmentCompat$OnPreferenceStartFragmentCallback;", "<init>", "()V", "Landroidx/preference/PreferenceFragmentCompat;", "caller", "Landroidx/preference/Preference;", "pref", "", "onPreferenceStartFragment", "(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/Preference;)Z", "Landroid/content/Context;", "context", "", "onAttach", "(Landroid/content/Context;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "container", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "onCreatePreferenceHeader", "()Landroidx/preference/PreferenceFragmentCompat;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onViewStateRestored", "(Landroid/os/Bundle;)V", "onCreateInitialDetailFragment", "()Landroidx/fragment/app/p;", "Lemo;", "getSlidingPaneLayout", "()Lemo;", "slidingPaneLayout", "InnerOnBackPressedCallback", "preference"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public abstract class PreferenceHeaderFragmentCompat extends AbstractComponentCallbacksC0075p implements PreferenceFragmentCompat.OnPreferenceStartFragmentCallback {

    /* JADX INFO: renamed from: c */
    public vuh f4096c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0007\b\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\u0012\u0010\u0011¨\u0006\u0013"}, m27349d2 = {"Landroidx/preference/PreferenceHeaderFragmentCompat$InnerOnBackPressedCallback;", "Lvuh;", "Lulo;", "Landroidx/preference/PreferenceHeaderFragmentCompat;", "caller", "<init>", "(Landroidx/preference/PreferenceHeaderFragmentCompat;)V", "", "handleOnBackPressed", "()V", "Landroid/view/View;", "panel", "", "slideOffset", "onPanelSlide", "(Landroid/view/View;F)V", "onPanelOpened", "(Landroid/view/View;)V", "onPanelClosed", "preference"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class InnerOnBackPressedCallback extends vuh implements ulo {

        /* JADX INFO: renamed from: f */
        public final PreferenceHeaderFragmentCompat f4097f;

        public InnerOnBackPressedCallback(PreferenceHeaderFragmentCompat preferenceHeaderFragmentCompat) {
            super(true);
            this.f4097f = preferenceHeaderFragmentCompat;
            preferenceHeaderFragmentCompat.getSlidingPaneLayout().f27253h.f86610f.add(this);
        }

        @Override // p000.vuh
        public void handleOnBackPressed() {
            this.f4097f.getSlidingPaneLayout().m19543c();
        }

        @Override // p000.ulo
        public void onPanelClosed(View panel) {
            setEnabled(false);
        }

        @Override // p000.ulo
        public void onPanelOpened(View panel) {
            setEnabled(true);
        }

        @Override // p000.ulo
        public void onPanelSlide(View panel, float slideOffset) {
        }
    }

    public final emo getSlidingPaneLayout() {
        return (emo) requireView();
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onAttach(Context context) {
        super.onAttach(context);
        C0054a c0054a = new C0054a(getParentFragmentManager());
        c0054a.m1314m(this);
        c0054a.m1309h();
    }

    public AbstractComponentCallbacksC0075p onCreateInitialDetailFragment() {
        PreferenceFragmentCompat preferenceFragmentCompat = (PreferenceFragmentCompat) getChildFragmentManager().m1389G(dtk.preferences_header);
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM33717a = null;
        if (preferenceFragmentCompat.getPreferenceScreen().getPreferenceCount() > 0) {
            int preferenceCount = preferenceFragmentCompat.getPreferenceScreen().getPreferenceCount();
            for (int i = 0; i < preferenceCount; i++) {
                Preference preference = preferenceFragmentCompat.getPreferenceScreen().getPreference(i);
                if (preference.getFragment() != null) {
                    String fragment = preference.getFragment();
                    if (fragment != null) {
                        q4a q4aVarM1395N = getChildFragmentManager().m1395N();
                        requireContext().getClassLoader();
                        abstractComponentCallbacksC0075pM33717a = q4aVarM1395N.m33717a(fragment);
                    }
                    if (abstractComponentCallbacksC0075pM33717a == null) {
                        break;
                    }
                    abstractComponentCallbacksC0075pM33717a.setArguments(preference.getExtras());
                    break;
                }
            }
        }
        return abstractComponentCallbacksC0075pM33717a;
    }

    public abstract PreferenceFragmentCompat onCreatePreferenceHeader();

    /* JADX WARN: Code duplicated, block: B:20:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:23:0x0108 A[Catch: all -> 0x0137, TRY_LEAVE, TryCatch #1 {all -> 0x0137, blocks: (B:21:0x0104, B:23:0x0108), top: B:63:0x0104 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:35:0x01de  */
    /* JADX WARN: Code duplicated, block: B:42:0x0202  */
    /* JADX WARN: Code duplicated, block: B:45:0x020f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0211  */
    /* JADX WARN: Code duplicated, block: B:47:0x0214  */
    /* JADX WARN: Code duplicated, block: B:51:0x0239  */
    /* JADX WARN: Code duplicated, block: B:53:0x023d  */
    /* JADX WARN: Code duplicated, block: B:56:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:59:0x02d5  */
    /* JADX WARN: Instruction removed from duplicated block: B:47:0x0214, please report this as an issue */
    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        qlo qloVar;
        TypedArray typedArrayObtainStyledAttributes;
        boolean z;
        boolean z2;
        Drawable drawable;
        ColorStateList colorStateList;
        boolean z3;
        int i;
        int dimensionPixelSize;
        ReentrantLock reentrantLock;
        Context context = inflater.getContext();
        emo emoVar = new emo(context, null, 0);
        emoVar.f27250e = 1.0f;
        emoVar.f27252g = MathKt.roundToInt(context.getResources().getDisplayMetrics().density * 48.0f);
        tlo tloVar = new tlo();
        tloVar.f86612h = emoVar;
        tloVar.f86609e = new CopyOnWriteArrayList();
        tloVar.f86610f = new CopyOnWriteArrayList();
        hzt hztVarM22627i = hzt.m22627i(emoVar, tloVar);
        hztVarM22627i.f36701b = (int) (2.0f * hztVarM22627i.f36701b);
        hztVarM22627i.f36713n = 400.0f * emoVar.getContext().getResources().getDisplayMetrics().density;
        tloVar.f86611g = hztVarM22627i;
        emoVar.f27253h = tloVar;
        rlo rloVar = new rlo();
        rloVar.f78296f = emoVar;
        rloVar.f78291a = ViewConfiguration.get(emoVar.getContext()).getScaledTouchSlop();
        rloVar.f78292b = Float.NaN;
        rloVar.f78294d = -1;
        rloVar.f78295e = new Rect();
        emoVar.f27254i = rloVar;
        emoVar.f27255j = MotionEvent.obtain(0L, 0L, 3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
        emoVar.f27258m = true;
        emoVar.f27259n = new Rect();
        emoVar.f27260o = new Rect();
        mz9 mz9Var = new mz9();
        mz9Var.f62019a = new int[2];
        mz9Var.f62020b = new Rect();
        mz9Var.f62021c = new Rect();
        emoVar.f27261p = mz9Var;
        emoVar.f27265t = true;
        ipu.f42885a.getClass();
        pou pouVar = (pou) hpu.f35947b.getValue();
        if (pouVar == null) {
            f8o f8oVar = f8o.f28876a;
            if (f8o.f28876a == null) {
                ReentrantLock reentrantLock2 = f8o.f28877b;
                reentrantLock2.lock();
                try {
                    if (f8o.f28876a == null) {
                        try {
                            throw new UnsupportedOperationException("Stub, replace with implementation.");
                        } catch (Throwable unused) {
                            f8o.f28876a = new f8o();
                            reentrantLock2.unlock();
                            pouVar = f8o.f28876a;
                            bj8.f6576a.getClass();
                            if (aj8.f2445b == null) {
                                reentrantLock = aj8.f2446c;
                                reentrantLock.lock();
                                try {
                                    if (aj8.f2445b == null) {
                                        InputManager inputManager = (InputManager) context.getApplicationContext().getSystemService("input");
                                        hcc hccVar = new hcc();
                                        hccVar.f34965a = inputManager;
                                        yru.f118867a.getClass();
                                        zru zruVar = xru.f98746b;
                                        new qbc(hccVar);
                                        aj8.f2445b = new cj8();
                                    }
                                    reentrantLock.unlock();
                                } catch (Throwable th) {
                                    reentrantLock.unlock();
                                    throw th;
                                }
                            }
                            aj8 aj8Var = aj8.f2444a;
                            CollectionsKt.arrayListOf(1, 2, 4, 8, 16, 32, 64, 128);
                            btu.m3268a();
                            npu npuVar = new npu();
                            npuVar.f64005b = pouVar;
                            hpu.f35948c.getClass();
                            emoVar.f27266u = npuVar;
                            emoVar.f27268w = new Rect();
                            Rect rect = new Rect();
                            emoVar.f27269x = rect;
                            emoVar.f27270y = CollectionsKt.listOf(rect);
                            nlo nloVar = new nlo();
                            nloVar.f63687c = emoVar;
                            emoVar.f27242D = nloVar;
                            emoVar.f27243E = -1;
                            emoVar.f27245G = true;
                            qloVar = emo.f27237J;
                            emoVar.f27247I = qloVar;
                            emoVar.setWillNotDraw(false);
                            lyt.m29318n(emoVar, new olo(emoVar));
                            emoVar.setImportantForAccessibility(1);
                            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, qtk.SlidingPaneLayout, 0, ptk.Widget_SlidingPaneLayout);
                            z = typedArrayObtainStyledAttributes.getBoolean(qtk.SlidingPaneLayout_isOverlappingEnabled, true);
                            if (z != emoVar.f27265t) {
                                emoVar.f27265t = z;
                                emoVar.requestLayout();
                            }
                            z2 = typedArrayObtainStyledAttributes.getBoolean(qtk.SlidingPaneLayout_isUserResizingEnabled, false);
                            if (z2 != emoVar.f27244F) {
                                emoVar.f27244F = z2;
                                emoVar.requestLayout();
                            }
                            drawable = typedArrayObtainStyledAttributes.getDrawable(qtk.SlidingPaneLayout_userResizingDividerDrawable);
                            emoVar.f27267v = drawable;
                            colorStateList = typedArrayObtainStyledAttributes.getColorStateList(qtk.SlidingPaneLayout_userResizingDividerTint);
                            if (colorStateList != null) {
                                drawable.setTintList(colorStateList);
                            }
                            z3 = typedArrayObtainStyledAttributes.getBoolean(qtk.SlidingPaneLayout_isChildClippingToResizeDividerEnabled, true);
                            if (z3 != emoVar.f27245G) {
                                emoVar.f27245G = z3;
                                emoVar.invalidate();
                            }
                            i = typedArrayObtainStyledAttributes.getInt(qtk.SlidingPaneLayout_userResizeBehavior, 0);
                            if (i != 0) {
                                if (i == 1) {
                                    throw new IllegalStateException((i + " is not a valid userResizeBehavior value").toString());
                                }
                                qloVar = emo.f27238K;
                            }
                            emoVar.f27247I = qloVar;
                            dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.SlidingPaneLayout_paneSpacing, 0);
                            if (dimensionPixelSize >= 0) {
                                khv.m27185q(pxh.m33557j(dimensionPixelSize, "paneSpacing can't be negative, but the given value is: "));
                                return null;
                            }
                            if (dimensionPixelSize != emoVar.f27246H) {
                                emoVar.f27246H = dimensionPixelSize;
                                emoVar.requestLayout();
                            }
                            typedArrayObtainStyledAttributes.recycle();
                            emoVar.f27271z = (AccessibilityManager) context.getSystemService("accessibility");
                            emoVar.setId(dtk.preferences_sliding_pane_layout);
                            FragmentContainerView fragmentContainerView = new FragmentContainerView(inflater.getContext());
                            fragmentContainerView.setId(dtk.preferences_header);
                            slo sloVar = new slo(getResources().getDimensionPixelSize(zsk.preferences_header_width), -1);
                            sloVar.f83265a = getResources().getInteger(ftk.preferences_header_pane_weight);
                            emoVar.addView(fragmentContainerView, sloVar);
                            FragmentContainerView fragmentContainerView2 = new FragmentContainerView(inflater.getContext());
                            fragmentContainerView2.setId(dtk.preferences_detail);
                            slo sloVar2 = new slo(getResources().getDimensionPixelSize(zsk.preferences_detail_width), -1);
                            sloVar2.f83265a = getResources().getInteger(ftk.preferences_detail_pane_weight);
                            emoVar.addView(fragmentContainerView2, sloVar2);
                            if (getChildFragmentManager().m1389G(dtk.preferences_header) == null) {
                                PreferenceFragmentCompat preferenceFragmentCompatOnCreatePreferenceHeader = onCreatePreferenceHeader();
                                C0054a c0054a = new C0054a(getChildFragmentManager());
                                c0054a.f1391p = true;
                                c0054a.mo270d(dtk.preferences_header, preferenceFragmentCompatOnCreatePreferenceHeader, null, 1);
                                c0054a.m1309h();
                            }
                            emoVar.f27262q = 3;
                            return emoVar;
                        }
                    }
                    reentrantLock2.unlock();
                } catch (Throwable th2) {
                    reentrantLock2.unlock();
                    throw th2;
                }
            }
            pouVar = f8o.f28876a;
        }
        bj8.f6576a.getClass();
        if (aj8.f2445b == null) {
            reentrantLock = aj8.f2446c;
            reentrantLock.lock();
            if (aj8.f2445b == null) {
                InputManager inputManager2 = (InputManager) context.getApplicationContext().getSystemService("input");
                hcc hccVar2 = new hcc();
                hccVar2.f34965a = inputManager2;
                yru.f118867a.getClass();
                zru zruVar2 = xru.f98746b;
                new qbc(hccVar2);
                aj8.f2445b = new cj8();
            }
            reentrantLock.unlock();
        }
        aj8 aj8Var2 = aj8.f2444a;
        CollectionsKt.arrayListOf(1, 2, 4, 8, 16, 32, 64, 128);
        btu.m3268a();
        npu npuVar2 = new npu();
        npuVar2.f64005b = pouVar;
        hpu.f35948c.getClass();
        emoVar.f27266u = npuVar2;
        emoVar.f27268w = new Rect();
        Rect rect2 = new Rect();
        emoVar.f27269x = rect2;
        emoVar.f27270y = CollectionsKt.listOf(rect2);
        nlo nloVar2 = new nlo();
        nloVar2.f63687c = emoVar;
        emoVar.f27242D = nloVar2;
        emoVar.f27243E = -1;
        emoVar.f27245G = true;
        qloVar = emo.f27237J;
        emoVar.f27247I = qloVar;
        emoVar.setWillNotDraw(false);
        lyt.m29318n(emoVar, new olo(emoVar));
        emoVar.setImportantForAccessibility(1);
        typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, qtk.SlidingPaneLayout, 0, ptk.Widget_SlidingPaneLayout);
        z = typedArrayObtainStyledAttributes.getBoolean(qtk.SlidingPaneLayout_isOverlappingEnabled, true);
        if (z != emoVar.f27265t) {
            emoVar.f27265t = z;
            emoVar.requestLayout();
        }
        z2 = typedArrayObtainStyledAttributes.getBoolean(qtk.SlidingPaneLayout_isUserResizingEnabled, false);
        if (z2 != emoVar.f27244F) {
            emoVar.f27244F = z2;
            emoVar.requestLayout();
        }
        drawable = typedArrayObtainStyledAttributes.getDrawable(qtk.SlidingPaneLayout_userResizingDividerDrawable);
        emoVar.f27267v = drawable;
        colorStateList = typedArrayObtainStyledAttributes.getColorStateList(qtk.SlidingPaneLayout_userResizingDividerTint);
        if (colorStateList != null && drawable != null) {
            drawable.setTintList(colorStateList);
        }
        z3 = typedArrayObtainStyledAttributes.getBoolean(qtk.SlidingPaneLayout_isChildClippingToResizeDividerEnabled, true);
        if (z3 != emoVar.f27245G) {
            emoVar.f27245G = z3;
            emoVar.invalidate();
        }
        i = typedArrayObtainStyledAttributes.getInt(qtk.SlidingPaneLayout_userResizeBehavior, 0);
        if (i != 0) {
            if (i == 1) {
                throw new IllegalStateException((i + " is not a valid userResizeBehavior value").toString());
            }
            qloVar = emo.f27238K;
        }
        emoVar.f27247I = qloVar;
        dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.SlidingPaneLayout_paneSpacing, 0);
        if (dimensionPixelSize >= 0) {
            khv.m27185q(pxh.m33557j(dimensionPixelSize, "paneSpacing can't be negative, but the given value is: "));
            return null;
        }
        if (dimensionPixelSize != emoVar.f27246H) {
            emoVar.f27246H = dimensionPixelSize;
            emoVar.requestLayout();
        }
        typedArrayObtainStyledAttributes.recycle();
        emoVar.f27271z = (AccessibilityManager) context.getSystemService("accessibility");
        emoVar.setId(dtk.preferences_sliding_pane_layout);
        FragmentContainerView fragmentContainerView3 = new FragmentContainerView(inflater.getContext());
        fragmentContainerView3.setId(dtk.preferences_header);
        slo sloVar3 = new slo(getResources().getDimensionPixelSize(zsk.preferences_header_width), -1);
        sloVar3.f83265a = getResources().getInteger(ftk.preferences_header_pane_weight);
        emoVar.addView(fragmentContainerView3, sloVar3);
        FragmentContainerView fragmentContainerView4 = new FragmentContainerView(inflater.getContext());
        fragmentContainerView4.setId(dtk.preferences_detail);
        slo sloVar4 = new slo(getResources().getDimensionPixelSize(zsk.preferences_detail_width), -1);
        sloVar4.f83265a = getResources().getInteger(ftk.preferences_detail_pane_weight);
        emoVar.addView(fragmentContainerView4, sloVar4);
        if (getChildFragmentManager().m1389G(dtk.preferences_header) == null) {
            PreferenceFragmentCompat preferenceFragmentCompatOnCreatePreferenceHeader2 = onCreatePreferenceHeader();
            C0054a c0054a2 = new C0054a(getChildFragmentManager());
            c0054a2.f1391p = true;
            c0054a2.mo270d(dtk.preferences_header, preferenceFragmentCompatOnCreatePreferenceHeader2, null, 1);
            c0054a2.m1309h();
        }
        emoVar.f27262q = 3;
        return emoVar;
    }

    @Override // androidx.preference.PreferenceFragmentCompat.OnPreferenceStartFragmentCallback
    public boolean onPreferenceStartFragment(PreferenceFragmentCompat caller, Preference pref) {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM33717a;
        if (caller.getId() != dtk.preferences_header) {
            if (caller.getId() != dtk.preferences_detail) {
                return false;
            }
            q4a q4aVarM1395N = getChildFragmentManager().m1395N();
            requireContext().getClassLoader();
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM33717a2 = q4aVarM1395N.m33717a(pref.getFragment());
            abstractComponentCallbacksC0075pM33717a2.setArguments(pref.getExtras());
            C0054a c0054a = new C0054a(getChildFragmentManager());
            c0054a.f1391p = true;
            c0054a.m271e(dtk.preferences_detail, abstractComponentCallbacksC0075pM33717a2, null);
            c0054a.f1381f = 4099;
            c0054a.m269c(null);
            c0054a.m1309h();
            return true;
        }
        if (pref.getFragment() == null) {
            Intent intent = pref.getIntent();
            if (intent == null) {
                return true;
            }
            startActivity(intent);
            return true;
        }
        String fragment = pref.getFragment();
        if (fragment != null) {
            q4a q4aVarM1395N2 = getChildFragmentManager().m1395N();
            requireContext().getClassLoader();
            abstractComponentCallbacksC0075pM33717a = q4aVarM1395N2.m33717a(fragment);
        } else {
            abstractComponentCallbacksC0075pM33717a = null;
        }
        if (abstractComponentCallbacksC0075pM33717a != null) {
            abstractComponentCallbacksC0075pM33717a.setArguments(pref.getExtras());
        }
        if (getChildFragmentManager().m1393L() > 0) {
            getChildFragmentManager().m1403X(getChildFragmentManager().m1392K(0).f3400t, false);
        }
        C0054a c0054a2 = new C0054a(getChildFragmentManager());
        c0054a2.f1391p = true;
        c0054a2.m271e(dtk.preferences_detail, abstractComponentCallbacksC0075pM33717a, null);
        if (getSlidingPaneLayout().m19551l()) {
            c0054a2.f1381f = 4099;
        }
        getSlidingPaneLayout().m19553n();
        c0054a2.m1309h();
        return true;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onViewCreated(View view, Bundle savedInstanceState) {
        dvh onBackPressedDispatcher;
        this.f4096c = new InnerOnBackPressedCallback(this);
        emo slidingPaneLayout = getSlidingPaneLayout();
        WeakHashMap weakHashMap = lyt.f59122a;
        if (!slidingPaneLayout.isLaidOut() || slidingPaneLayout.isLayoutRequested()) {
            slidingPaneLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: androidx.preference.PreferenceHeaderFragmentCompat$onViewCreated$$inlined$doOnLayout$1
                @Override // android.view.View.OnLayoutChangeListener
                public void onLayoutChange(View view2, int left, int top, int right, int bottom, int oldLeft, int oldTop, int oldRight, int oldBottom) {
                    view2.removeOnLayoutChangeListener(this);
                    PreferenceHeaderFragmentCompat preferenceHeaderFragmentCompat = this.f4098c;
                    preferenceHeaderFragmentCompat.f4096c.setEnabled(preferenceHeaderFragmentCompat.getSlidingPaneLayout().f27248c && preferenceHeaderFragmentCompat.getSlidingPaneLayout().m19551l());
                }
            });
        } else {
            this.f4096c.setEnabled(getSlidingPaneLayout().f27248c && getSlidingPaneLayout().m19551l());
        }
        AbstractC0084y childFragmentManager = getChildFragmentManager();
        i4k i4kVar = new i4k();
        i4kVar.f37292c = this;
        childFragmentManager.m1408b(i4kVar);
        gvh gvhVarM31207a = o3u.m31207a(view);
        if (gvhVarM31207a == null || (onBackPressedDispatcher = gvhVarM31207a.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.m18769a(getViewLifecycleOwner(), this.f4096c);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onViewStateRestored(Bundle savedInstanceState) {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pOnCreateInitialDetailFragment;
        super.onViewStateRestored(savedInstanceState);
        if (savedInstanceState != null || (abstractComponentCallbacksC0075pOnCreateInitialDetailFragment = onCreateInitialDetailFragment()) == null) {
            return;
        }
        C0054a c0054a = new C0054a(getChildFragmentManager());
        c0054a.f1391p = true;
        c0054a.m271e(dtk.preferences_detail, abstractComponentCallbacksC0075pOnCreateInitialDetailFragment, null);
        c0054a.m1309h();
    }
}

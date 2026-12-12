package p000;

import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import androidx.appcompat.widget.AppCompatEditText;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lyt {

    /* JADX INFO: renamed from: a */
    public static WeakHashMap f59122a;

    /* JADX INFO: renamed from: b */
    public static final int[] f59123b = {dtk.accessibility_custom_action_0, dtk.accessibility_custom_action_1, dtk.accessibility_custom_action_2, dtk.accessibility_custom_action_3, dtk.accessibility_custom_action_4, dtk.accessibility_custom_action_5, dtk.accessibility_custom_action_6, dtk.accessibility_custom_action_7, dtk.accessibility_custom_action_8, dtk.accessibility_custom_action_9, dtk.accessibility_custom_action_10, dtk.accessibility_custom_action_11, dtk.accessibility_custom_action_12, dtk.accessibility_custom_action_13, dtk.accessibility_custom_action_14, dtk.accessibility_custom_action_15, dtk.accessibility_custom_action_16, dtk.accessibility_custom_action_17, dtk.accessibility_custom_action_18, dtk.accessibility_custom_action_19, dtk.accessibility_custom_action_20, dtk.accessibility_custom_action_21, dtk.accessibility_custom_action_22, dtk.accessibility_custom_action_23, dtk.accessibility_custom_action_24, dtk.accessibility_custom_action_25, dtk.accessibility_custom_action_26, dtk.accessibility_custom_action_27, dtk.accessibility_custom_action_28, dtk.accessibility_custom_action_29, dtk.accessibility_custom_action_30, dtk.accessibility_custom_action_31};

    /* JADX INFO: renamed from: c */
    public static final gyt f59124c;

    static {
        gyt gytVar = new gyt();
        gytVar.f34023c = new WeakHashMap();
        f59124c = gytVar;
    }

    /* JADX INFO: renamed from: a */
    public static void m29305a(View view, ViewGroup viewGroup) {
        viewGroup.getOverlay().add(view);
        ((View) view.getParent()).setTag(dtk.view_tree_disjoint_parent, viewGroup);
    }

    /* JADX INFO: renamed from: b */
    public static e2u m29306b(View view) {
        WeakHashMap weakHashMap = f59122a;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
            f59122a = weakHashMap;
        }
        e2u e2uVar = (e2u) weakHashMap.get(view);
        if (e2uVar != null) {
            return e2uVar;
        }
        e2u e2uVar2 = new e2u();
        e2uVar2.f25687a = new WeakReference(view);
        f59122a.put(view, e2uVar2);
        return e2uVar2;
    }

    /* JADX INFO: renamed from: c */
    public static squ m29307c(View view, squ squVar) {
        WindowInsets windowInsetsDispatchApplyWindowInsets;
        WindowInsets windowInsetsM35477g = squVar.m35477g();
        if (windowInsetsM35477g != null) {
            if (Build.VERSION.SDK_INT >= 30) {
                windowInsetsDispatchApplyWindowInsets = view.dispatchApplyWindowInsets(windowInsetsM35477g);
            } else {
                int i = uzt.f90614a;
                windowInsetsDispatchApplyWindowInsets = view.dispatchApplyWindowInsets(windowInsetsM35477g);
            }
            if (!windowInsetsDispatchApplyWindowInsets.equals(windowInsetsM35477g)) {
                return squ.m35471h(view, windowInsetsDispatchApplyWindowInsets);
            }
        }
        return squVar;
    }

    /* JADX INFO: renamed from: d */
    public static void m29308d(View view) {
        C10274l3 c10274l3M29309e = m29309e(view);
        if (c10274l3M29309e == null) {
            c10274l3M29309e = new C10274l3();
        }
        m29318n(view, c10274l3M29309e);
    }

    /* JADX INFO: renamed from: e */
    public static C10274l3 m29309e(View view) {
        View.AccessibilityDelegate accessibilityDelegate = view.getAccessibilityDelegate();
        if (accessibilityDelegate == null) {
            return null;
        }
        return accessibilityDelegate instanceof C9736k3 ? ((C9736k3) accessibilityDelegate).f46843a : new C10274l3(accessibilityDelegate);
    }

    /* JADX INFO: renamed from: f */
    public static ArrayList m29310f(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(dtk.tag_accessibility_actions);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        view.setTag(dtk.tag_accessibility_actions, arrayList2);
        return arrayList2;
    }

    /* JADX INFO: renamed from: g */
    public static String[] m29311g(AppCompatEditText appCompatEditText) {
        return Build.VERSION.SDK_INT >= 31 ? kyt.m28508a(appCompatEditText) : (String[]) appCompatEditText.getTag(dtk.tag_on_receive_content_mime_types);
    }

    /* JADX INFO: renamed from: h */
    public static void m29312h(int i, View view) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            boolean z = view.getAccessibilityPaneTitle() != null && view.isShown() && view.getWindowVisibility() == 0;
            if (view.getAccessibilityLiveRegion() != 0 || z) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                accessibilityEventObtain.setEventType(z ? 32 : 2048);
                accessibilityEventObtain.setContentChangeTypes(i);
                if (z) {
                    accessibilityEventObtain.getText().add(view.getAccessibilityPaneTitle());
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                return;
            }
            if (i != 32) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i);
                        return;
                    } catch (AbstractMethodError e) {
                        Log.e("ViewCompat", view.getParent().getClass().getSimpleName().concat(" does not fully implement ViewParent"), e);
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.setEventType(32);
            accessibilityEventObtain2.setContentChangeTypes(i);
            accessibilityEventObtain2.setSource(view);
            view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.getText().add(view.getAccessibilityPaneTitle());
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
        }
    }

    /* JADX INFO: renamed from: i */
    public static squ m29313i(View view, squ squVar) {
        WindowInsets windowInsetsM35477g = squVar.m35477g();
        if (windowInsetsM35477g != null) {
            WindowInsets windowInsetsOnApplyWindowInsets = view.onApplyWindowInsets(windowInsetsM35477g);
            if (!windowInsetsOnApplyWindowInsets.equals(windowInsetsM35477g)) {
                return squ.m35471h(view, windowInsetsOnApplyWindowInsets);
            }
        }
        return squVar;
    }

    /* JADX INFO: renamed from: j */
    public static bl5 m29314j(AppCompatEditText appCompatEditText, bl5 bl5Var) {
        if (Build.VERSION.SDK_INT >= 31) {
            return kyt.m28509b(appCompatEditText, bl5Var);
        }
        if (((ksr) appCompatEditText.getTag(dtk.tag_on_receive_content_listener)) == null) {
            return appCompatEditText.onReceiveContent(bl5Var);
        }
        bl5 bl5VarM28417a = ksr.m28417a(appCompatEditText, bl5Var);
        if (bl5VarM28417a == null) {
            return null;
        }
        return appCompatEditText.onReceiveContent(bl5VarM28417a);
    }

    /* JADX INFO: renamed from: k */
    public static void m29315k(int i, View view) {
        m29316l(i, view);
        m29312h(0, view);
    }

    /* JADX INFO: renamed from: l */
    public static void m29316l(int i, View view) {
        ArrayList arrayListM29310f = m29310f(view);
        for (int i2 = 0; i2 < arrayListM29310f.size(); i2++) {
            if (((C8132g4) arrayListM29310f.get(i2)).m21034a() == i) {
                arrayListM29310f.remove(i2);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m29317m(View view, C8132g4 c8132g4, InterfaceC10946v5 interfaceC10946v5) {
        if (interfaceC10946v5 == null) {
            m29315k(c8132g4.m21034a(), view);
            return;
        }
        C8132g4 c8132g5 = new C8132g4(null, c8132g4.f31462b, null, interfaceC10946v5, c8132g4.f31463c);
        m29308d(view);
        m29316l(c8132g5.m21034a(), view);
        m29310f(view).add(c8132g5);
        m29312h(0, view);
    }

    /* JADX INFO: renamed from: n */
    public static void m29318n(View view, C10274l3 c10274l3) {
        if (c10274l3 == null && (view.getAccessibilityDelegate() instanceof C9736k3)) {
            c10274l3 = new C10274l3();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(c10274l3 == null ? null : c10274l3.getBridge());
    }

    /* JADX INFO: renamed from: o */
    public static void m29319o(CharSequence charSequence, View view) {
        new fyt(dtk.tag_accessibility_pane_title, CharSequence.class, 8, 28, (byte) 1).m20949a(view, charSequence);
        gyt gytVar = f59124c;
        if (charSequence == null) {
            gytVar.f34023c.remove(view);
            view.removeOnAttachStateChangeListener(gytVar);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(gytVar);
        } else {
            gytVar.f34023c.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(gytVar);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(gytVar);
            }
        }
    }
}

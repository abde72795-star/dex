package org.chromium.p044ui.accessibility;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;
import p000.C8065e5;
import p000.C8133g5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AccessibilityState {

    /* JADX INFO: renamed from: a */
    public static C8133g5 f68925a;

    /* JADX INFO: renamed from: b */
    public static final Set f68926b = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: a */
    public static float m32088a() {
        C8133g5 c8133g5M32089b = m32089b();
        if (!c8133g5M32089b.f31586n) {
            c8133g5M32089b.m21059f();
        }
        return c8133g5M32089b.f31590r;
    }

    /* JADX INFO: renamed from: b */
    public static C8133g5 m32089b() {
        C8133g5 c8133g5 = f68925a;
        if (c8133g5 != null) {
            return c8133g5;
        }
        C8133g5 c8133g6 = new C8133g5();
        c8133g6.f31572B = 250;
        f68925a = c8133g6;
        return c8133g6;
    }

    /* JADX INFO: renamed from: c */
    public static int m32090c(int i, int i2) {
        C8133g5 c8133g5M32089b = m32089b();
        if (!c8133g5M32089b.f31583k) {
            c8133g5M32089b.m21058e(false);
        }
        return Math.max(i, c8133g5M32089b.m21054a().getRecommendedTimeoutMillis(i2, 7));
    }

    /* JADX INFO: renamed from: d */
    public static boolean m32091d() {
        return m32097j() || m32096i();
    }

    /* JADX INFO: renamed from: e */
    public static boolean m32092e() {
        C8133g5 c8133g5M32089b = m32089b();
        if (!c8133g5M32089b.f31583k) {
            c8133g5M32089b.m21058e(false);
        }
        return c8133g5M32089b.f31582j.f119873e;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m32093f() {
        C8133g5 c8133g5M32089b = m32089b();
        return !c8133g5M32089b.f31583k ? c8133g5M32089b.m21054a().isEnabled() : c8133g5M32089b.f31582j.f119872d;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m32094g() {
        C8133g5 c8133g5M32089b = m32089b();
        if (!c8133g5M32089b.f31583k) {
            c8133g5M32089b.m21058e(false);
        }
        return c8133g5M32089b.f31582j.f119869a;
    }

    public static int getAccessibilityServiceCapabilitiesMask() {
        C8133g5 c8133g5M32089b = m32089b();
        if (!c8133g5M32089b.f31583k) {
            c8133g5M32089b.m21058e(false);
        }
        return c8133g5M32089b.f31577e;
    }

    public static int getAccessibilityServiceEventTypeMask() {
        C8133g5 c8133g5M32089b = m32089b();
        if (!c8133g5M32089b.f31583k) {
            c8133g5M32089b.m21058e(false);
        }
        return c8133g5M32089b.f31574b;
    }

    public static int getAccessibilityServiceFeedbackTypeMask() {
        C8133g5 c8133g5M32089b = m32089b();
        if (!c8133g5M32089b.f31583k) {
            c8133g5M32089b.m21058e(false);
        }
        return c8133g5M32089b.f31575c;
    }

    public static int getAccessibilityServiceFlagsMask() {
        C8133g5 c8133g5M32089b = m32089b();
        if (!c8133g5M32089b.f31583k) {
            c8133g5M32089b.m21058e(false);
        }
        return c8133g5M32089b.f31576d;
    }

    public static String[] getAccessibilityServiceIds() {
        C8133g5 c8133g5M32089b = m32089b();
        if (!c8133g5M32089b.f31583k) {
            c8133g5M32089b.m21058e(false);
        }
        int size = c8133g5M32089b.f31571A.size();
        String[] strArr = new String[size];
        for (int i = 0; i < size; i++) {
            strArr[i] = ((C8065e5) c8133g5M32089b.f31571A.get(i)).f25804a;
        }
        return strArr;
    }

    public static boolean[] getAccessibilityToolFlags() {
        C8133g5 c8133g5M32089b = m32089b();
        if (!c8133g5M32089b.f31583k) {
            c8133g5M32089b.m21058e(false);
        }
        int size = c8133g5M32089b.f31571A.size();
        boolean[] zArr = new boolean[size];
        for (int i = 0; i < size; i++) {
            zArr[i] = ((C8065e5) c8133g5M32089b.f31571A.get(i)).f25805b;
        }
        return zArr;
    }

    public static int getTextCursorBlinkInterval() {
        C8133g5 c8133g5M32089b = m32089b();
        if (c8133g5M32089b.f31586n) {
            return 500;
        }
        c8133g5M32089b.m21059f();
        return 500;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m32095h() {
        C8133g5 c8133g5M32089b = m32089b();
        if (!c8133g5M32089b.f31583k) {
            c8133g5M32089b.m21058e(false);
        }
        return c8133g5M32089b.f31582j.f119877i;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m32096i() {
        C8133g5 c8133g5M32089b = m32089b();
        if (c8133g5M32089b.f31583k) {
            return c8133g5M32089b.f31582j.f119871c;
        }
        Boolean bool = c8133g5M32089b.f31585m;
        if (bool != null) {
            return bool.booleanValue();
        }
        AccessibilityManager accessibilityManagerM21054a = c8133g5M32089b.m21054a();
        if (accessibilityManagerM21054a.isEnabled()) {
            Iterator<AccessibilityServiceInfo> it = accessibilityManagerM21054a.getEnabledAccessibilityServiceList(-1).iterator();
            while (it.hasNext()) {
                if ((it.next().getCapabilities() & 32) != 0) {
                    c8133g5M32089b.f31585m = Boolean.TRUE;
                    return true;
                }
            }
        }
        c8133g5M32089b.f31585m = Boolean.FALSE;
        return false;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m32097j() {
        C8133g5 c8133g5M32089b = m32089b();
        return !c8133g5M32089b.f31583k ? c8133g5M32089b.m21054a().isTouchExplorationEnabled() : c8133g5M32089b.f31582j.f119870b;
    }

    /* JADX INFO: renamed from: k */
    public static void m32098k(AccessibilityEvent accessibilityEvent) {
        C8133g5 c8133g5M32089b = m32089b();
        if (!c8133g5M32089b.f31583k) {
            c8133g5M32089b.m21058e(false);
        }
        AccessibilityManager accessibilityManagerM21054a = c8133g5M32089b.m21054a();
        if (accessibilityManagerM21054a.isEnabled()) {
            accessibilityManagerM21054a.sendAccessibilityEvent(accessibilityEvent);
        }
    }

    public static boolean prefersReducedMotion() {
        return ((double) m32088a()) == 0.0d;
    }
}

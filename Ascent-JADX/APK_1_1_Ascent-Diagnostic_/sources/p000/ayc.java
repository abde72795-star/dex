package p000;

import android.os.Handler;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.util.concurrent.atomic.AtomicInteger;
import org.chromium.base.TraceEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ayc {
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX INFO: renamed from: a */
    public static int m2205a(View view) {
        TraceEvent traceEventM31917k = TraceEvent.m31917k("KeyboardVisibilityDelegate.calculateKeyboardHeight", null);
        if (view != null) {
            try {
                if (view.getRootWindowInsets() != null) {
                    pqu pquVar = squ.m35471h(view, view.getRootWindowInsets()).f83711a;
                    int i = pquVar.mo22467i(8).f94469d;
                    if (i != 0) {
                        int i2 = pquVar.mo22467i(519).f94469d;
                        if (zb2.f120597d.m29802a()) {
                            int iMax = Math.max(0, i - i2);
                            if (traceEventM31917k != null) {
                                traceEventM31917k.close();
                            }
                            return iMax;
                        }
                        int i3 = i - i2;
                        if (traceEventM31917k != null) {
                            traceEventM31917k.close();
                        }
                        return i3;
                    }
                    if (traceEventM31917k != null) {
                        traceEventM31917k.close();
                        return 0;
                    }
                } else if (traceEventM31917k != null) {
                    traceEventM31917k.close();
                }
            } catch (Throwable th) {
                if (traceEventM31917k != null) {
                    try {
                        traceEventM31917k.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        } else if (traceEventM31917k != null) {
            traceEventM31917k.close();
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public static int m2206b(KeyEvent keyEvent) {
        return (keyEvent.isCtrlPressed() ? Integer.MIN_VALUE : 0) | (keyEvent.isAltPressed() ? 1073741824 : 0) | (keyEvent.isShiftPressed() ? 536870912 : 0);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m2207c(View view) {
        if (view.isAttachedToWindow()) {
            return ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m2208d(View view) {
        View rootView = view.getRootView();
        return rootView != null && m2205a(rootView) > 0;
    }

    /* JADX INFO: renamed from: e */
    public static void m2209e(View view) {
        Handler handler = new Handler();
        AtomicInteger atomicInteger = new AtomicInteger();
        zxc zxcVar = new zxc();
        zxcVar.f122323c = view;
        zxcVar.f122324d = atomicInteger;
        zxcVar.f122325e = handler;
        zxcVar.run();
    }
}

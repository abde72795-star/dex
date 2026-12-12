package com.inmobi.media;

import android.graphics.Insets;
import android.os.Build;
import android.view.DisplayCutout;
import android.view.RoundedCorner;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.comparisons.ComparisonsKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.hto;
import p000.tou;
import p000.tqu;
import p000.uqu;
import p000.vqu;
import p000.wqu;
import p000.x4u;

/* JADX INFO: renamed from: com.inmobi.media.Vj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5167Vj {

    /* JADX INFO: renamed from: a */
    public static final Lazy f17461a = LazyKt.lazy(new x4u());

    /* JADX INFO: renamed from: a */
    public static final C4840Jq m11200a() {
        return new C4840Jq(0, 0, 0, 0);
    }

    /* JADX INFO: renamed from: a */
    public static final C4840Jq m11201a(WindowInsets windowInsets) {
        return m11202a(m11211e(windowInsets), m11208c(windowInsets), m11210d(windowInsets), (C4840Jq) f17461a.getValue());
    }

    /* JADX INFO: renamed from: a */
    public static final C4840Jq m11202a(C4840Jq c4840Jq, C4840Jq c4840Jq2, C4840Jq c4840Jq3, C4840Jq c4840Jq4) {
        return new C4840Jq(ComparisonsKt.maxOf(c4840Jq.f16548a, c4840Jq2.f16548a, c4840Jq3.f16548a, c4840Jq4.f16548a), ComparisonsKt.maxOf(c4840Jq.f16549b, c4840Jq2.f16549b, c4840Jq3.f16549b, c4840Jq4.f16549b), ComparisonsKt.maxOf(c4840Jq.f16550c, c4840Jq2.f16550c, c4840Jq3.f16550c, c4840Jq4.f16550c), ComparisonsKt.maxOf(c4840Jq.f16551d, c4840Jq2.f16551d, c4840Jq3.f16551d, c4840Jq4.f16551d));
    }

    /* JADX INFO: renamed from: a */
    public static final JSONObject m11203a(String str, int i) throws JSONException {
        JSONObject jSONObjectM10462a = AbstractC4666Dk.m10462a(str, "targetViewId", FacebookMediationAdapter.KEY_ID, str);
        jSONObjectM10462a.put("errorCode", i);
        return jSONObjectM10462a;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11204a(Window window) {
        wqu uquVar;
        C5234Y5.f17646a.getClass();
        if (!C5234Y5.m11324t()) {
            window.getDecorView().setSystemUiVisibility(5638);
            return;
        }
        hto htoVar = new hto(window.getDecorView());
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            uquVar = new vqu(window, htoVar);
        } else if (i >= 30) {
            uquVar = new uqu(window, htoVar);
        } else {
            tqu tquVar = new tqu();
            tquVar.f86991a = window;
            tquVar.f86992b = htoVar;
            uquVar = tquVar;
        }
        uquVar.mo36110g(2);
        uquVar.mo36105b(519);
        uquVar.mo36105b(128);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11205a(Window window, int i) {
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.layoutInDisplayCutoutMode = i;
        window.setAttributes(attributes);
        tou.m36086a(window, false);
    }

    /* JADX INFO: renamed from: b */
    public static final C4840Jq m11206b(WindowInsets windowInsets) {
        C4840Jq c4840JqM11211e = m11211e(windowInsets);
        C4840Jq c4840JqM11208c = m11208c(windowInsets);
        C4840Jq c4840JqM11210d = m11210d(windowInsets);
        Insets insets = windowInsets.getInsets(2);
        return m11202a(c4840JqM11211e, c4840JqM11208c, c4840JqM11210d, new C4840Jq(insets.left, insets.top, insets.right, insets.bottom));
    }

    /* JADX INFO: renamed from: b */
    public static final void m11207b(Window window) {
        C5234Y5.f17646a.getClass();
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.layoutInDisplayCutoutMode = 0;
        window.setAttributes(attributes);
        tou.m36086a(window, true);
    }

    /* JADX INFO: renamed from: c */
    public static final C4840Jq m11208c(WindowInsets windowInsets) {
        C5234Y5.f17646a.getClass();
        if (C5234Y5.m11324t()) {
            Insets insets = windowInsets.getInsets(128);
            return new C4840Jq(insets.left, insets.top, insets.right, insets.bottom);
        }
        DisplayCutout displayCutout = windowInsets.getDisplayCutout();
        int safeInsetLeft = displayCutout != null ? displayCutout.getSafeInsetLeft() : 0;
        DisplayCutout displayCutout2 = windowInsets.getDisplayCutout();
        int safeInsetTop = displayCutout2 != null ? displayCutout2.getSafeInsetTop() : 0;
        DisplayCutout displayCutout3 = windowInsets.getDisplayCutout();
        int safeInsetRight = displayCutout3 != null ? displayCutout3.getSafeInsetRight() : 0;
        DisplayCutout displayCutout4 = windowInsets.getDisplayCutout();
        return new C4840Jq(safeInsetLeft, safeInsetTop, safeInsetRight, displayCutout4 != null ? displayCutout4.getSafeInsetBottom() : 0);
    }

    /* JADX INFO: renamed from: c */
    public static final void m11209c(Window window) {
        wqu uquVar;
        C5234Y5.f17646a.getClass();
        if (!C5234Y5.m11324t()) {
            window.getDecorView().setSystemUiVisibility(0);
            return;
        }
        hto htoVar = new hto(window.getDecorView());
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            uquVar = new vqu(window, htoVar);
        } else if (i >= 30) {
            uquVar = new uqu(window, htoVar);
        } else {
            tqu tquVar = new tqu();
            tquVar.f86991a = window;
            tquVar.f86992b = htoVar;
            uquVar = tquVar;
        }
        uquVar.mo36111h(519);
        uquVar.mo36111h(128);
    }

    /* JADX INFO: renamed from: d */
    public static final C4840Jq m11210d(WindowInsets windowInsets) {
        C5234Y5.f17646a.getClass();
        if (!C5234Y5.m11325u()) {
            return (C4840Jq) f17461a.getValue();
        }
        RoundedCorner roundedCorner = windowInsets.getRoundedCorner(3);
        RoundedCorner roundedCorner2 = windowInsets.getRoundedCorner(0);
        RoundedCorner roundedCorner3 = windowInsets.getRoundedCorner(1);
        RoundedCorner roundedCorner4 = windowInsets.getRoundedCorner(2);
        int radius = roundedCorner != null ? (int) (((double) roundedCorner.getRadius()) * 0.7071067811865475d) : 0;
        int radius2 = roundedCorner2 != null ? (int) (((double) roundedCorner2.getRadius()) * 0.7071067811865475d) : 0;
        int radius3 = roundedCorner3 != null ? (int) (((double) roundedCorner3.getRadius()) * 0.7071067811865475d) : 0;
        int radius4 = roundedCorner4 != null ? (int) (0.7071067811865475d * ((double) roundedCorner4.getRadius())) : 0;
        return new C4840Jq(Math.max(radius, radius2), Math.max(radius2, radius3), Math.max(radius4, radius3), Math.max(radius, radius4));
    }

    /* JADX INFO: renamed from: e */
    public static final C4840Jq m11211e(WindowInsets windowInsets) {
        C5234Y5.f17646a.getClass();
        if (!C5234Y5.m11324t()) {
            return new C4840Jq(windowInsets.getSystemGestureInsets().left, windowInsets.getSystemGestureInsets().top, windowInsets.getSystemGestureInsets().right, windowInsets.getSystemGestureInsets().bottom);
        }
        Insets insets = windowInsets.getInsets(16);
        return new C4840Jq(insets.left, insets.top, insets.right, insets.bottom);
    }
}

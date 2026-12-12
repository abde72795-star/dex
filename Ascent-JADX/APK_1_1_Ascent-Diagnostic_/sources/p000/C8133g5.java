package p000;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.app.UiModeManager;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.Log;
import android.view.accessibility.AccessibilityManager;
import android.view.autofill.AutofillManager;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import org.chromium.base.ThreadUtils;
import org.chromium.p044ui.accessibility.AccessibilityState;
import p001J.C0000N;

/* JADX INFO: renamed from: g5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8133g5 {

    /* JADX INFO: renamed from: A */
    public ArrayList f31571A;

    /* JADX INFO: renamed from: B */
    public int f31572B;

    /* JADX INFO: renamed from: a */
    public int f31573a;

    /* JADX INFO: renamed from: b */
    public int f31574b;

    /* JADX INFO: renamed from: c */
    public int f31575c;

    /* JADX INFO: renamed from: d */
    public int f31576d;

    /* JADX INFO: renamed from: e */
    public int f31577e;

    /* JADX INFO: renamed from: f */
    public int f31578f;

    /* JADX INFO: renamed from: g */
    public int f31579g;

    /* JADX INFO: renamed from: h */
    public int f31580h;

    /* JADX INFO: renamed from: i */
    public int f31581i;

    /* JADX INFO: renamed from: j */
    public C11801z4 f31582j;

    /* JADX INFO: renamed from: k */
    public boolean f31583k;

    /* JADX INFO: renamed from: l */
    public boolean f31584l;

    /* JADX INFO: renamed from: m */
    public Boolean f31585m;

    /* JADX INFO: renamed from: n */
    public boolean f31586n;

    /* JADX INFO: renamed from: o */
    public boolean f31587o;

    /* JADX INFO: renamed from: p */
    public boolean f31588p;

    /* JADX INFO: renamed from: q */
    public int f31589q;

    /* JADX INFO: renamed from: r */
    public float f31590r;

    /* JADX INFO: renamed from: s */
    public y51 f31591s;

    /* JADX INFO: renamed from: t */
    public C8113f5 f31592t;

    /* JADX INFO: renamed from: u */
    public C8113f5 f31593u;

    /* JADX INFO: renamed from: v */
    public C8113f5 f31594v;

    /* JADX INFO: renamed from: w */
    public C8113f5 f31595w;

    /* JADX INFO: renamed from: x */
    public C8113f5 f31596x;

    /* JADX INFO: renamed from: y */
    public C8046d5 f31597y;

    /* JADX INFO: renamed from: z */
    public AccessibilityManager f31598z;

    /* JADX INFO: renamed from: a */
    public final AccessibilityManager m21054a() {
        AccessibilityManager accessibilityManager = this.f31598z;
        if (accessibilityManager != null) {
            return accessibilityManager;
        }
        AccessibilityManager accessibilityManager2 = (AccessibilityManager) xo5.f98446a.getSystemService("accessibility");
        this.f31598z = accessibilityManager2;
        return accessibilityManager2;
    }

    /* JADX INFO: renamed from: b */
    public final void m21055b() {
        C0000N.m16V(41);
        if (!this.f31586n) {
            m21059f();
        }
        C0000N.m21VZ(13, this.f31587o);
        if (!this.f31586n) {
            m21059f();
        }
        C0000N.m21VZ(12, this.f31588p);
        if (!this.f31586n) {
            m21059f();
        }
        C0000N.m18VI(21, 500);
    }

    /* JADX INFO: renamed from: c */
    public final void m21056c() {
        m21059f();
        m21055b();
    }

    /* JADX INFO: renamed from: d */
    public final void m21057d() {
        ContentResolver contentResolver = xo5.f98446a.getContentResolver();
        Handler handlerM31905b = ThreadUtils.m31905b();
        RunnableC0189c5 runnableC0189c5 = new RunnableC0189c5((byte) 2);
        runnableC0189c5.f8303d = this;
        this.f31593u = new C8113f5(handlerM31905b, runnableC0189c5);
        Handler handlerM31905b2 = ThreadUtils.m31905b();
        RunnableC0189c5 runnableC0189c6 = new RunnableC0189c5((byte) 0);
        runnableC0189c6.f8303d = this;
        this.f31592t = new C8113f5(handlerM31905b2, runnableC0189c6);
        Handler handlerM31905b3 = ThreadUtils.m31905b();
        RunnableC0189c5 runnableC0189c7 = new RunnableC0189c5((byte) 2);
        runnableC0189c7.f8303d = this;
        this.f31594v = new C8113f5(handlerM31905b3, runnableC0189c7);
        Handler handlerM31905b4 = ThreadUtils.m31905b();
        RunnableC0189c5 runnableC0189c8 = new RunnableC0189c5((byte) 2);
        runnableC0189c8.f8303d = this;
        this.f31595w = new C8113f5(handlerM31905b4, runnableC0189c8);
        Handler handlerM31905b5 = ThreadUtils.m31905b();
        RunnableC0189c5 runnableC0189c9 = new RunnableC0189c5((byte) 2);
        runnableC0189c9.f8303d = this;
        this.f31596x = new C8113f5(handlerM31905b5, runnableC0189c9);
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            C8046d5 c8046d5 = new C8046d5();
            c8046d5.f23116a = this;
            this.f31597y = c8046d5;
        }
        contentResolver.registerContentObserver(Settings.Global.getUriFor("animator_duration_scale"), false, this.f31593u);
        contentResolver.registerContentObserver(Settings.Secure.getUriFor("enabled_accessibility_services"), false, this.f31592t);
        contentResolver.registerContentObserver(Settings.System.getUriFor("touch_exploration_enabled"), false, this.f31592t);
        contentResolver.registerContentObserver(Settings.Secure.getUriFor("speak_password"), false, this.f31592t);
        contentResolver.registerContentObserver(Settings.System.getUriFor("show_password"), false, this.f31592t);
        contentResolver.registerContentObserver(Settings.Secure.getUriFor(AndroidDynamicDeviceInfoDataSource.SETTING_ACCESSIBILITY_DISPLAY_INVERSION_ENABLED), false, this.f31594v);
        contentResolver.registerContentObserver(Settings.Secure.getUriFor("accessibility_text_cursor_blink_interval_ms"), false, this.f31595w);
        contentResolver.registerContentObserver(Settings.Secure.getUriFor("high_text_contrast_enabled"), false, this.f31596x);
        if (i >= 34) {
            Context context = xo5.f98446a;
            UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
            if (uiModeManager != null && this.f31597y != null) {
                uiModeManager.addContrastChangeListener(context.getMainExecutor(), this.f31597y);
            }
        }
        this.f31584l = true;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x028a  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d4  */
    /* JADX INFO: renamed from: e */
    public final void m21058e(boolean z) {
        boolean z2;
        int i;
        int i2;
        boolean zEquals;
        RunnableC0189c5 runnableC0189c5;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() / 1000;
        if (this.f31582j == null) {
            this.f31582j = new C11801z4(false, false, false, false, false, false, false, false, false, false);
            m21054a();
        }
        this.f31583k = true;
        this.f31574b = 0;
        this.f31575c = 0;
        this.f31576d = 0;
        this.f31577e = 0;
        this.f31578f = 0;
        this.f31579g = 0;
        this.f31580h = 0;
        this.f31581i = 0;
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = m21054a().getEnabledAccessibilityServiceList(-1);
        this.f31571A = new ArrayList();
        ArrayList<String> arrayList = new ArrayList();
        boolean z3 = false;
        boolean z4 = false;
        for (AccessibilityServiceInfo accessibilityServiceInfo : enabledAccessibilityServiceList) {
            if (accessibilityServiceInfo != null) {
                String id = accessibilityServiceInfo.getId();
                if (id != null && !id.isEmpty()) {
                    ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(id);
                    if (componentNameUnflattenFromString != null) {
                        arrayList.add(componentNameUnflattenFromString.flattenToShortString());
                    } else {
                        arrayList.add(id);
                    }
                }
                if (Build.VERSION.SDK_INT >= 31) {
                    boolean zIsAccessibilityTool = accessibilityServiceInfo.isAccessibilityTool();
                    ArrayList arrayList2 = this.f31571A;
                    if (zIsAccessibilityTool) {
                        arrayList2.add(new C8065e5(id, true));
                    } else {
                        arrayList2.add(new C8065e5(id, false));
                    }
                    this.f31574b |= accessibilityServiceInfo.eventTypes;
                    this.f31575c |= accessibilityServiceInfo.feedbackType;
                    this.f31576d |= accessibilityServiceInfo.flags;
                    this.f31577e |= accessibilityServiceInfo.getCapabilities();
                    if (!accessibilityServiceInfo.getId().equals("android/com.android.server.autofill.AutofillCompatAccessibilityService")) {
                        this.f31578f |= accessibilityServiceInfo.eventTypes;
                        this.f31579g |= accessibilityServiceInfo.feedbackType;
                        this.f31580h |= accessibilityServiceInfo.flags;
                        this.f31581i = accessibilityServiceInfo.getCapabilities() | this.f31581i;
                    }
                    z3 = true;
                } else {
                    this.f31571A.add(new C8065e5(id, false));
                }
                z4 = true;
                this.f31574b |= accessibilityServiceInfo.eventTypes;
                this.f31575c |= accessibilityServiceInfo.feedbackType;
                this.f31576d |= accessibilityServiceInfo.flags;
                this.f31577e |= accessibilityServiceInfo.getCapabilities();
                if (!accessibilityServiceInfo.getId().equals("android/com.android.server.autofill.AutofillCompatAccessibilityService")) {
                    this.f31578f |= accessibilityServiceInfo.eventTypes;
                    this.f31579g |= accessibilityServiceInfo.feedbackType;
                    this.f31580h |= accessibilityServiceInfo.flags;
                    this.f31581i = accessibilityServiceInfo.getCapabilities() | this.f31581i;
                }
                z3 = true;
            }
        }
        Context context = xo5.f98446a;
        if (Build.VERSION.SDK_INT >= 31) {
            this.f31589q = context.getResources().getConfiguration().fontWeightAdjustment;
        } else {
            this.f31589q = 0;
        }
        boolean z5 = Settings.System.getInt(context.getContentResolver(), "show_password", 1) == 1;
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_accessibility_services");
        ArrayList arrayList3 = new ArrayList();
        if (string != null && !string.isEmpty()) {
            String[] strArrSplit = string.split(StringUtils.PROCESS_POSTFIX_DELIMITER);
            for (String str : strArrSplit) {
                if (str != null && !str.isEmpty()) {
                    ComponentName componentNameUnflattenFromString2 = ComponentName.unflattenFromString(str);
                    if (componentNameUnflattenFromString2 != null) {
                        arrayList3.add(componentNameUnflattenFromString2.flattenToShortString());
                    } else {
                        arrayList3.add(str);
                    }
                }
            }
        }
        arrayList.sort(Comparator.naturalOrder());
        arrayList3.sort(Comparator.naturalOrder());
        ArrayList arrayList4 = new ArrayList();
        for (String str2 : arrayList) {
            if (!str2.equals("android/com.android.server.autofill.AutofillCompatAccessibilityService")) {
                arrayList4.add(str2);
            }
        }
        if (arrayList.equals(arrayList3) || arrayList4.equals(arrayList3)) {
            Log.i("cr_A11yState", "Enabled accessibility services list updated. " + arrayList3.toString());
            this.f31572B = 250;
        } else {
            Log.i("cr_A11yState", "Enabled accessibility services: " + arrayList3.toString());
            Log.i("cr_A11yState", "Running accessibility services: " + arrayList.toString());
            int i3 = this.f31572B;
            if (i3 < 5000) {
                Log.i("cr_A11yState", "Will check again after " + i3 + " milliseconds.");
                w9l.m37894c("Accessibility.Android.UpdateAccessibilityServices.DidPoll", true);
                Handler handlerM31905b = ThreadUtils.m31905b();
                if (z) {
                    runnableC0189c5 = new RunnableC0189c5((byte) 0);
                    runnableC0189c5.f8303d = this;
                } else {
                    runnableC0189c5 = new RunnableC0189c5((byte) 1);
                    runnableC0189c5.f8303d = this;
                }
                handlerM31905b.postDelayed(runnableC0189c5, this.f31572B);
                this.f31573a++;
                this.f31572B *= 2;
                return;
            }
            Log.i("cr_A11yState", "Max delay reached. Send information as is.");
            w9l.m37894c("Accessibility.Android.UpdateAccessibilityServices.PollTimeout", true);
            this.f31572B = 250;
        }
        boolean z6 = (this.f31578f & 20484) != 0;
        boolean z7 = false;
        boolean z8 = false;
        for (C8065e5 c8065e5 : this.f31571A) {
            if ("com.google.android.marvin.talkback/.TalkBackService".equals(c8065e5.f25804a)) {
                z7 = true;
            }
            String str3 = c8065e5.f25804a;
            if (str3 == null || str3.isEmpty()) {
                zEquals = false;
            } else {
                ComponentName componentNameUnflattenFromString3 = ComponentName.unflattenFromString(str3);
                if (componentNameUnflattenFromString3 != null) {
                    zEquals = "com.samsung.android.accessibility.talkback".equals(componentNameUnflattenFromString3.getPackageName());
                } else if (str3.startsWith("com.samsung.android.accessibility.talkback/") || str3.equals("com.samsung.android.accessibility.talkback")) {
                    zEquals = true;
                } else {
                    zEquals = false;
                }
            }
            if (zEquals) {
                z8 = true;
            }
        }
        boolean z9 = z7 || z8;
        try {
            AutofillManager autofillManager = (AutofillManager) context.getSystemService(AutofillManager.class);
            z2 = autofillManager != null && autofillManager.isEnabled() && autofillManager.hasEnabledAutofillServices() && (arrayList.isEmpty() || (arrayList.size() == 1 && ((String) arrayList.get(0)).equals("android/com.android.server.autofill.AutofillCompatAccessibilityService")));
        } catch (RuntimeException unused) {
            Log.e("cr_A11yState", "AutofillManager did not resolve before timelimit.");
        }
        int i4 = this.f31578f;
        boolean z10 = i4 != 0 && (i = this.f31580h) != 0 && (i2 = this.f31581i) != 0 && (i4 | 2105) == 2105 && (i | 95) == 95 && (i2 | 1) == 1 && (this.f31579g | 16) == 16;
        boolean z11 = Build.VERSION.SDK_INT < 31 ? z10 || z2 : !z4 && (z10 || z2);
        int i5 = this.f31577e;
        boolean z12 = ((i5 & 2) == 0 || (this.f31576d & 4) == 0) ? false : true;
        boolean z13 = (i5 & 32) != 0;
        w9l.m37902k("Accessibility.Android.UpdateAccessibilityServices.Runtime", (int) ((SystemClock.elapsedRealtimeNanos() / 1000) - jElapsedRealtimeNanos), 1, 16000, 100);
        w9l.m37902k("Accessibility.Android.UpdateAccessibilityServices.PollCount", this.f31573a, 1, 10, 11);
        this.f31573a = 0;
        C11801z4 c11801z4 = new C11801z4(z6, z12, z13, z3, z4, z5, z2, z11, z9, z8);
        boolean z14 = z8;
        C11801z4 c11801z5 = this.f31582j;
        this.f31582j = c11801z4;
        Log.i("cr_A11yState", "New AccessibilityState: ".concat(c11801z4.toString()));
        Iterator it = AccessibilityState.f68926b.iterator();
        while (it.hasNext()) {
            ((InterfaceC10996y4) it.next()).mo18123a(c11801z5, c11801z4);
        }
        if (z) {
            C0000N.m16V(42);
            C0000N.m21VZ(14, z14);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m21059f() {
        boolean z = true;
        this.f31586n = true;
        Context context = xo5.f98446a;
        this.f31587o = Settings.Secure.getInt(context.getContentResolver(), AndroidDynamicDeviceInfoDataSource.SETTING_ACCESSIBILITY_DISPLAY_INVERSION_ENABLED, 0) == 1;
        this.f31590r = Settings.Global.getFloat(xo5.f98446a.getContentResolver(), "animator_duration_scale", 1.0f);
        int i = hi3.f35306a;
        int i2 = Settings.Secure.getInt(context.getContentResolver(), "high_text_contrast_enabled", 0);
        float contrast = Build.VERSION.SDK_INT >= 34 ? ((UiModeManager) context.getSystemService("uimode")).getContrast() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (i2 != 1 && contrast != 1.0f) {
            z = false;
        }
        this.f31588p = z;
    }
}

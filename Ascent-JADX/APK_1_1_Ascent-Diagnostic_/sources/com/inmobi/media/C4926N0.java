package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import com.inmobi.adquality.models.AdQualityResult;
import com.inmobi.media.ads.network.common.model.AdQualityControl;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.ByteArrayOutputStream;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;
import p000.elg;
import p000.flg;
import p000.mlv;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.N0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4926N0 {

    /* JADX INFO: renamed from: a */
    public final AdConfig.AdQualityConfig f16799a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC5238Y9 f16800b;

    /* JADX INFO: renamed from: g */
    public AdQualityControl f16805g;

    /* JADX INFO: renamed from: i */
    public AdQualityResult f16807i;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f16801c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f16802d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f16803e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f */
    public final CopyOnWriteArrayList f16804f = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: h */
    public EnumC5173Vp f16806h = EnumC5173Vp.UNKNOWN;

    /* JADX INFO: renamed from: j */
    public String f16808j = "";

    /* JADX INFO: renamed from: k */
    public JSONObject f16809k = new JSONObject();

    /* JADX INFO: renamed from: l */
    public final AtomicBoolean f16810l = new AtomicBoolean(false);

    public C4926N0(AdConfig.AdQualityConfig adQualityConfig, InterfaceC5238Y9 interfaceC5238Y9) {
        this.f16799a = adQualityConfig;
        this.f16800b = interfaceC5238Y9;
    }

    /* JADX INFO: renamed from: a */
    public static final void m10850a(C4926N0 c4926n0, Activity activity, long j, boolean z, C5696oj c5696oj) {
        c4926n0.m10861a("activity is visible");
        c4926n0.m10859a(new C4803Ih(activity.getWindow(), c4926n0.f16799a), j, z, c5696oj);
        c4926n0.f16810l.set(!z);
    }

    /* JADX INFO: renamed from: a */
    public static final void m10851a(C4926N0 c4926n0, View view, long j, boolean z, C5696oj c5696oj) {
        c4926n0.getClass();
        c4926n0.m10859a(new C5585kk(view, c4926n0.f16799a), j, z, c5696oj);
        c4926n0.f16810l.set(!z);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m10852a(C4926N0 c4926n0) {
        return c4926n0.f16806h == EnumC5173Vp.VISIBLE;
    }

    /* JADX INFO: renamed from: a */
    public final void m10853a(Activity activity, long j, boolean z, C5696oj c5696oj) {
        m10861a("isCapture started - " + this.f16810l.get() + ", isReporting - " + z);
        if (this.f16810l.get() && !z) {
            m10863a("Screenshot process already in progress... skipping...", (Exception) null);
            return;
        }
        View decorView = activity.getWindow().getDecorView();
        flg flgVar = new flg((byte) 1);
        flgVar.f29786d = this;
        flgVar.f29790h = activity;
        flgVar.f29787e = j;
        flgVar.f29788f = z;
        flgVar.f29789g = c5696oj;
        decorView.post(flgVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m10854a(Activity activity, String str, boolean z, JSONObject jSONObject, C5696oj c5696oj) {
        if (jSONObject.length() <= 0 || str.length() <= 0) {
            c5696oj.f18817a.m10579h("window.mraidview.broadcastEvent('AdReportFailed')");
            m10863a("Incorrect parameters for reporting. url - " + str + " , extras - " + jSONObject, (Exception) null);
            return;
        }
        this.f16808j = str;
        this.f16809k = jSONObject;
        m10861a("report ad starting");
        if (z) {
            m10861a("report ad capture");
            m10853a(activity, 0L, true, c5696oj);
        } else {
            m10861a("report ad report");
            m10856a(new AdQualityResult("", null, str, jSONObject.toString()), false);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10855a(Bitmap bitmap, InterfaceC4954O0 interfaceC4954O0, boolean z, C5696oj c5696oj) {
        String beacon;
        m10861a("Screen shot result received - isReporting - " + z);
        this.f16804f.remove(interfaceC4954O0);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        if (bitmap != null) {
            bitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        if (bitmap != null && c5696oj != null) {
            c5696oj.f18817a.m10579h("window.mraidview.broadcastEvent('ScreenshotSuccess')");
        }
        if (z) {
            m10864a(this.f16808j, byteArray, true);
        } else {
            AdQualityControl adQualityControl = this.f16805g;
            if (adQualityControl != null && (beacon = adQualityControl.getBeacon()) != null) {
                m10861a("saving to file - beacon - ".concat(beacon));
                m10864a(beacon, byteArray, false);
            }
        }
        this.f16810l.set(false);
    }

    /* JADX INFO: renamed from: a */
    public final void m10856a(AdQualityResult adQualityResult, boolean z) {
        if (adQualityResult.getBeaconUrl().length() == 0) {
            m10861a("beacon is empty");
        } else {
            AbstractC5396e.m11440a(new C4776Hi(adQualityResult), new C4842K0(this, z), null, new mlv());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10857a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, long j, boolean z, C5696oj c5696oj) {
        m10861a("isCapture started - " + this.f16810l.get() + ", isReporting - " + z);
        if (this.f16810l.get() && !z) {
            m10863a("Screenshot process already in progress... skipping...", (Exception) null);
            return;
        }
        flg flgVar = new flg((byte) 0);
        flgVar.f29786d = this;
        flgVar.f29790h = gestureDetectorOnGestureListenerC4693Ej;
        flgVar.f29787e = j;
        flgVar.f29788f = z;
        flgVar.f29789g = c5696oj;
        gestureDetectorOnGestureListenerC4693Ej.post(flgVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m10858a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str, boolean z, JSONObject jSONObject, C5696oj c5696oj) {
        if (jSONObject.length() <= 0 || str.length() <= 0) {
            c5696oj.f18817a.m10579h("window.mraidview.broadcastEvent('AdReportFailed')");
            m10863a("Incorrect parameters for reporting. url - " + str + " , extras - " + jSONObject, (Exception) null);
            return;
        }
        this.f16808j = str;
        this.f16809k = jSONObject;
        if (z) {
            m10857a(gestureDetectorOnGestureListenerC4693Ej, 0L, true, c5696oj);
        } else {
            m10856a(new AdQualityResult("", null, str, jSONObject.toString()), false);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10859a(AbstractC5012Q2 abstractC5012Q2, long j, boolean z, C5696oj c5696oj) {
        if (!z) {
            this.f16804f.add(abstractC5012Q2);
        }
        C4898M0 c4898m0 = new C4898M0(this, abstractC5012Q2, z, c5696oj);
        Long lValueOf = Long.valueOf(j);
        elg elgVar = new elg();
        elgVar.f27084c = this;
        AbstractC5396e.m11440a(abstractC5012Q2, c4898m0, lValueOf, elgVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m10860a(Exception exc, InterfaceC4954O0 interfaceC4954O0) {
        m10863a("error in running process - ".concat(interfaceC4954O0.getClass().getSimpleName()), exc);
        this.f16804f.remove(interfaceC4954O0);
        m10865a(true);
    }

    /* JADX INFO: renamed from: a */
    public final void m10861a(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16800b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("AdQualityManager", str);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10862a(String str, InterfaceC4954O0 interfaceC4954O0, String str2, boolean z) {
        if (z) {
            m10856a(new AdQualityResult(str, null, str2, this.f16809k.toString()), false);
            return;
        }
        this.f16804f.remove(interfaceC4954O0);
        AdQualityResult adQualityResult = this.f16807i;
        if (adQualityResult != null) {
            adQualityResult.setImageLocation(str);
        } else {
            this.f16807i = new AdQualityResult(str, null, str2, null, 8, null);
        }
        m10861a("file is saved. result - " + this.f16807i);
        m10865a(true);
    }

    /* JADX INFO: renamed from: a */
    public final void m10863a(String str, Exception exc) {
        Unit unit;
        if (exc != null) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16800b;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11351a("AdQualityManager", str, exc);
                unit = Unit.INSTANCE;
            } else {
                unit = null;
            }
            if (unit != null) {
                return;
            }
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16800b;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11353b("AdQualityManager", pxh.m33563p("Error with null exception : ", str));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10864a(String str, byte[] bArr, boolean z) {
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            C5726pl c5726pl = new C5726pl(vqo.m37482l(context.getFilesDir().getAbsolutePath(), "/adQuality/screenshots"), bArr);
            if (!z) {
                this.f16804f.add(c5726pl);
            }
            AbstractC5396e.m11440a(c5726pl, new C4870L0(this, z, c5726pl, str), null, new mlv());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10865a(boolean z) {
        String beacon;
        AdQualityControl adQualityControl = this.f16805g;
        if (adQualityControl == null || (beacon = adQualityControl.getBeacon()) == null) {
            return;
        }
        if (this.f16804f.isEmpty() && this.f16802d.get() && !this.f16803e.get()) {
            this.f16803e.set(true);
            m10861a("session end - queuing result");
            AdQualityResult adQualityResult = this.f16807i;
            if (adQualityResult == null) {
                adQualityResult = new AdQualityResult(AbstractJsonLexerKt.NULL, null, beacon, null, 8, null);
            }
            m10856a(adQualityResult, true);
            return;
        }
        if (!this.f16802d.get() || z || this.f16803e.get()) {
            this.f16804f.size();
            this.f16802d.get();
            Objects.toString(this.f16803e);
            return;
        }
        this.f16803e.set(true);
        m10861a("session stop - queuing result");
        CoroutineScope coroutineScope = AbstractC4730G0.f16248e;
        if (coroutineScope != null) {
            CoroutineScopeKt.cancel(coroutineScope, new CancellationException("Shutdown"));
        }
        AbstractC4730G0.f16248e = null;
        AdQualityResult adQualityResult2 = this.f16807i;
        if (adQualityResult2 == null) {
            adQualityResult2 = new AdQualityResult(AbstractJsonLexerKt.NULL, null, beacon, null, 8, null);
        }
        m10856a(adQualityResult2, true);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m10866a() {
        if (this.f16801c.get()) {
            m10861a("ad quality session is already in progress. skipping...");
            return false;
        }
        if (!this.f16799a.getEnabled()) {
            m10861a("config kill switch while state check - false. ad quality will skip");
            return false;
        }
        if (this.f16805g == null) {
            m10861a("setup not done. skipping");
            return false;
        }
        EnumC5173Vp enumC5173Vp = this.f16806h;
        if (enumC5173Vp != EnumC5173Vp.UNKNOWN && enumC5173Vp != EnumC5173Vp.HIDDEN) {
            return true;
        }
        m10861a("ad view is not visible. skipping");
        return false;
    }
}

package com.applovin.impl;

import android.os.Bundle;
import android.os.SystemClock;
import com.applovin.impl.mediation.C0391h;
import com.applovin.impl.sdk.C0491l;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.g3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0294g3 extends AbstractC0251c3 implements InterfaceC0531u1 {

    /* JADX INFO: renamed from: A */
    private final Bundle f10909A;

    /* JADX INFO: renamed from: B */
    private final AtomicReference f10910B;

    /* JADX INFO: renamed from: C */
    private final AtomicBoolean f10911C;

    /* JADX INFO: renamed from: D */
    private final AtomicBoolean f10912D;

    /* JADX INFO: renamed from: E */
    private final AtomicBoolean f10913E;

    /* JADX INFO: renamed from: F */
    private boolean f10914F;

    /* JADX INFO: renamed from: G */
    private String f10915G;

    /* JADX INFO: renamed from: H */
    private boolean f10916H;

    public C0294g3(C0273e3 c0273e3, JSONObject jSONObject, JSONObject jSONObject2, C0491l c0491l) {
        super(c0273e3, jSONObject, jSONObject2, null, c0491l);
        this.f10909A = new Bundle();
        this.f10912D = new AtomicBoolean();
        this.f10913E = new AtomicBoolean();
        this.f10910B = new AtomicReference();
        this.f10911C = new AtomicBoolean();
    }

    private C0294g3(C0294g3 c0294g3, C0391h c0391h) {
        super(c0294g3.m4670Q(), c0294g3.m6299a(), c0294g3.m6321g(), c0391h, c0294g3.f11916a);
        this.f10909A = new Bundle();
        this.f10912D = new AtomicBoolean();
        this.f10913E = new AtomicBoolean();
        this.f10910B = c0294g3.f10910B;
        this.f10911C = c0294g3.f10911C;
        this.f10916H = c0294g3.f10916H;
    }

    /* JADX INFO: renamed from: n0 */
    private long m5084n0() {
        long jM6294a = m6294a("ad_expiration_ms", -1L);
        return jM6294a < 0 ? m6304b("ad_expiration_ms", ((Long) this.f11916a.m7380a(AbstractC0543v3.f12923h8)).longValue()) : jM6294a;
    }

    /* JADX INFO: renamed from: A0 */
    public boolean m5085A0() {
        return this.f10911C.get();
    }

    /* JADX INFO: renamed from: B0 */
    public boolean m5086B0() {
        if (m6295a("schedule_ad_hidden_on_ad_dismiss", Boolean.FALSE).booleanValue()) {
            return true;
        }
        return m6305b("schedule_ad_hidden_on_ad_dismiss", (Boolean) this.f11916a.m7380a(AbstractC0543v3.f12929n8)).booleanValue();
    }

    /* JADX INFO: renamed from: C0 */
    public boolean m5087C0() {
        if (m6295a("schedule_ad_hidden_on_single_task_app_relaunch", Boolean.FALSE).booleanValue()) {
            return true;
        }
        return m6305b("schedule_ad_hidden_on_single_task_app_relaunch", (Boolean) this.f11916a.m7380a(AbstractC0543v3.f12930o8)).booleanValue();
    }

    /* JADX INFO: renamed from: D0 */
    public boolean m5088D0() {
        return m6295a("suaaode", (Boolean) this.f11916a.m7380a(AbstractC0543v3.f12908T8)).booleanValue();
    }

    /* JADX INFO: renamed from: E0 */
    public boolean m5089E0() {
        return m6295a("susaode", (Boolean) this.f11916a.m7380a(AbstractC0543v3.f12916a8)).booleanValue();
    }

    @Override // com.applovin.impl.AbstractC0251c3
    /* JADX INFO: renamed from: a */
    public AbstractC0251c3 mo4680a(C0391h c0391h) {
        return new C0294g3(this, c0391h);
    }

    @Override // com.applovin.impl.AbstractC0251c3
    /* JADX INFO: renamed from: a */
    public void mo4682a(Bundle bundle) {
        Bundle bundle2;
        super.mo4682a(bundle);
        if (bundle == null || (bundle2 = bundle.getBundle("applovin_ad_view_info")) == null) {
            return;
        }
        this.f10909A.putBundle("applovin_ad_view_info", bundle2);
    }

    /* JADX INFO: renamed from: a */
    public void m5090a(C0524t4 c0524t4) {
        this.f10910B.set(c0524t4);
    }

    /* JADX INFO: renamed from: a */
    public void m5091a(boolean z) {
        this.f10916H = z;
    }

    @Override // com.applovin.impl.InterfaceC0531u1
    public long getTimeToLiveMillis() {
        return m5084n0() - (SystemClock.elapsedRealtime() - m4666L());
    }

    /* JADX INFO: renamed from: j */
    public void m5092j(String str) {
        this.f10915G = str;
    }

    /* JADX INFO: renamed from: m0 */
    public void m5093m0() {
        this.f10911C.set(true);
    }

    /* JADX INFO: renamed from: o0 */
    public long m5094o0() {
        return m6294a("ahdm", ((Long) this.f11916a.m7380a(AbstractC0543v3.f12917b8)).longValue());
    }

    /* JADX INFO: renamed from: p0 */
    public long m5095p0() {
        long jM6294a = m6294a("ad_hidden_on_ad_dismiss_callback_delay_ms", -1L);
        return jM6294a >= 0 ? jM6294a : m6304b("ad_hidden_on_ad_dismiss_callback_delay_ms", ((Long) this.f11916a.m7380a(AbstractC0543v3.f12931p8)).longValue());
    }

    /* JADX INFO: renamed from: q0 */
    public long m5096q0() {
        long jM6294a = m6294a("ad_hidden_timeout_ms", -1L);
        return jM6294a >= 0 ? jM6294a : m6304b("ad_hidden_timeout_ms", ((Long) this.f11916a.m7380a(AbstractC0543v3.f12928m8)).longValue());
    }

    /* JADX INFO: renamed from: r0 */
    public C0524t4 m5097r0() {
        return (C0524t4) this.f10910B.getAndSet(null);
    }

    /* JADX INFO: renamed from: s0 */
    public long m5098s0() {
        if (m4666L() > 0) {
            return SystemClock.elapsedRealtime() - m4666L();
        }
        return -1L;
    }

    @Override // com.applovin.impl.InterfaceC0531u1
    public void setExpired() {
        this.f10914F = true;
    }

    /* JADX INFO: renamed from: t0 */
    public Bundle m5099t0() {
        return this.f10909A;
    }

    /* JADX INFO: renamed from: u0 */
    public long m5100u0() {
        long jM6294a = m6294a("fullscreen_display_delay_ms", -1L);
        return jM6294a >= 0 ? jM6294a : ((Long) this.f11916a.m7380a(AbstractC0543v3.f12915Z7)).longValue();
    }

    /* JADX INFO: renamed from: v0 */
    public String m5101v0() {
        return m6307b("mcode", "");
    }

    /* JADX INFO: renamed from: w0 */
    public AtomicBoolean m5102w0() {
        return this.f10912D;
    }

    /* JADX INFO: renamed from: x0 */
    public String m5103x0() {
        return this.f10915G;
    }

    /* JADX INFO: renamed from: y0 */
    public AtomicBoolean m5104y0() {
        return this.f10913E;
    }

    /* JADX INFO: renamed from: z0 */
    public boolean m5105z0() {
        return this.f10916H;
    }
}

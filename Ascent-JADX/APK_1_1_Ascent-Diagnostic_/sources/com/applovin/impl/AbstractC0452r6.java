package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.network.C0506a;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinErrorCodes;
import java.util.concurrent.TimeUnit;
import p000.AbstractC8043d2;
import p000.khv;
import p000.pxh;

/* JADX INFO: renamed from: com.applovin.impl.r6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0452r6 extends AbstractRunnableC0404n5 implements C0446r0.e {

    /* JADX INFO: renamed from: g */
    private final C0506a f12140g;

    /* JADX INFO: renamed from: h */
    private final C0446r0.e f12141h;

    /* JADX INFO: renamed from: i */
    private C0317i6.b f12142i;

    /* JADX INFO: renamed from: j */
    private C0253c5 f12143j;

    /* JADX INFO: renamed from: k */
    private C0253c5 f12144k;

    /* JADX INFO: renamed from: l */
    private String f12145l;

    /* JADX INFO: renamed from: m */
    protected C0446r0.b f12146m;

    /* JADX INFO: renamed from: com.applovin.impl.r6$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements C0446r0.e {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0491l f12147a;

        public a(C0491l c0491l) {
            this.f12147a = c0491l;
        }

        @Override // com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a */
        public void mo4308a(String str, int i, String str2, Object obj) {
            long jM7635k;
            boolean z = false;
            boolean z2 = i < 200 || i >= 500;
            boolean z3 = i == 429;
            boolean z4 = i != -1009 || AbstractC0452r6.this.f12140g.m7641q();
            boolean z5 = (i == -900 || i == -1000) ? false : true;
            if (!z4 || !z5 || (!z2 && !z3 && !AbstractC0452r6.this.f12140g.m7640p())) {
                AbstractC0452r6 abstractC0452r6 = AbstractC0452r6.this;
                abstractC0452r6.mo4308a(abstractC0452r6.f12140g.m7630f(), i, str2, obj);
                return;
            }
            String strM7621a = AbstractC0452r6.this.f12140g.m7621a();
            if (AbstractC0452r6.this.f12140g.m7634j() <= 0) {
                if (strM7621a == null || !strM7621a.equals(AbstractC0452r6.this.f12140g.m7630f())) {
                    AbstractC0452r6 abstractC0452r7 = AbstractC0452r6.this;
                    abstractC0452r7.m6715a(abstractC0452r7.f12143j);
                } else {
                    AbstractC0452r6 abstractC0452r8 = AbstractC0452r6.this;
                    abstractC0452r8.m6715a(abstractC0452r8.f12144k);
                }
                AbstractC0452r6 abstractC0452r9 = AbstractC0452r6.this;
                abstractC0452r9.mo4308a(abstractC0452r9.f12140g.m7630f(), i, str2, obj);
                return;
            }
            C0512p c0512p = AbstractC0452r6.this.f11888c;
            if (C0512p.m7771a()) {
                AbstractC0452r6 abstractC0452r10 = AbstractC0452r6.this;
                C0512p c0512p2 = abstractC0452r10.f11888c;
                String str3 = abstractC0452r10.f11887b;
                StringBuilder sbM17804k = AbstractC8043d2.m17804k(i, "Unable to send request due to server failure (code ", "). ");
                sbM17804k.append(AbstractC0452r6.this.f12140g.m7634j());
                sbM17804k.append(" attempts left, retrying in ");
                c0512p2.m7789k(str3, pxh.m33559l(((long) AbstractC0452r6.this.f12140g.m7635k()) / 1000, " seconds...", sbM17804k));
            }
            int iM7634j = AbstractC0452r6.this.f12140g.m7634j() - 1;
            AbstractC0452r6.this.f12140g.m7622a(iM7634j);
            if (iM7634j == 0) {
                AbstractC0452r6 abstractC0452r11 = AbstractC0452r6.this;
                abstractC0452r11.m6715a(abstractC0452r11.f12143j);
                if (StringUtils.isValidString(strM7621a) && strM7621a.length() >= 4) {
                    C0512p c0512p3 = AbstractC0452r6.this.f11888c;
                    if (C0512p.m7771a()) {
                        AbstractC0452r6 abstractC0452r12 = AbstractC0452r6.this;
                        abstractC0452r12.f11888c.m7786d(abstractC0452r12.f11887b, "Switching to backup endpoint ".concat(strM7621a));
                    }
                    AbstractC0452r6 abstractC0452r13 = AbstractC0452r6.this;
                    abstractC0452r13.f12145l = abstractC0452r13.f12140g.m7630f();
                    AbstractC0452r6.this.f12140g.m7625b(strM7621a);
                    z = true;
                }
            }
            if (((Boolean) this.f12147a.m7380a(C0253c5.f10518q3)).booleanValue() && z) {
                jM7635k = 0;
            } else {
                boolean zM7638n = AbstractC0452r6.this.f12140g.m7638n();
                AbstractC0452r6 abstractC0452r14 = AbstractC0452r6.this;
                if (zM7638n) {
                    jM7635k = TimeUnit.SECONDS.toMillis((long) Math.pow(2.0d, abstractC0452r14.f12140g.m7626c()));
                } else {
                    jM7635k = abstractC0452r14.f12140g.m7635k();
                }
            }
            C0317i6 c0317i6M7436s0 = this.f12147a.m7436s0();
            AbstractC0452r6 abstractC0452r15 = AbstractC0452r6.this;
            c0317i6M7436s0.m5372a(abstractC0452r15, abstractC0452r15.f12142i, jM7635k);
        }

        @Override // com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a */
        public void mo4310a(String str, Object obj, int i) {
            AbstractC0452r6.this.m6253b().m7445x().m6636b(AbstractC0452r6.this.f12145l);
            AbstractC0452r6.this.f12140g.m7622a(0);
            AbstractC0452r6.this.mo4310a(str, obj, i);
        }
    }

    public AbstractC0452r6(C0506a c0506a, C0491l c0491l) {
        this(c0506a, c0491l, false);
    }

    public AbstractC0452r6(C0506a c0506a, C0491l c0491l, boolean z) {
        super("TaskRepeatRequest", c0491l, z);
        this.f12142i = C0317i6.b.OTHER;
        if (c0506a == null) {
            khv.m27192x("No request specified");
            throw null;
        }
        m6250a(c0506a.m7630f());
        this.f12140g = c0506a;
        this.f12146m = new C0446r0.b();
        this.f12141h = new a(c0491l);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m6715a(C0253c5 c0253c5) {
        if (c0253c5 != null) {
            m6253b().m7432q0().m4841a(c0253c5, c0253c5.m4735a());
        }
    }

    /* JADX INFO: renamed from: e */
    private void m6721e() {
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10192D3)).booleanValue() && m6253b().m7445x().m6635a(StringUtils.getHostAndPath(this.f12140g.m7630f()))) {
            if (C0512p.m7771a()) {
                this.f11888c.m7786d(this.f11887b, "Swapping primary endpoint with backup endpoint " + this.f12140g.m7621a());
            }
            String strM7630f = this.f12140g.m7630f();
            C0506a c0506a = this.f12140g;
            c0506a.m7625b(c0506a.m7621a());
            this.f12140g.m7623a(strM7630f);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m6722a(C0317i6.b bVar) {
        this.f12142i = bVar;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo4308a(String str, int i, String str2, Object obj);

    /* JADX INFO: renamed from: a */
    public abstract void mo4310a(String str, Object obj, int i);

    /* JADX INFO: renamed from: b */
    public void m6723b(C0253c5 c0253c5) {
        this.f12144k = c0253c5;
    }

    /* JADX INFO: renamed from: c */
    public void m6724c(C0253c5 c0253c5) {
        this.f12143j = c0253c5;
    }

    @Override // java.lang.Runnable
    public void run() {
        C0446r0 c0446r0M7445x = m6253b().m7445x();
        if (!m6253b().m7352H0() && !m6253b().m7346E0()) {
            C0512p.m7778h("AppLovinSdk", "AppLovin SDK is disabled");
            mo4308a(this.f12140g.m7630f(), -22, null, null);
            return;
        }
        m6721e();
        if (!StringUtils.isValidString(this.f12140g.m7630f()) || this.f12140g.m7630f().length() < 4) {
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Task has an invalid or null request endpoint.");
            }
            mo4308a(this.f12140g.m7630f(), AppLovinErrorCodes.INVALID_URL, null, null);
        } else {
            if (TextUtils.isEmpty(this.f12140g.m7632h())) {
                this.f12140g.m7627c(this.f12140g.m7624b() != null ? "POST" : "GET");
            }
            c0446r0M7445x.m6634a(this.f12140g, this.f12146m, this.f12141h);
        }
    }
}

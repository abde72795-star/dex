package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.network.C0506a;
import com.applovin.impl.sdk.network.C0510e;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinErrorCodes;
import com.applovin.sdk.AppLovinPostbackListener;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC8043d2;
import p000.khv;

/* JADX INFO: renamed from: com.applovin.impl.v5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0545v5 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final C0510e f12942g;

    /* JADX INFO: renamed from: h */
    private final AppLovinPostbackListener f12943h;

    /* JADX INFO: renamed from: i */
    private final C0317i6.b f12944i;

    /* JADX INFO: renamed from: com.applovin.impl.v5$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements AppLovinPostbackListener {
        public a() {
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackFailure(String str, int i) {
            C0545v5.this.m8140e();
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackSuccess(String str) {
            if (C0545v5.this.f12943h != null) {
                C0545v5.this.f12943h.onPostbackSuccess(C0545v5.this.f12942g.m7630f());
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.v5$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b extends AbstractC0452r6 {

        /* JADX INFO: renamed from: n */
        private final String f12946n;

        public b(C0506a c0506a, C0491l c0491l) {
            super(c0506a, c0491l);
            this.f12946n = C0545v5.this.f12942g.m7630f();
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a */
        public void mo4308a(String str, int i, String str2, Object obj) {
            if (C0512p.m7771a()) {
                C0512p c0512p = this.f11888c;
                String str3 = this.f11887b;
                StringBuilder sbM17804k = AbstractC8043d2.m17804k(i, "Failed to dispatch postback. Error code: ", " URL: ");
                sbM17804k.append(this.f12946n);
                c0512p.m7785b(str3, sbM17804k.toString());
            }
            if (C0545v5.this.f12943h != null) {
                C0545v5.this.f12943h.onPostbackFailure(this.f12946n, i);
            }
            if (C0545v5.this.f12942g.m7729t()) {
                this.f11886a.m7439u().m7279a(C0545v5.this.f12942g.m7728s(), this.f12946n, i, obj, str2, false);
            }
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a */
        public void mo4310a(String str, Object obj, int i) {
            if (obj instanceof String) {
                Iterator it = this.f11886a.m7404c(C0253c5.f10452j0).iterator();
                while (it.hasNext()) {
                    if (this.f12946n.startsWith((String) it.next())) {
                        String str2 = (String) obj;
                        if (TextUtils.isEmpty(str2)) {
                            continue;
                        } else {
                            try {
                                JSONObject jSONObject = new JSONObject(str2);
                                AbstractC0456s0.m6781c(jSONObject, this.f11886a);
                                AbstractC0456s0.m6779b(jSONObject, this.f11886a);
                                AbstractC0456s0.m6770a(jSONObject, this.f11886a);
                                break;
                            } catch (JSONException unused) {
                                continue;
                            }
                        }
                    }
                }
            }
            if (C0545v5.this.f12943h != null) {
                C0545v5.this.f12943h.onPostbackSuccess(this.f12946n);
            }
            if (C0545v5.this.f12942g.m7729t()) {
                this.f11886a.m7439u().m7279a(C0545v5.this.f12942g.m7728s(), this.f12946n, i, obj, null, true);
            }
        }
    }

    public C0545v5(C0510e c0510e, C0317i6.b bVar, C0491l c0491l, AppLovinPostbackListener appLovinPostbackListener) {
        super("TaskDispatchPostback", c0491l);
        if (c0510e == null) {
            khv.m27192x("No request specified");
            throw null;
        }
        this.f12942g = c0510e;
        this.f12943h = appLovinPostbackListener;
        this.f12944i = bVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m8140e() {
        b bVar = new b(this.f12942g, m6253b());
        bVar.m6722a(this.f12944i);
        m6253b().m7436s0().m5370a(bVar);
    }

    @Override // java.lang.Runnable
    public void run() {
        if (StringUtils.isValidString(this.f12942g.m7630f())) {
            if (this.f12942g.m7730u()) {
                m6253b().m7339A0().m6754a(this.f12942g, new a());
                return;
            } else {
                m8140e();
                return;
            }
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7786d(this.f11887b, "Requested URL is not valid; nothing to do...");
        }
        AppLovinPostbackListener appLovinPostbackListener = this.f12943h;
        if (appLovinPostbackListener != null) {
            appLovinPostbackListener.onPostbackFailure(this.f12942g.m7630f(), AppLovinErrorCodes.INVALID_URL);
        }
    }
}

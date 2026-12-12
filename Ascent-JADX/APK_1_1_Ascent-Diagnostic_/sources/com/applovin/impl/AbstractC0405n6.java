package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: renamed from: com.applovin.impl.n6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0405n6 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final AppLovinAdLoadListener f11892g;

    /* JADX INFO: renamed from: h */
    private final a f11893h;

    /* JADX INFO: renamed from: com.applovin.impl.n6$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class a extends AbstractC0587z7 {
        public a(JSONObject jSONObject, JSONObject jSONObject2, C0491l c0491l) {
            super(jSONObject, jSONObject2, c0491l);
        }

        /* JADX INFO: renamed from: a */
        public void m6264a(C0538u8 c0538u8) {
            if (c0538u8 != null) {
                this.f13193b.add(c0538u8);
            } else {
                khv.m27192x("No aggregated vast response specified");
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.n6$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class b extends AbstractC0405n6 {

        /* JADX INFO: renamed from: i */
        private final String f11894i;

        public b(String str, AbstractC0587z7 abstractC0587z7, AppLovinAdLoadListener appLovinAdLoadListener, C0491l c0491l) {
            super(abstractC0587z7, appLovinAdLoadListener, c0491l);
            this.f11894i = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0538u8 c0538u8M6262b = m6262b(this.f11894i);
            if (c0538u8M6262b != null) {
                m6261a(c0538u8M6262b);
                return;
            }
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Unable to process XML: " + this.f11894i);
            }
            m6263c(this.f11894i);
            m6260a(EnumC0208a8.XML_PARSING);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.n6$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class c extends AbstractC0405n6 {

        /* JADX INFO: renamed from: i */
        private final JSONObject f11895i;

        public c(AbstractC0587z7 abstractC0587z7, AppLovinAdLoadListener appLovinAdLoadListener, C0491l c0491l) {
            super(abstractC0587z7, appLovinAdLoadListener, c0491l);
            this.f11895i = abstractC0587z7.m8629b();
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Processing SDK JSON response...");
            }
            String string = JsonUtils.getString(this.f11895i, "xml", null);
            if (!StringUtils.isValidString(string)) {
                if (C0512p.m7771a()) {
                    this.f11888c.m7785b(this.f11887b, "No VAST response received.");
                }
                m6260a(EnumC0208a8.NO_WRAPPER_RESPONSE);
            } else {
                if (string.length() >= ((Integer) this.f11886a.m7380a(C0253c5.f10394c5)).intValue()) {
                    if (C0512p.m7771a()) {
                        this.f11888c.m7785b(this.f11887b, "VAST response is over max length");
                    }
                    m6260a(EnumC0208a8.XML_PARSING);
                    return;
                }
                C0538u8 c0538u8M6262b = m6262b(string);
                if (c0538u8M6262b != null) {
                    m6261a(c0538u8M6262b);
                    return;
                }
                if (C0512p.m7771a()) {
                    this.f11888c.m7785b(this.f11887b, "Unable to process XML: ".concat(string));
                }
                m6263c(string);
                m6260a(EnumC0208a8.XML_PARSING);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.n6$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class d extends AbstractC0405n6 {

        /* JADX INFO: renamed from: i */
        private final C0538u8 f11896i;

        public d(C0538u8 c0538u8, AbstractC0587z7 abstractC0587z7, AppLovinAdLoadListener appLovinAdLoadListener, C0491l c0491l) {
            super(abstractC0587z7, appLovinAdLoadListener, c0491l);
            if (c0538u8 == null) {
                khv.m27192x("No response specified.");
                throw null;
            }
            if (appLovinAdLoadListener != null) {
                this.f11896i = c0538u8;
            } else {
                khv.m27192x("No callback specified.");
                throw null;
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Processing VAST Wrapper response...");
            }
            m6261a(this.f11896i);
        }
    }

    public AbstractC0405n6(AbstractC0587z7 abstractC0587z7, AppLovinAdLoadListener appLovinAdLoadListener, C0491l c0491l) {
        super("TaskProcessVastResponse", c0491l);
        if (abstractC0587z7 == null) {
            khv.m27192x("No context specified.");
            throw null;
        }
        this.f11892g = appLovinAdLoadListener;
        this.f11893h = (a) abstractC0587z7;
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC0405n6 m6257a(C0538u8 c0538u8, AbstractC0587z7 abstractC0587z7, AppLovinAdLoadListener appLovinAdLoadListener, C0491l c0491l) {
        return new d(c0538u8, abstractC0587z7, appLovinAdLoadListener, c0491l);
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC0405n6 m6258a(String str, JSONObject jSONObject, JSONObject jSONObject2, AppLovinAdLoadListener appLovinAdLoadListener, C0491l c0491l) {
        return new b(str, new a(jSONObject, jSONObject2, c0491l), appLovinAdLoadListener, c0491l);
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC0405n6 m6259a(JSONObject jSONObject, JSONObject jSONObject2, AppLovinAdLoadListener appLovinAdLoadListener, C0491l c0491l) {
        return new c(new a(jSONObject, jSONObject2, c0491l), appLovinAdLoadListener, c0491l);
    }

    /* JADX INFO: renamed from: a */
    public void m6260a(EnumC0208a8 enumC0208a8) {
        if (C0512p.m7771a()) {
            this.f11888c.m7785b(this.f11887b, "Failed to process VAST response due to VAST error code " + enumC0208a8);
        }
        AbstractC0309h8.m5253a(this.f11893h, this.f11892g, enumC0208a8, -6, this.f11886a);
    }

    /* JADX INFO: renamed from: a */
    public void m6261a(C0538u8 c0538u8) {
        int iM8631d = this.f11893h.m8631d();
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Finished parsing XML at depth " + iM8631d);
        }
        this.f11893h.m6264a(c0538u8);
        if (!AbstractC0309h8.m5261b(c0538u8)) {
            if (!AbstractC0309h8.m5258a(c0538u8)) {
                if (C0512p.m7771a()) {
                    this.f11888c.m7785b(this.f11887b, "VAST response is an error");
                }
                m6260a(EnumC0208a8.NO_WRAPPER_RESPONSE);
                return;
            } else {
                if (C0512p.m7771a()) {
                    this.f11888c.m7782a(this.f11887b, "VAST response is inline. Rendering ad...");
                }
                this.f11886a.m7436s0().m5370a(new C0442q6(this.f11893h, this.f11892g, this.f11886a));
                return;
            }
        }
        int iIntValue = ((Integer) this.f11886a.m7380a(C0253c5.f10403d5)).intValue();
        if (iM8631d < iIntValue) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "VAST response is wrapper. Resolving...");
            }
            this.f11886a.m7436s0().m5370a(new C0546v6(this.f11893h, this.f11892g, this.f11886a));
            return;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7785b(this.f11887b, "Reached beyond max wrapper depth of " + iIntValue);
        }
        m6260a(EnumC0208a8.WRAPPER_LIMIT_REACHED);
    }

    /* JADX INFO: renamed from: b */
    public C0538u8 m6262b(String str) {
        try {
            return C0548v8.m8216a(str, this.f11886a);
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f11888c.m7783a(this.f11887b, "Failed to process VAST response", th);
            }
            m6260a(EnumC0208a8.XML_PARSING);
            this.f11886a.m7345E().m6792a(this.f11887b, th);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m6263c(String str) {
        if (str == null) {
            return;
        }
        Iterator it = ((ArrayList) StringUtils.getRegexMatches(StringUtils.match(str, (String) this.f11886a.m7380a(C0253c5.f10565v5)), 1)).iterator();
        while (it.hasNext()) {
            C0538u8 c0538u8M6262b = m6262b("<VAST>" + ((String) it.next()) + "</VAST>");
            if (c0538u8M6262b != null) {
                this.f11893h.m6264a(c0538u8M6262b);
            }
        }
    }
}

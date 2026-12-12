package com.applovin.impl.adview;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebSettings;
import com.applovin.impl.AbstractC0323j2;
import com.applovin.impl.AbstractC0341l0;
import com.applovin.impl.AbstractC0419p0;
import com.applovin.impl.AbstractC0528t8;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractC0574y4;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0267d8;
import com.applovin.impl.C0519t;
import com.applovin.impl.C0547v7;
import com.applovin.impl.C0577y7;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.khv;
import p000.vfv;
import p000.vqo;
import p000.wfv;

/* JADX INFO: renamed from: com.applovin.impl.adview.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0217b extends AbstractC0341l0 {

    /* JADX INFO: renamed from: j */
    private static final Set f10005j = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: k */
    private static final Object f10006k = new Object();

    /* JADX INFO: renamed from: c */
    private final C0512p f10007c;

    /* JADX INFO: renamed from: d */
    private final C0491l f10008d;

    /* JADX INFO: renamed from: e */
    private AbstractC0479b f10009e;

    /* JADX INFO: renamed from: f */
    private boolean f10010f;

    /* JADX INFO: renamed from: g */
    private boolean f10011g;

    /* JADX INFO: renamed from: h */
    private final List f10012h;

    /* JADX INFO: renamed from: i */
    private final Object f10013i;

    /* JADX INFO: renamed from: com.applovin.impl.adview.b$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0574y4 {
        public a() {
        }

        @Override // com.applovin.impl.AbstractC0574y4
        /* JADX INFO: renamed from: a */
        public Map mo4443a() {
            return CollectionUtils.hashMap(MediationMetaData.KEY_NAME, "AdWebView");
        }
    }

    public C0217b(C0218c c0218c, C0491l c0491l, Context context) {
        super(context);
        this.f10012h = new ArrayList();
        this.f10013i = new Object();
        if (c0491l == null) {
            khv.m27192x("No sdk specified.");
            throw null;
        }
        this.f10008d = c0491l;
        this.f10007c = c0491l.m7364Q();
        Integer num = (Integer) c0491l.m7380a(C0253c5.f10307R6);
        if (num.intValue() > 0) {
            synchronized (f10006k) {
                Set set = f10005j;
                set.add(this);
                AbstractC0537u7.m7981a("AdWebView", set.size(), num.intValue(), c0491l.m7345E());
            }
        }
        setBackgroundColor(0);
        WebSettings settings = getSettings();
        settings.setSupportMultipleWindows(false);
        settings.setJavaScriptEnabled(true);
        setWebViewClient(c0218c != null ? c0218c : new a());
        setWebChromeClient(new C0519t(c0218c != null ? c0218c.m4483d() : null, c0491l));
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
        setScrollBarStyle(33554432);
        int i = AbstractC0419p0.f11962e;
        if (((Boolean) c0491l.m7380a(C0253c5.f10485m6)).booleanValue()) {
            setWebViewRenderProcessClient(new C0219d(c0491l).m4485a());
        }
        setOnTouchListener(new vfv());
        wfv wfvVar = new wfv();
        wfvVar.f94657c = this;
        setOnLongClickListener(wfvVar);
    }

    /* JADX INFO: renamed from: a */
    private String m4461a(String str, String str2) {
        if (StringUtils.isValidString(str)) {
            return str.replace("{SOURCE}", str2);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private void m4462a(String str, String str2, String str3, C0491l c0491l, C0547v7 c0547v7) {
        String strM4461a = m4461a(str3, str);
        if (StringUtils.isValidString(strM4461a)) {
            if (C0512p.m7771a()) {
                vqo.m37494x("Rendering webview for VAST ad with resourceContents : ", strM4461a, this.f10007c, "AdWebView");
            }
            loadDataWithBaseURL(str2, strM4461a, "text/html", null, "");
            return;
        }
        String strM4461a2 = m4461a((String) c0491l.m7380a(C0253c5.f10385b5), str);
        if (!StringUtils.isValidString(strM4461a2)) {
            if (C0512p.m7771a()) {
                vqo.m37494x("Rendering webview for VAST ad with resourceURL : ", str, this.f10007c, "AdWebView");
            }
            loadUrl(str);
            return;
        }
        if (c0547v7.m8173x1() && c0547v7.isOpenMeasurementEnabled()) {
            strM4461a2 = c0491l.m7414g0().m6340a(strM4461a2, AbstractC0323j2.m5451a((AppLovinAdImpl) c0547v7));
        }
        if (C0512p.m7771a()) {
            vqo.m37494x("Rendering webview for VAST ad with resourceContents : ", strM4461a2, this.f10007c, "AdWebView");
        }
        loadDataWithBaseURL(str2, strM4461a2, "text/html", null, "");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ boolean m4463a(View view) {
        if (!C0512p.m7771a()) {
            return true;
        }
        this.f10007c.m7782a("AdWebView", "Received a LongClick event.");
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m4464a(View view, MotionEvent motionEvent) {
        if (view.hasFocus()) {
            return false;
        }
        view.requestFocus();
        return false;
    }

    /* JADX INFO: renamed from: b */
    private void m4465b() {
        synchronized (this.f10013i) {
            try {
                Iterator it = this.f10012h.iterator();
                while (it.hasNext()) {
                    AbstractC0528t8.m7885a(this, (String) it.next(), "AdWebView", this.f10008d);
                }
                this.f10012h.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4468a(AbstractC0479b abstractC0479b) {
        if (this.f10010f) {
            C0512p.m7778h("AdWebView", "Ad can not be loaded in a destroyed webview");
            return;
        }
        this.f10009e = abstractC0479b;
        try {
            applySettings(abstractC0479b);
            if (AbstractC0537u7.m7994a(abstractC0479b.getSize())) {
                setVisibility(0);
            }
            abstractC0479b.m7076a(SystemClock.elapsedRealtime());
            if (abstractC0479b instanceof C0478a) {
                loadDataWithBaseURL(abstractC0479b.m7107l(), ((C0478a) abstractC0479b).m6971h1(), "text/html", null, "");
                if (C0512p.m7771a()) {
                    this.f10007c.m7782a("AdWebView", "AppLovinAd rendered");
                    return;
                }
                return;
            }
            if (abstractC0479b instanceof C0547v7) {
                C0547v7 c0547v7 = (C0547v7) abstractC0479b;
                C0577y7 c0577y7M8159g1 = c0547v7.m8159g1();
                if (c0577y7M8159g1 == null) {
                    if (C0512p.m7771a()) {
                        this.f10007c.m7782a("AdWebView", "No companion ad provided.");
                        return;
                    }
                    return;
                }
                C0267d8 c0267d8M8571e = c0577y7M8159g1.m8571e();
                Uri uriM4858c = c0267d8M8571e.m4858c();
                String string = uriM4858c != null ? uriM4858c.toString() : "";
                String strM4857b = c0267d8M8571e.m4857b();
                String strM8160i1 = c0547v7.m8160i1();
                if (!StringUtils.isValidString(string) && !StringUtils.isValidString(strM4857b)) {
                    if (C0512p.m7771a()) {
                        this.f10007c.m7785b("AdWebView", "Unable to load companion ad. No resources provided.");
                        return;
                    }
                    return;
                }
                if (c0267d8M8571e.m4859d() == C0267d8.a.STATIC) {
                    if (C0512p.m7771a()) {
                        this.f10007c.m7782a("AdWebView", "Rendering WebView for static VAST ad");
                    }
                    String strM4461a = m4461a((String) this.f10008d.m7380a(C0253c5.f10377a5), string);
                    if (c0547v7.m8173x1() && c0547v7.isOpenMeasurementEnabled() && c0547v7.m8174y1()) {
                        strM4461a = this.f10008d.m7414g0().m6340a(strM4461a, AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479b));
                    }
                    loadDataWithBaseURL(abstractC0479b.m7107l(), strM4461a, "text/html", null, "");
                    return;
                }
                if (c0267d8M8571e.m4859d() == C0267d8.a.HTML) {
                    if (!StringUtils.isValidString(strM4857b)) {
                        if (StringUtils.isValidString(string)) {
                            if (C0512p.m7771a()) {
                                this.f10007c.m7782a("AdWebView", "Preparing to load HTML VAST ad resourceUri");
                            }
                            m4462a(string, abstractC0479b.m7107l(), strM8160i1, this.f10008d, c0547v7);
                            return;
                        }
                        return;
                    }
                    String strM4461a2 = m4461a(strM8160i1, strM4857b);
                    if (StringUtils.isValidString(strM4461a2)) {
                        strM4857b = strM4461a2;
                    }
                    if (C0512p.m7771a()) {
                        this.f10007c.m7782a("AdWebView", "Rendering WebView for HTML VAST ad with resourceContents: " + strM4857b);
                    }
                    loadDataWithBaseURL(abstractC0479b.m7107l(), strM4857b, "text/html", null, "");
                    return;
                }
                String str = string;
                if (c0267d8M8571e.m4859d() != C0267d8.a.IFRAME) {
                    if (C0512p.m7771a()) {
                        this.f10007c.m7785b("AdWebView", "Failed to render VAST companion ad of invalid type");
                        return;
                    }
                    return;
                }
                if (StringUtils.isValidString(str)) {
                    if (C0512p.m7771a()) {
                        this.f10007c.m7782a("AdWebView", "Preparing to load iFrame VAST ad resourceUri");
                    }
                    m4462a(str, abstractC0479b.m7107l(), strM8160i1, this.f10008d, c0547v7);
                } else if (StringUtils.isValidString(strM4857b)) {
                    String strM4461a3 = m4461a(strM8160i1, strM4857b);
                    if (StringUtils.isValidString(strM4461a3)) {
                        strM4857b = strM4461a3;
                    }
                    if (C0512p.m7771a()) {
                        this.f10007c.m7782a("AdWebView", "Rendering WebView for iFrame VAST ad with resourceContents: " + strM4857b);
                    }
                    loadDataWithBaseURL(abstractC0479b.m7107l(), strM4857b, "text/html", null, "");
                }
            }
        } catch (Throwable th) {
            throw new RuntimeException("Unable to render AppLovin ad (" + (abstractC0479b != null ? String.valueOf(abstractC0479b.getAdIdNumber()) : AbstractJsonLexerKt.NULL) + ") - " + th);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4469a(String str) {
        if (!((Boolean) this.f10008d.m7380a(C0253c5.f10243J6)).booleanValue()) {
            AbstractC0528t8.m7885a(this, str, "AdWebView", this.f10008d);
        } else {
            if (this.f10011g) {
                AbstractC0528t8.m7885a(this, str, "AdWebView", this.f10008d);
                return;
            }
            synchronized (this.f10012h) {
                this.f10012h.add(str);
            }
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public void computeScroll() {
    }

    @Override // android.webkit.WebView
    public void destroy() {
        this.f10010f = true;
        this.f10011g = false;
        super.destroy();
    }

    public AbstractC0479b getCurrentAd() {
        return this.f10009e;
    }

    @Override // android.webkit.WebView, android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public void scrollTo(int i, int i2) {
    }

    public void setAdHtmlLoaded(boolean z) {
        this.f10011g = z;
        if (z && ((Boolean) this.f10008d.m7380a(C0253c5.f10243J6)).booleanValue()) {
            m4465b();
        }
    }
}

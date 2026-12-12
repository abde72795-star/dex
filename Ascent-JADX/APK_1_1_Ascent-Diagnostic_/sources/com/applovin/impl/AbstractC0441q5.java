package com.applovin.impl;

import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0493n;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinErrorCodes;
import com.applovin.sdk.AppLovinSdkUtils;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import p000.khv;
import p000.pxh;
import p000.vqo;
import p000.w6w;

/* JADX INFO: renamed from: com.applovin.impl.q5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0441q5 extends AbstractRunnableC0404n5 implements C0583z3.a, AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: g */
    protected final AbstractC0479b f12067g;

    /* JADX INFO: renamed from: h */
    private AppLovinAdLoadListener f12068h;

    /* JADX INFO: renamed from: i */
    protected final String f12069i;

    /* JADX INFO: renamed from: j */
    private final C0493n f12070j;

    /* JADX INFO: renamed from: k */
    private final Collection f12071k;

    /* JADX INFO: renamed from: l */
    private volatile boolean f12072l;

    /* JADX INFO: renamed from: m */
    private final Object f12073m;

    /* JADX INFO: renamed from: n */
    protected ExecutorService f12074n;

    /* JADX INFO: renamed from: o */
    protected ExecutorService f12075o;

    /* JADX INFO: renamed from: p */
    protected List f12076p;

    /* JADX INFO: renamed from: q */
    private C0259d0 f12077q;

    /* JADX INFO: renamed from: com.applovin.impl.q5$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements C0270e0.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0270e0.a f12078a;

        public a(C0270e0.a aVar) {
            this.f12078a = aVar;
        }

        @Override // com.applovin.impl.C0270e0.a
        /* JADX INFO: renamed from: a */
        public void mo4782a(Uri uri) {
            AbstractC0441q5 abstractC0441q5 = AbstractC0441q5.this;
            if (uri == null) {
                C0512p c0512p = abstractC0441q5.f11888c;
                if (C0512p.m7771a()) {
                    AbstractC0441q5 abstractC0441q6 = AbstractC0441q5.this;
                    abstractC0441q6.f11888c.m7785b(abstractC0441q6.f11887b, "Failed to cache video");
                }
                AbstractC0441q5.this.mo6585a(-202);
                Bundle bundle = new Bundle();
                bundle.putLong("ad_id", AbstractC0441q5.this.f12067g.getAdIdNumber());
                AbstractC0441q5.this.f11886a.m7439u().m7275a(bundle, "video_caching_failed");
                return;
            }
            C0512p c0512p2 = abstractC0441q5.f11888c;
            if (C0512p.m7771a()) {
                AbstractC0441q5 abstractC0441q7 = AbstractC0441q5.this;
                abstractC0441q7.f11888c.m7782a(abstractC0441q7.f11887b, "Finish caching video for ad #" + AbstractC0441q5.this.f12067g.getAdIdNumber() + ". Updating ad with cachedVideoURL = " + uri);
            }
            this.f12078a.mo4782a(uri);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.q5$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements C0259d0.d {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ c f12080a;

        public b(c cVar) {
            this.f12080a = cVar;
        }

        @Override // com.applovin.impl.C0259d0.d
        /* JADX INFO: renamed from: a */
        public void mo4783a(String str, boolean z) {
            if (z) {
                AbstractC0441q5.this.mo6585a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_HTML_RESOURCES);
                return;
            }
            c cVar = this.f12080a;
            if (cVar != null) {
                cVar.mo6595a(str);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.q5$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo6595a(String str);
    }

    public AbstractC0441q5(String str, AbstractC0479b abstractC0479b, C0491l c0491l, AppLovinAdLoadListener appLovinAdLoadListener) {
        super(str, c0491l);
        this.f12069i = UUID.randomUUID().toString();
        this.f12073m = new Object();
        if (abstractC0479b == null) {
            khv.m27192x("No ad specified.");
            throw null;
        }
        this.f12067g = abstractC0479b;
        this.f12068h = appLovinAdLoadListener;
        this.f12070j = c0491l.m7353I();
        this.f12071k = m6577g();
        if (((Boolean) c0491l.m7380a(C0253c5.f10253L0)).booleanValue()) {
            if (c0491l.m7436s0().m5380e()) {
                this.f12074n = c0491l.m7436s0().m5368a();
                this.f12075o = c0491l.m7436s0().m5379d();
            } else {
                String mediationServeId = StringUtils.isValidString(abstractC0479b.getMediationServeId()) ? abstractC0479b.getMediationServeId() : UUID.randomUUID().toString();
                this.f12074n = c0491l.m7436s0().m5369a(pxh.m33563p("com.applovin.sdk.caching.", mediationServeId), ((Integer) c0491l.m7380a(C0253c5.f10269N0)).intValue());
                this.f12075o = c0491l.m7436s0().m5369a(pxh.m33563p("com.applovin.sdk.caching.html.", mediationServeId), ((Integer) c0491l.m7380a(C0253c5.f10277O0)).intValue());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private Uri m6573a(String str, String str2) {
        File fileM7569a = this.f12070j.m7569a(AbstractC0537u7.m7960a(Uri.parse(str2), this.f12067g.getCachePrefix(), this.f11886a), C0491l.m7337p());
        if (fileM7569a == null) {
            return null;
        }
        String strM37482l = vqo.m37482l(str, str2);
        if (!this.f12070j.m7578a(fileM7569a, strM37482l, (String) null, Arrays.asList(str), this.f11886a.m7353I().m7568a(strM37482l, this.f12067g), this.f12069i, AbstractC0323j2.m5451a((AppLovinAdImpl) this.f12067g))) {
            return null;
        }
        return Uri.parse("file://" + fileM7569a.getAbsolutePath());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6574a(AppLovinAdLoadListener appLovinAdLoadListener) {
        appLovinAdLoadListener.adReceived(this.f12067g);
    }

    /* JADX INFO: renamed from: b */
    private String m6575b(String str, List list, AbstractC0479b abstractC0479b) {
        if (!TextUtils.isEmpty(str)) {
            if (((Boolean) this.f11886a.m7380a(C0253c5.f10221H0)).booleanValue()) {
                StringBuilder sb = new StringBuilder(str);
                List listM7058S = abstractC0479b.m7058S();
                List listM7041J = abstractC0479b.m7041J();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    int iIndexOf = 0;
                    int i = 0;
                    while (iIndexOf < sb.length()) {
                        if (!m6594i()) {
                            iIndexOf = sb.indexOf(str2, i);
                            if (iIndexOf == -1) {
                                break;
                            }
                            int length = sb.length();
                            int i2 = iIndexOf;
                            while (!this.f12071k.contains(Character.valueOf(sb.charAt(i2))) && i2 < length) {
                                i2++;
                            }
                            if (i2 > iIndexOf && i2 != length) {
                                String strSubstring = sb.substring(str2.length() + iIndexOf, i2);
                                String strM33563p = pxh.m33563p(str2, strSubstring);
                                if (StringUtils.isValidString(strSubstring) && !listM7041J.contains(strM33563p)) {
                                    Uri uriM6573a = m6573a(str2, strSubstring);
                                    if (uriM6573a != null) {
                                        sb.replace(iIndexOf, i2, uriM6573a.toString());
                                        abstractC0479b.m7079a(uriM6573a.toString(), strM33563p);
                                    } else {
                                        if (listM7058S.contains(strM33563p)) {
                                            mo6585a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_HTML_RESOURCES);
                                            this.f12072l = true;
                                        }
                                        if (C0512p.m7771a()) {
                                            this.f11888c.m7785b(this.f11887b, "Failed to cache HTML Resource: ".concat(strM33563p));
                                        }
                                        m6587a(strM33563p, "cacheHtmlResource", AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479b));
                                    }
                                } else if (C0512p.m7771a()) {
                                    vqo.m37494x("Skip caching of optional or non-resource: ", strSubstring, this.f11888c, this.f11887b);
                                }
                                i = i2;
                            } else if (C0512p.m7771a()) {
                                this.f11888c.m7785b(this.f11887b, "Unable to cache resource; ad HTML is invalid.");
                            }
                        }
                    }
                }
                return sb.toString();
            }
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Resource caching is disabled, skipping cache...");
                return str;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: c */
    private String m6576c(String str, List list, AbstractC0479b abstractC0479b) {
        if (!TextUtils.isEmpty(str)) {
            if (((Boolean) this.f11886a.m7380a(C0253c5.f10221H0)).booleanValue()) {
                StringBuilder sb = new StringBuilder(str);
                List listM7058S = abstractC0479b.m7058S();
                List listM7041J = abstractC0479b.m7041J();
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    int iIndexOf = 0;
                    int i = 0;
                    while (iIndexOf < sb.length()) {
                        if (!m6594i()) {
                            iIndexOf = sb.indexOf(str2, i);
                            if (iIndexOf == -1) {
                                break;
                            }
                            int length = sb.length();
                            int i2 = iIndexOf;
                            while (!this.f12071k.contains(Character.valueOf(sb.charAt(i2))) && i2 < length) {
                                i2++;
                            }
                            if (i2 > iIndexOf && i2 != length) {
                                String strSubstring = sb.substring(str2.length() + iIndexOf, i2);
                                String strM33563p = pxh.m33563p(str2, strSubstring);
                                if (!StringUtils.isValidString(strSubstring) || listM7041J.contains(strM33563p)) {
                                    if (C0512p.m7771a()) {
                                        vqo.m37494x("Skip caching of optional or non-resource: ", strSubstring, this.f11888c, this.f11887b);
                                    }
                                } else if (listM7058S.contains(strM33563p)) {
                                    Uri uriM6573a = m6573a(str2, strSubstring);
                                    if (uriM6573a != null) {
                                        sb.replace(iIndexOf, i2, uriM6573a.toString());
                                        abstractC0479b.m7079a(uriM6573a.toString(), strM33563p);
                                    } else {
                                        mo6585a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_HTML_RESOURCES);
                                        this.f12072l = true;
                                        if (C0512p.m7771a()) {
                                            this.f11888c.m7785b(this.f11887b, "Failed to cache HTML Resource: ".concat(strM33563p));
                                        }
                                        m6587a(strM33563p, "cacheHtmlResource", AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479b));
                                    }
                                } else {
                                    if (C0512p.m7771a()) {
                                        vqo.m37494x("Skip caching of uncategorized resource: ", strSubstring, this.f11888c, this.f11887b);
                                    }
                                    arrayList.add(strM33563p);
                                }
                                i = i2;
                            } else if (C0512p.m7771a()) {
                                this.f11888c.m7785b(this.f11887b, "Unable to cache resource; ad HTML is invalid.");
                            }
                        }
                    }
                }
                abstractC0479b.m7080a(arrayList);
                return sb.toString();
            }
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Resource caching is disabled, skipping cache...");
                return str;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: g */
    private Collection m6577g() {
        HashSet hashSet = new HashSet();
        for (char c2 : ((String) this.f11886a.m7380a(C0253c5.f10213G0)).toCharArray()) {
            hashSet.add(Character.valueOf(c2));
        }
        hashSet.add('\"');
        return hashSet;
    }

    /* JADX INFO: renamed from: a */
    public Uri m6579a(String str, List list, boolean z) {
        try {
            int iM7568a = this.f11886a.m7353I().m7568a(str, this.f12067g);
            Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) this.f12067g);
            String strM7571a = this.f12070j.m7571a(m6249a(), str, this.f12067g.getCachePrefix(), list, z, iM7568a, this.f12069i, mapM5451a);
            if (!StringUtils.isValidString(strM7571a)) {
                if (C0512p.m7771a()) {
                    this.f11888c.m7785b(this.f11887b, "Failed to cache image: " + str);
                }
                m6587a(str, "cacheImageResource", mapM5451a);
                return null;
            }
            File fileM7569a = this.f12070j.m7569a(strM7571a, m6249a());
            if (fileM7569a != null) {
                Uri uriFromFile = Uri.fromFile(fileM7569a);
                if (uriFromFile != null) {
                    return uriFromFile;
                }
                if (C0512p.m7771a()) {
                    this.f11888c.m7785b(this.f11887b, "Unable to extract Uri from image file");
                }
                m6587a(strM7571a, "extractUriFromImageFile", mapM5451a);
                return null;
            }
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Unable to retrieve File from cached image filename = " + strM7571a);
            }
            m6587a(strM7571a, "retrieveImageFile", mapM5451a);
            return null;
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f11888c.m7783a(this.f11887b, "Failed to cache image at url = " + str, th);
            }
            Map mapM5451a2 = AbstractC0323j2.m5451a((AppLovinAdImpl) this.f12067g);
            CollectionUtils.putStringIfValid("url", str, mapM5451a2);
            this.f11886a.m7345E().m6791a(this.f11887b, "cacheImageResource", th, mapM5451a2);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public C0259d0 m6580a(String str, List list, c cVar) {
        C0259d0 c0259d0 = new C0259d0(str, this.f12067g, list, this.f12075o, this.f12069i, this.f11886a, new b(cVar));
        this.f12077q = c0259d0;
        return c0259d0;
    }

    /* JADX INFO: renamed from: a */
    public C0270e0 m6581a(String str, C0270e0.a aVar) {
        return m6582a(str, this.f12067g.m7064V(), true, aVar);
    }

    /* JADX INFO: renamed from: a */
    public C0270e0 m6582a(String str, List list, boolean z, C0270e0.a aVar) {
        if (TextUtils.isEmpty(str)) {
            if (!C0512p.m7771a()) {
                return null;
            }
            this.f11888c.m7782a(this.f11887b, "No video to cache, skipping...");
            return null;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Caching video " + str + "...");
        }
        return new C0270e0(str, this.f12067g, list, z, this.f12069i, this.f11886a, new a(aVar));
    }

    /* JADX INFO: renamed from: a */
    public String m6583a(String str, List list, AbstractC0479b abstractC0479b) {
        return ((Boolean) this.f11886a.m7380a(C0253c5.f10381b1)).booleanValue() ? m6576c(str, list, abstractC0479b) : m6575b(str, list, abstractC0479b);
    }

    /* JADX INFO: renamed from: a */
    public List m6584a(List list) {
        this.f12076p = list;
        return this.f11886a.m7436s0().m5366a(list, this.f12074n);
    }

    /* JADX INFO: renamed from: a */
    public void mo6585a(int i) {
        synchronized (this.f12073m) {
            try {
                if (this.f12068h == null) {
                    return;
                }
                if (C0512p.m7771a()) {
                    this.f11888c.m7782a(this.f11887b, "Calling back ad load failed with error code: " + i);
                }
                AppLovinAdLoadListener appLovinAdLoadListener = this.f12068h;
                this.f12068h = null;
                appLovinAdLoadListener.failedToReceiveAd(i);
                m6592f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.impl.C0583z3.a
    /* JADX INFO: renamed from: a */
    public void mo6586a(AbstractC0251c3 abstractC0251c3) {
        if (abstractC0251c3.m4673T().equalsIgnoreCase(this.f12067g.getMediationServeId())) {
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Updating flag for timeout...");
            }
            m6592f();
        }
        this.f11886a.m7403b0().m8602b(this);
    }

    /* JADX INFO: renamed from: a */
    public void m6587a(String str, String str2, Map map) {
        HashMap map2 = new HashMap(map);
        CollectionUtils.putStringIfValid("url", str, map2);
        this.f11886a.m7345E().m5293a(C0303h2.f11037b1, str2, map2);
    }

    /* JADX INFO: renamed from: b */
    public Uri m6588b(String str) {
        return m6589b(str, this.f12067g.m7064V(), true);
    }

    /* JADX INFO: renamed from: b */
    public Uri m6589b(String str, List list, boolean z) {
        if (!StringUtils.isValidString(str)) {
            return null;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Caching video " + str + "...");
        }
        int iM7568a = this.f11886a.m7353I().m7568a(str, this.f12067g);
        Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) this.f12067g);
        String strM7571a = this.f12070j.m7571a(m6249a(), str, this.f12067g.getCachePrefix(), list, z, iM7568a, this.f12069i, mapM5451a);
        if (!StringUtils.isValidString(strM7571a)) {
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Failed to cache video: " + str);
            }
            m6587a(str, "cacheVideo", mapM5451a);
            mo6585a(-202);
            return null;
        }
        File fileM7569a = this.f12070j.m7569a(strM7571a, m6249a());
        if (fileM7569a == null) {
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Unable to retrieve File from cached video filename = " + strM7571a);
            }
            m6587a(strM7571a, "retrieveVideoFile", mapM5451a);
            return null;
        }
        Uri uriFromFile = Uri.fromFile(fileM7569a);
        if (uriFromFile == null) {
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Unable to create URI from cached video file = " + fileM7569a);
            }
            m6587a(strM7571a, "extractUriFromVideoFile", mapM5451a);
            return null;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Finish caching video for ad #" + this.f12067g.getAdIdNumber() + ". Updating ad with cachedVideoFilename = " + strM7571a);
        }
        return uriFromFile;
    }

    /* JADX INFO: renamed from: c */
    public String m6590c(String str, List list, boolean z) {
        try {
            InputStream inputStreamM7570a = this.f12070j.m7570a(str, (String) null, list, z, AbstractC0323j2.m5451a((AppLovinAdImpl) this.f12067g));
            if (inputStreamM7570a == null) {
                if (inputStreamM7570a == null) {
                    return null;
                }
                inputStreamM7570a.close();
                return null;
            }
            try {
                String strM7573a = this.f12070j.m7573a(inputStreamM7570a);
                inputStreamM7570a.close();
                return strM7573a;
            } catch (Throwable th) {
                try {
                    inputStreamM7570a.close();
                    throw th;
                } catch (Throwable unused) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            if (C0512p.m7771a()) {
                this.f11888c.m7783a(this.f11887b, "Unknown failure to read input stream.", th2);
            }
            this.f11888c.m7784a(this.f11887b, th2);
            this.f11886a.m7345E().m6787a(this.f11887b, "readInputStreamAsString", th2);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public void mo6591e() {
        synchronized (this.f12073m) {
            try {
                if (this.f12068h == null) {
                    return;
                }
                if (C0512p.m7771a()) {
                    this.f11888c.m7782a(this.f11887b, "Rendered new ad:" + this.f12067g);
                }
                AppLovinAdLoadListener appLovinAdLoadListener = this.f12068h;
                this.f12068h = null;
                w6w w6wVar = new w6w();
                w6wVar.f94025c = this;
                w6wVar.f94026d = appLovinAdLoadListener;
                AppLovinSdkUtils.runOnUiThread(w6wVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public void m6592f() {
        C0252c4 c0252c4M6972i1;
        this.f12072l = true;
        AbstractC0479b abstractC0479b = this.f12067g;
        if ((abstractC0479b instanceof C0478a) && (c0252c4M6972i1 = ((C0478a) abstractC0479b).m6972i1()) != null) {
            c0252c4M6972i1.m4722c();
        }
        List list = this.f12076p;
        if (list != null && !list.isEmpty()) {
            Iterator it = this.f12076p.iterator();
            while (it.hasNext()) {
                ((AbstractCallableC0248c0) it.next()).m4606a(true);
            }
        }
        if (this.f11886a.m7436s0().m5380e()) {
            C0259d0 c0259d0 = this.f12077q;
            if (c0259d0 != null) {
                c0259d0.m4781c();
                return;
            }
            return;
        }
        ExecutorService executorService = this.f12074n;
        if (executorService != null) {
            executorService.shutdown();
            this.f12074n = null;
        }
        ExecutorService executorService2 = this.f12075o;
        if (executorService2 != null) {
            executorService2.shutdown();
            this.f12075o = null;
        }
    }

    /* JADX INFO: renamed from: h */
    public void m6593h() {
        this.f11886a.m7403b0().m8602b(this);
        AppLovinBroadcastManager.unregisterReceiver(this);
        if (!this.f11886a.m7436s0().m5380e()) {
            ExecutorService executorService = this.f12074n;
            if (executorService != null) {
                executorService.shutdown();
                this.f12074n = null;
            }
            ExecutorService executorService2 = this.f12075o;
            if (executorService2 != null) {
                executorService2.shutdown();
                this.f12075o = null;
            }
        }
        MaxAdFormat maxAdFormatM7908d = this.f12067g.getAdZone().m7908d();
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10408e1)).booleanValue() && maxAdFormatM7908d != null && maxAdFormatM7908d.isFullscreenAd()) {
            this.f11886a.m7417i().m7206b(this.f12067g);
        }
        this.f11886a.m7412f0().m5222a(this.f12069i);
    }

    /* JADX INFO: renamed from: i */
    public boolean m6594i() {
        return this.f12072l;
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        if (map != null && map.get("ad") == this.f12067g) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Updating flag for ad dismissal...");
            }
            m6592f();
            AppLovinBroadcastManager.unregisterReceiver(this);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f12067g.m7087b1()) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Subscribing to timeout events...");
            }
            this.f11886a.m7403b0().m8601a(this);
        }
        AbstractC0479b abstractC0479b = this.f12067g;
        if (!(abstractC0479b instanceof C0478a) || ((C0478a) abstractC0479b).m6972i1() == null) {
            return;
        }
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.sdk.ad_did_dismiss"));
    }
}

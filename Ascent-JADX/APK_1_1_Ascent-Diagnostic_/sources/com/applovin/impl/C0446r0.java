package com.applovin.impl;

import android.os.SystemClock;
import android.text.TextUtils;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.network.C0506a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinErrorCodes;
import java.net.MalformedURLException;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;
import p000.AbstractC8043d2;
import p000.di5;
import p000.khv;

/* JADX INFO: renamed from: com.applovin.impl.r0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0446r0 {

    /* JADX INFO: renamed from: f */
    private static final List f12094f = Arrays.asList("5.0/i", "4.0/ad", "1.0/mediate");

    /* JADX INFO: renamed from: a */
    private final C0491l f12095a;

    /* JADX INFO: renamed from: b */
    private final C0512p f12096b;

    /* JADX INFO: renamed from: c */
    private final C0295g4 f12097c;

    /* JADX INFO: renamed from: d */
    private d f12098d;

    /* JADX INFO: renamed from: e */
    private final Set f12099e = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: com.applovin.impl.r0$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class b {

        /* JADX INFO: renamed from: a */
        private long f12100a;

        /* JADX INFO: renamed from: b */
        private long f12101b;

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m6637a(long j) {
            this.f12100a = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public void m6639b(long j) {
            this.f12101b = j;
        }

        /* JADX INFO: renamed from: a */
        public long m6641a() {
            return this.f12100a;
        }

        /* JADX INFO: renamed from: b */
        public long m6642b() {
            return this.f12101b;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.r0$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class c implements di5 {

        /* JADX INFO: renamed from: a */
        private final String f12102a;

        /* JADX INFO: renamed from: b */
        private final C0506a f12103b;

        /* JADX INFO: renamed from: c */
        private final String f12104c;

        /* JADX INFO: renamed from: d */
        private final Object f12105d;

        /* JADX INFO: renamed from: e */
        private final boolean f12106e;

        /* JADX INFO: renamed from: f */
        private final b f12107f;

        /* JADX INFO: renamed from: g */
        private final e f12108g;

        private c(String str, C0506a c0506a, String str2, Object obj, boolean z, b bVar, e eVar) {
            this.f12102a = str;
            this.f12103b = c0506a;
            this.f12104c = str2;
            this.f12105d = obj;
            this.f12106e = z;
            this.f12107f = bVar;
            this.f12108g = eVar;
        }

        /* JADX WARN: Not initialized variable reg: 8, insn: 0x004f: MOVE (r5 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r8 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:29:0x004e */
        @Override // p000.di5
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void accept(C0295g4.d dVar) {
            MalformedURLException malformedURLException;
            int iM5139c;
            int i;
            long jM5141e = dVar.m5141e();
            Object objM6626a = null;
            try {
                try {
                    iM5139c = dVar.m5139c();
                    try {
                        if (iM5139c > 0) {
                            try {
                                if (iM5139c < 200 || iM5139c >= 400) {
                                    this.f12108g.mo4308a(this.f12102a, iM5139c, null, null);
                                    return;
                                }
                                try {
                                    b bVar = this.f12107f;
                                    if (bVar != null) {
                                        bVar.m6637a(jM5141e);
                                    }
                                    C0446r0.this.m6629a(this.f12104c, this.f12102a, iM5139c, jM5141e);
                                    byte[] bArrM5140d = dVar.m5140d();
                                    if (AbstractC0537u7.m8040h(C0491l.m7337p()) && (!this.f12106e || AbstractC0584z4.m8617b(bArrM5140d) != AbstractC0584z4.a.V2)) {
                                        C0446r0.this.f12095a.m7439u().m7280a(bArrM5140d != null ? new String(dVar.m5140d(), Charset.forName("UTF-8")) : "", this.f12102a, this.f12103b.m7624b() != null ? this.f12103b.m7624b().toString() : "");
                                    }
                                    if (bArrM5140d == null) {
                                        this.f12108g.mo4310a(this.f12102a, this.f12105d, iM5139c);
                                        return;
                                    }
                                    String str = new String(dVar.m5140d(), Charset.forName("UTF-8"));
                                    b bVar2 = this.f12107f;
                                    if (bVar2 != null) {
                                        bVar2.m6639b(bArrM5140d.length);
                                        if (this.f12103b.m7642r()) {
                                            C0446r0.this.f12098d = new d(this.f12103b.m7630f(), bArrM5140d.length, jM5141e);
                                        }
                                    }
                                    if (this.f12106e) {
                                        String strM8619b = AbstractC0584z4.m8619b(bArrM5140d, C0446r0.this.f12095a);
                                        if (strM8619b == null) {
                                            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", StringUtils.getHostAndPath(this.f12102a));
                                            if (((Boolean) C0446r0.this.f12095a.m7380a(C0253c5.f10346W5)).booleanValue()) {
                                                CollectionUtils.putStringIfValid("details", str, mapHashMap);
                                            }
                                            C0446r0.this.f12095a.m7345E().m5297d(C0303h2.f11091t1, mapHashMap);
                                        }
                                        str = strM8619b;
                                    }
                                    try {
                                        this.f12108g.mo4310a(this.f12102a, C0446r0.this.m6626a(str, this.f12105d), iM5139c);
                                        return;
                                    } catch (Throwable th) {
                                        String str2 = "Unable to parse response from " + StringUtils.getHostAndPath(this.f12102a) + " because of " + th.getClass().getName() + " : " + th.getMessage();
                                        C0512p unused = C0446r0.this.f12096b;
                                        if (C0512p.m7771a()) {
                                            C0446r0.this.f12096b.m7783a("ConnectionManager", str2, th);
                                        }
                                        C0446r0.this.f12095a.m7345E().m6791a("ConnectionManager", "failedToParseResponse", th, CollectionUtils.hashMap("url", StringUtils.getHostAndPath(this.f12102a)));
                                        this.f12108g.mo4308a(this.f12102a, AppLovinErrorCodes.INVALID_RESPONSE, str2, null);
                                        return;
                                    }
                                } catch (MalformedURLException e) {
                                    e = e;
                                }
                            } catch (MalformedURLException e2) {
                                malformedURLException = e2;
                                iM5139c = i;
                            }
                        } else {
                            try {
                                C0446r0.this.m6630a(this.f12104c, this.f12102a, iM5139c, jM5141e, (Throwable) null);
                                this.f12108g.mo4308a(this.f12102a, iM5139c, null, null);
                                return;
                            } catch (MalformedURLException e3) {
                                e = e3;
                                iM5139c = iM5139c;
                            }
                        }
                    } catch (MalformedURLException e4) {
                        e = e4;
                    }
                    malformedURLException = e;
                } catch (Throwable th2) {
                    int iM5138b = dVar.m5138b();
                    try {
                        byte[] bArrM5142f = dVar.m5142f();
                        String str3 = new String(bArrM5142f);
                        if (bArrM5142f != null) {
                            if (this.f12106e) {
                                str3 = AbstractC0584z4.m8619b(bArrM5142f, C0446r0.this.f12095a);
                            }
                            objM6626a = C0446r0.this.m6626a(str3, this.f12105d);
                        }
                    } catch (Throwable unused2) {
                    }
                    C0446r0.this.m6630a(this.f12104c, this.f12102a, iM5138b, jM5141e, th2);
                    this.f12108g.mo4308a(this.f12102a, iM5138b, th2.getMessage(), objM6626a);
                    return;
                }
            } catch (MalformedURLException e5) {
                malformedURLException = e5;
                iM5139c = 0;
            }
            MalformedURLException malformedURLException2 = malformedURLException;
            Object obj = this.f12105d;
            C0446r0 c0446r0 = C0446r0.this;
            String str4 = this.f12104c;
            if (obj != null) {
                c0446r0.m6630a(str4, this.f12102a, iM5139c, jM5141e, malformedURLException2);
                this.f12108g.mo4308a(this.f12102a, -901, malformedURLException2.getMessage(), null);
            } else {
                c0446r0.m6629a(str4, this.f12102a, iM5139c, jM5141e);
                this.f12108g.mo4310a(this.f12102a, this.f12105d, -901);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.r0$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class d {

        /* JADX INFO: renamed from: a */
        private final long f12110a = System.currentTimeMillis();

        /* JADX INFO: renamed from: b */
        private final String f12111b;

        /* JADX INFO: renamed from: c */
        private final long f12112c;

        /* JADX INFO: renamed from: d */
        private final long f12113d;

        public d(String str, long j, long j2) {
            this.f12111b = str;
            this.f12112c = j;
            this.f12113d = j2;
        }

        /* JADX INFO: renamed from: a */
        public long m6644a() {
            return this.f12113d;
        }

        /* JADX INFO: renamed from: a */
        public boolean m6645a(Object obj) {
            return obj instanceof d;
        }

        /* JADX INFO: renamed from: b */
        public long m6646b() {
            return this.f12112c;
        }

        /* JADX INFO: renamed from: c */
        public long m6647c() {
            return this.f12110a;
        }

        /* JADX INFO: renamed from: d */
        public String m6648d() {
            return this.f12111b;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof d)) {
                return false;
            }
            d dVar = (d) obj;
            if (!dVar.m6645a(this) || m6647c() != dVar.m6647c() || m6646b() != dVar.m6646b() || m6644a() != dVar.m6644a()) {
                return false;
            }
            String strM6648d = m6648d();
            String strM6648d2 = dVar.m6648d();
            if (strM6648d == null) {
                return strM6648d2 == null;
            }
            return strM6648d.equals(strM6648d2);
        }

        public int hashCode() {
            long jM6647c = m6647c();
            long jM6646b = m6646b();
            int i = ((((int) (jM6647c ^ (jM6647c >>> 32))) + 59) * 59) + ((int) (jM6646b ^ (jM6646b >>> 32)));
            long jM6644a = m6644a();
            String strM6648d = m6648d();
            return (((i * 59) + ((int) ((jM6644a >>> 32) ^ jM6644a))) * 59) + (strM6648d == null ? 43 : strM6648d.hashCode());
        }

        public String toString() {
            return "ConnectionManager.RequestMeasurement(timestampMillis=" + m6647c() + ", urlHostAndPathString=" + m6648d() + ", responseSizeBytes=" + m6646b() + ", connectionTimeMillis=" + m6644a() + ")";
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.r0$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface e {
        /* JADX INFO: renamed from: a */
        void mo4308a(String str, int i, String str2, Object obj);

        /* JADX INFO: renamed from: a */
        void mo4310a(String str, Object obj, int i);
    }

    public C0446r0(C0491l c0491l) {
        this.f12095a = c0491l;
        this.f12096b = c0491l.m7364Q();
        C0295g4 c0295g4 = new C0295g4(c0491l);
        this.f12097c = c0295g4;
        c0295g4.m5106a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public Object m6626a(String str, Object obj) {
        if (obj == null) {
            return str;
        }
        if (str != null && str.length() >= 3) {
            if (obj instanceof JSONObject) {
                return new JSONObject(str);
            }
            if (obj instanceof C0538u8) {
                return C0548v8.m8216a(str, this.f12095a);
            }
            if (obj instanceof String) {
                return str;
            }
            if (C0512p.m7771a()) {
                this.f12096b.m7785b("ConnectionManager", "Failed to process response of type '" + obj.getClass().getName() + "'");
            }
        }
        return obj;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m6629a(String str, String str2, int i, long j) {
        if (C0512p.m7771a()) {
            C0512p c0512p = this.f12096b;
            StringBuilder sbM17805l = AbstractC8043d2.m17805l(i, "Successful ", str, " returned ", " in ");
            sbM17805l.append(j / 1000.0f);
            sbM17805l.append(" s over ");
            sbM17805l.append(AbstractC0456s0.m6785g(this.f12095a));
            sbM17805l.append(" to ");
            sbM17805l.append(m6632c(str2));
            c0512p.m7786d("ConnectionManager", sbM17805l.toString());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m6630a(String str, String str2, int i, long j, Throwable th) {
        if (C0512p.m7771a()) {
            C0512p c0512p = this.f12096b;
            StringBuilder sbM17805l = AbstractC8043d2.m17805l(i, "Failed ", str, " returned ", " in ");
            sbM17805l.append(j / 1000.0f);
            sbM17805l.append(" s over ");
            sbM17805l.append(AbstractC0456s0.m6785g(this.f12095a));
            sbM17805l.append(" to ");
            sbM17805l.append(m6632c(str2));
            c0512p.m7783a("ConnectionManager", sbM17805l.toString(), th);
        }
    }

    /* JADX INFO: renamed from: c */
    private String m6632c(String str) {
        return "#" + str.hashCode() + " \"" + StringUtils.getHostAndPath(str) + "\"";
    }

    /* JADX INFO: renamed from: a */
    public d m6633a() {
        return this.f12098d;
    }

    /* JADX WARN: Code duplicated, block: B:78:0x01f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x01f7 A[Catch: all -> 0x0134, TRY_LEAVE, TryCatch #1 {all -> 0x0134, blocks: (B:38:0x00fb, B:42:0x0124, B:51:0x0163, B:53:0x0173, B:59:0x0195, B:74:0x01dd, B:77:0x01ec, B:79:0x01f7, B:61:0x0199, B:64:0x01a1, B:69:0x01b8, B:71:0x01be, B:72:0x01cb, B:55:0x0182, B:82:0x0200, B:84:0x0218, B:85:0x0226, B:41:0x0120, B:66:0x01b2), top: B:111:0x00fb, inners: #2 }] */
    /* JADX INFO: renamed from: a */
    public void m6634a(C0506a c0506a, b bVar, e eVar) {
        Throwable th;
        byte[] bytes;
        byte[] bArrM8000a;
        if (c0506a == null) {
            khv.m27192x("No request specified");
            return;
        }
        String strM7630f = c0506a.m7630f();
        String strM7632h = c0506a.m7632h();
        if (strM7630f == null) {
            khv.m27192x("No endpoint specified");
            return;
        }
        if (strM7632h == null) {
            khv.m27192x("No method specified");
            return;
        }
        if (eVar == null) {
            khv.m27192x("No callback specified");
            return;
        }
        if (!strM7630f.toLowerCase().startsWith("http")) {
            String str = "Requested postback submission to non HTTP endpoint " + strM7630f + "; skipping...";
            C0512p.m7778h("ConnectionManager", str);
            eVar.mo4308a(strM7630f, AppLovinErrorCodes.INVALID_URL, str, null);
            return;
        }
        String httpsString = StringUtils.toHttpsString(strM7630f);
        HashMap map = new HashMap(2);
        boolean zM7637m = c0506a.m7637m();
        AbstractC0584z4.a aVarM8622a = ((Boolean) this.f12095a.m7380a(C0253c5.f10177B5)).booleanValue() ? AbstractC0584z4.a.m8622a(((Integer) this.f12095a.m7380a(C0253c5.f10592y5)).intValue()) : c0506a.m7629e();
        long jM7949a = AbstractC0537u7.m7949a(this.f12095a);
        if ((c0506a.m7633i() != null && !c0506a.m7633i().isEmpty()) || c0506a.m7626c() > 0) {
            Map mapM7633i = c0506a.m7633i();
            Boolean bool = (Boolean) this.f12095a.m7380a(C0253c5.f10536s3);
            if (mapM7633i != null && c0506a.m7626c() > 0) {
                mapM7633i.put("current_retry_attempt", String.valueOf(c0506a.m7626c()));
            }
            if (zM7637m) {
                String strM7964a = AbstractC0537u7.m7964a(mapM7633i, bool.booleanValue());
                String strM8618b = AbstractC0584z4.m8618b(strM7964a, jM7949a, aVarM8622a, this.f12095a);
                if (StringUtils.isValidString(strM7964a) && TextUtils.isEmpty(strM8618b)) {
                    CollectionUtils.putStringIfValid("query", strM7964a, map);
                }
                httpsString = StringUtils.appendQueryParameter(httpsString, "p", strM8618b);
            } else {
                httpsString = StringUtils.appendQueryParameters(httpsString, mapM7633i, bool.booleanValue());
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            Boolean boolEndsWith = StringUtils.endsWith(StringUtils.getHostAndPath(httpsString), f12094f);
            if (C0512p.m7771a()) {
                try {
                    C0512p c0512p = this.f12096b;
                    StringBuilder sb = new StringBuilder("Sending ");
                    sb.append(strM7632h);
                    sb.append(" request to id=#");
                    sb.append(httpsString.hashCode());
                    sb.append(" \"");
                    sb.append(boolEndsWith.booleanValue() ? httpsString : StringUtils.getHostAndPath(httpsString));
                    sb.append("\"...");
                    c0512p.m7786d("ConnectionManager", sb.toString());
                } catch (Throwable th2) {
                    th = th2;
                    strM7632h = strM7632h;
                }
            }
            C0295g4.c.a aVarM5128a = new C0295g4.c.a().m5130a(httpsString).m5136b(strM7632h).m5132a(c0506a.m7631g()).m5128a(c0506a.m7636l());
            if (c0506a.m7624b() != null) {
                if (zM7637m != 0) {
                    bytes = AbstractC0584z4.m8611a(c0506a.m7624b().toString(), jM7949a, aVarM8622a, this.f12095a);
                    if (bytes == null) {
                        CollectionUtils.putStringIfValid("body", c0506a.m7624b().toString(), map);
                    }
                } else {
                    bytes = c0506a.m7624b().toString().getBytes("UTF-8");
                }
                byte[] bArr = bytes;
                if ((zM7637m == 0 || aVarM8622a != AbstractC0584z4.a.V2) && c0506a.m7639o() && bArr != null && bArr.length > ((Integer) this.f12095a.m7380a(C0253c5.f10354X5)).intValue()) {
                    try {
                        bArrM8000a = AbstractC0537u7.m8000a(bArr);
                    } catch (Throwable th3) {
                        if (C0512p.m7771a()) {
                            this.f12096b.m7783a("ConnectionManager", "Failed to gzip POST body for request ".concat(m6632c(httpsString)), th3);
                        }
                        this.f12095a.m7345E().m6791a("ConnectionManager", "gzip", th3, CollectionUtils.hashMap("url", StringUtils.getHostAndPath(httpsString)));
                        bArrM8000a = null;
                    }
                    aVarM5128a.m5131a("Content-Type", "application/json; charset=utf-8");
                    if (!c0506a.m7639o() && bArrM8000a != null) {
                        aVarM5128a.m5131a("Content-Encoding", "gzip");
                        aVarM5128a.m5134a(bArrM8000a);
                    } else if (bArr != null) {
                        aVarM5128a.m5134a(bArr);
                    }
                } else {
                    bArrM8000a = null;
                    aVarM5128a.m5131a("Content-Type", "application/json; charset=utf-8");
                    if (!c0506a.m7639o()) {
                        if (bArr != null) {
                            aVarM5128a.m5134a(bArr);
                        }
                    } else if (bArr != null) {
                        aVarM5128a.m5134a(bArr);
                    }
                }
                m6630a(strM7632h, httpsString, 0, SystemClock.elapsedRealtime() - jElapsedRealtime, th);
                eVar.mo4308a(httpsString, 0, th.getMessage(), null);
            }
            if (!map.isEmpty()) {
                HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", StringUtils.getHostAndPath(httpsString));
                if (((Boolean) this.f12095a.m7380a(C0253c5.f10346W5)).booleanValue()) {
                    CollectionUtils.putStringIfValid("details", new JSONObject(map).toString(), mapHashMap);
                }
                this.f12095a.m7345E().m5293a(C0303h2.f11088s1, String.join(io.appmetrica.analytics.coreutils.internal.StringUtils.COMMA, map.keySet()), mapHashMap);
            }
            String str2 = httpsString;
            try {
                httpsString = str2;
                try {
                    this.f12097c.m5107a(aVarM5128a.m5129a(new c(str2, c0506a, strM7632h, c0506a.m7628d(), zM7637m, bVar, eVar)).m5133a(this.f12095a.m7436s0().m5378c()).m5135a());
                } catch (Throwable th4) {
                    th = th4;
                    th = th;
                    m6630a(strM7632h, httpsString, 0, SystemClock.elapsedRealtime() - jElapsedRealtime, th);
                    eVar.mo4308a(httpsString, 0, th.getMessage(), null);
                }
            } catch (Throwable th5) {
                th = th5;
                httpsString = str2;
                th = th;
                m6630a(strM7632h, httpsString, 0, SystemClock.elapsedRealtime() - jElapsedRealtime, th);
                eVar.mo4308a(httpsString, 0, th.getMessage(), null);
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m6635a(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return this.f12099e.contains(str);
    }

    /* JADX INFO: renamed from: b */
    public void m6636b(String str) {
        if (((Boolean) this.f12095a.m7380a(C0253c5.f10192D3)).booleanValue()) {
            String hostAndPath = StringUtils.getHostAndPath(str);
            if (TextUtils.isEmpty(hostAndPath)) {
                return;
            }
            this.f12099e.add(hostAndPath);
        }
    }
}

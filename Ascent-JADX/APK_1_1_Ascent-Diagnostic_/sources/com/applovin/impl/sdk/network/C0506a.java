package com.applovin.impl.sdk.network;

import com.applovin.impl.AbstractC0584z4;
import com.applovin.impl.C0253c5;
import com.applovin.impl.sdk.C0491l;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;
import p000.pxh;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0506a {

    /* JADX INFO: renamed from: a */
    private String f12608a;

    /* JADX INFO: renamed from: b */
    private String f12609b;

    /* JADX INFO: renamed from: c */
    private Map f12610c;

    /* JADX INFO: renamed from: d */
    private Map f12611d;

    /* JADX INFO: renamed from: e */
    private final JSONObject f12612e;

    /* JADX INFO: renamed from: f */
    private String f12613f;

    /* JADX INFO: renamed from: g */
    private final Object f12614g;

    /* JADX INFO: renamed from: h */
    private final int f12615h;

    /* JADX INFO: renamed from: i */
    private int f12616i;

    /* JADX INFO: renamed from: j */
    private final int f12617j;

    /* JADX INFO: renamed from: k */
    private final int f12618k;

    /* JADX INFO: renamed from: l */
    private final boolean f12619l;

    /* JADX INFO: renamed from: m */
    private final boolean f12620m;

    /* JADX INFO: renamed from: n */
    private final boolean f12621n;

    /* JADX INFO: renamed from: o */
    private final boolean f12622o;

    /* JADX INFO: renamed from: p */
    private final AbstractC0584z4.a f12623p;

    /* JADX INFO: renamed from: q */
    private final boolean f12624q;

    /* JADX INFO: renamed from: r */
    private final boolean f12625r;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.a$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class a {

        /* JADX INFO: renamed from: a */
        String f12626a;

        /* JADX INFO: renamed from: b */
        String f12627b;

        /* JADX INFO: renamed from: c */
        String f12628c;

        /* JADX INFO: renamed from: e */
        Map f12630e;

        /* JADX INFO: renamed from: f */
        JSONObject f12631f;

        /* JADX INFO: renamed from: g */
        Object f12632g;

        /* JADX INFO: renamed from: i */
        int f12634i;

        /* JADX INFO: renamed from: j */
        int f12635j;

        /* JADX INFO: renamed from: k */
        boolean f12636k;

        /* JADX INFO: renamed from: m */
        boolean f12638m;

        /* JADX INFO: renamed from: n */
        boolean f12639n;

        /* JADX INFO: renamed from: o */
        boolean f12640o;

        /* JADX INFO: renamed from: p */
        boolean f12641p;

        /* JADX INFO: renamed from: q */
        AbstractC0584z4.a f12642q;

        /* JADX INFO: renamed from: h */
        int f12633h = 1;

        /* JADX INFO: renamed from: l */
        boolean f12637l = true;

        /* JADX INFO: renamed from: d */
        Map f12629d = new HashMap();

        public a(C0491l c0491l) {
            this.f12634i = ((Integer) c0491l.m7380a(C0253c5.f10401d3)).intValue();
            this.f12635j = ((Integer) c0491l.m7380a(C0253c5.f10392c3)).intValue();
            this.f12638m = ((Boolean) c0491l.m7380a(C0253c5.f10599z3)).booleanValue();
            this.f12639n = ((Boolean) c0491l.m7380a(C0253c5.f10583x5)).booleanValue();
            this.f12642q = AbstractC0584z4.a.m8622a(((Integer) c0491l.m7380a(C0253c5.f10592y5)).intValue());
            this.f12641p = ((Boolean) c0491l.m7380a(C0253c5.f10362Y5)).booleanValue();
        }

        /* JADX INFO: renamed from: a */
        public a mo7643a(int i) {
            this.f12633h = i;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a mo7644a(AbstractC0584z4.a aVar) {
            this.f12642q = aVar;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a mo7645a(Object obj) {
            this.f12632g = obj;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a mo7646a(String str) {
            this.f12628c = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a mo7647a(Map map) {
            this.f12630e = map;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a mo7648a(JSONObject jSONObject) {
            this.f12631f = jSONObject;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a mo7649a(boolean z) {
            this.f12639n = z;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public C0506a mo7650a() {
            return new C0506a(this);
        }

        /* JADX INFO: renamed from: b */
        public a mo7651b(int i) {
            this.f12635j = i;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a mo7652b(String str) {
            this.f12627b = str;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a mo7653b(Map map) {
            this.f12629d = map;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a mo7654b(boolean z) {
            this.f12641p = z;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public a mo7655c(int i) {
            this.f12634i = i;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public a mo7656c(String str) {
            this.f12626a = str;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public a m7657c(boolean z) {
            this.f12636k = z;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public a m7658d(boolean z) {
            this.f12637l = z;
            return this;
        }

        /* JADX INFO: renamed from: e */
        public a m7659e(boolean z) {
            this.f12638m = z;
            return this;
        }

        /* JADX INFO: renamed from: f */
        public a m7660f(boolean z) {
            this.f12640o = z;
            return this;
        }
    }

    public C0506a(a aVar) {
        this.f12608a = aVar.f12627b;
        this.f12609b = aVar.f12626a;
        this.f12610c = aVar.f12629d;
        this.f12611d = aVar.f12630e;
        this.f12612e = aVar.f12631f;
        this.f12613f = aVar.f12628c;
        this.f12614g = aVar.f12632g;
        int i = aVar.f12633h;
        this.f12615h = i;
        this.f12616i = i;
        this.f12617j = aVar.f12634i;
        this.f12618k = aVar.f12635j;
        this.f12619l = aVar.f12636k;
        this.f12620m = aVar.f12637l;
        this.f12621n = aVar.f12638m;
        this.f12622o = aVar.f12639n;
        this.f12623p = aVar.f12642q;
        this.f12624q = aVar.f12640o;
        this.f12625r = aVar.f12641p;
    }

    /* JADX INFO: renamed from: a */
    public static a m7620a(C0491l c0491l) {
        return new a(c0491l);
    }

    /* JADX INFO: renamed from: a */
    public String m7621a() {
        return this.f12613f;
    }

    /* JADX INFO: renamed from: a */
    public void m7622a(int i) {
        this.f12616i = i;
    }

    /* JADX INFO: renamed from: a */
    public void m7623a(String str) {
        this.f12613f = str;
    }

    /* JADX INFO: renamed from: b */
    public JSONObject m7624b() {
        return this.f12612e;
    }

    /* JADX INFO: renamed from: b */
    public void m7625b(String str) {
        this.f12608a = str;
    }

    /* JADX INFO: renamed from: c */
    public int m7626c() {
        return this.f12615h - this.f12616i;
    }

    /* JADX INFO: renamed from: c */
    public void m7627c(String str) {
        this.f12609b = str;
    }

    /* JADX INFO: renamed from: d */
    public Object m7628d() {
        return this.f12614g;
    }

    /* JADX INFO: renamed from: e */
    public AbstractC0584z4.a m7629e() {
        return this.f12623p;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0506a)) {
            return false;
        }
        C0506a c0506a = (C0506a) obj;
        String str = this.f12608a;
        String str2 = c0506a.f12608a;
        if (str == null ? str2 != null : !str.equals(str2)) {
            return false;
        }
        Map map = this.f12610c;
        Map map2 = c0506a.f12610c;
        if (map == null ? map2 != null : !map.equals(map2)) {
            return false;
        }
        Map map3 = this.f12611d;
        Map map4 = c0506a.f12611d;
        if (map3 == null ? map4 != null : !map3.equals(map4)) {
            return false;
        }
        String str3 = this.f12613f;
        String str4 = c0506a.f12613f;
        if (str3 == null ? str4 != null : !str3.equals(str4)) {
            return false;
        }
        String str5 = this.f12609b;
        String str6 = c0506a.f12609b;
        if (str5 == null ? str6 != null : !str5.equals(str6)) {
            return false;
        }
        JSONObject jSONObject = this.f12612e;
        JSONObject jSONObject2 = c0506a.f12612e;
        if (jSONObject == null ? jSONObject2 != null : !jSONObject.equals(jSONObject2)) {
            return false;
        }
        Object obj2 = this.f12614g;
        Object obj3 = c0506a.f12614g;
        if (obj2 == null ? obj3 == null : obj2.equals(obj3)) {
            return this.f12615h == c0506a.f12615h && this.f12616i == c0506a.f12616i && this.f12617j == c0506a.f12617j && this.f12618k == c0506a.f12618k && this.f12619l == c0506a.f12619l && this.f12620m == c0506a.f12620m && this.f12621n == c0506a.f12621n && this.f12622o == c0506a.f12622o && this.f12623p == c0506a.f12623p && this.f12624q == c0506a.f12624q && this.f12625r == c0506a.f12625r;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public String m7630f() {
        return this.f12608a;
    }

    /* JADX INFO: renamed from: g */
    public Map m7631g() {
        return this.f12611d;
    }

    /* JADX INFO: renamed from: h */
    public String m7632h() {
        return this.f12609b;
    }

    public int hashCode() {
        int iHashCode = super.hashCode() * 31;
        String str = this.f12608a;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f12613f;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f12609b;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31;
        Object obj = this.f12614g;
        int iM8624b = ((((this.f12623p.m8624b() + ((((((((((((((((((iHashCode4 + (obj != null ? obj.hashCode() : 0)) * 31) + this.f12615h) * 31) + this.f12616i) * 31) + this.f12617j) * 31) + this.f12618k) * 31) + (this.f12619l ? 1 : 0)) * 31) + (this.f12620m ? 1 : 0)) * 31) + (this.f12621n ? 1 : 0)) * 31) + (this.f12622o ? 1 : 0)) * 31)) * 31) + (this.f12624q ? 1 : 0)) * 31) + (this.f12625r ? 1 : 0);
        Map map = this.f12610c;
        if (map != null) {
            iM8624b = (iM8624b * 31) + map.hashCode();
        }
        Map map2 = this.f12611d;
        if (map2 != null) {
            iM8624b = (iM8624b * 31) + map2.hashCode();
        }
        JSONObject jSONObject = this.f12612e;
        if (jSONObject == null) {
            return iM8624b;
        }
        char[] charArray = jSONObject.toString().toCharArray();
        Arrays.sort(charArray);
        return new String(charArray).hashCode() + (iM8624b * 31);
    }

    /* JADX INFO: renamed from: i */
    public Map m7633i() {
        return this.f12610c;
    }

    /* JADX INFO: renamed from: j */
    public int m7634j() {
        return this.f12616i;
    }

    /* JADX INFO: renamed from: k */
    public int m7635k() {
        return this.f12618k;
    }

    /* JADX INFO: renamed from: l */
    public int m7636l() {
        return this.f12617j;
    }

    /* JADX INFO: renamed from: m */
    public boolean m7637m() {
        return this.f12622o;
    }

    /* JADX INFO: renamed from: n */
    public boolean m7638n() {
        return this.f12619l;
    }

    /* JADX INFO: renamed from: o */
    public boolean m7639o() {
        return this.f12625r;
    }

    /* JADX INFO: renamed from: p */
    public boolean m7640p() {
        return this.f12620m;
    }

    /* JADX INFO: renamed from: q */
    public boolean m7641q() {
        return this.f12621n;
    }

    /* JADX INFO: renamed from: r */
    public boolean m7642r() {
        return this.f12624q;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("HttpRequest {endpoint=");
        sb.append(this.f12608a);
        sb.append(", backupEndpoint=");
        sb.append(this.f12613f);
        sb.append(", httpMethod=");
        sb.append(this.f12609b);
        sb.append(", httpHeaders=");
        sb.append(this.f12611d);
        sb.append(", body=");
        sb.append(this.f12612e);
        sb.append(", emptyResponse=");
        sb.append(this.f12614g);
        sb.append(", initialRetryAttempts=");
        sb.append(this.f12615h);
        sb.append(", retryAttemptsLeft=");
        sb.append(this.f12616i);
        sb.append(", timeoutMillis=");
        sb.append(this.f12617j);
        sb.append(", retryDelayMillis=");
        sb.append(this.f12618k);
        sb.append(", exponentialRetries=");
        sb.append(this.f12619l);
        sb.append(", retryOnAllErrors=");
        sb.append(this.f12620m);
        sb.append(", retryOnNoConnection=");
        sb.append(this.f12621n);
        sb.append(", encodingEnabled=");
        sb.append(this.f12622o);
        sb.append(", encodingType=");
        sb.append(this.f12623p);
        sb.append(", trackConnectionSpeed=");
        sb.append(this.f12624q);
        sb.append(", gzipBodyEncoding=");
        return pxh.m33572y(sb, this.f12625r, AbstractJsonLexerKt.END_OBJ);
    }
}

package com.applovin.impl.sdk.network;

import com.applovin.impl.AbstractC0584z4;
import com.applovin.impl.C0253c5;
import com.applovin.impl.sdk.C0491l;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0510e extends C0506a {

    /* JADX INFO: renamed from: s */
    private String f12684s;

    /* JADX INFO: renamed from: t */
    private boolean f12685t;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.e$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class a extends C0506a.a {

        /* JADX INFO: renamed from: r */
        private String f12686r;

        /* JADX INFO: renamed from: s */
        private boolean f12687s;

        public a(C0491l c0491l) {
            super(c0491l);
            this.f12633h = ((Integer) c0491l.m7380a(C0253c5.f10303R2)).intValue();
            this.f12634i = ((Integer) c0491l.m7380a(C0253c5.f10295Q2)).intValue();
            this.f12635j = ((Integer) c0491l.m7380a(C0253c5.f10392c3)).intValue();
        }

        @Override // com.applovin.impl.sdk.network.C0506a.a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public a mo7644a(AbstractC0584z4.a aVar) {
            this.f12642q = aVar;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0506a.a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public a mo7645a(Object obj) {
            this.f12632g = obj;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0506a.a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public a mo7648a(JSONObject jSONObject) {
            this.f12631f = jSONObject;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0506a.a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public C0510e mo7650a() {
            return new C0510e(this);
        }

        @Override // com.applovin.impl.sdk.network.C0506a.a
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public a mo7647a(Map map) {
            this.f12630e = map;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0506a.a
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public a mo7643a(int i) {
            this.f12633h = i;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0506a.a
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public a mo7646a(String str) {
            this.f12628c = str;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0506a.a
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public a mo7653b(Map map) {
            this.f12629d = map;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0506a.a
        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public a mo7651b(int i) {
            this.f12635j = i;
            return this;
        }

        /* JADX INFO: renamed from: e */
        public a m7742e(String str) {
            this.f12686r = str;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0506a.a
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public a mo7655c(int i) {
            this.f12634i = i;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0506a.a
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public a mo7652b(String str) {
            this.f12627b = str;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0506a.a
        /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
        public a mo7656c(String str) {
            this.f12626a = str;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0506a.a
        /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
        public a mo7649a(boolean z) {
            this.f12639n = z;
            return this;
        }

        /* JADX INFO: renamed from: h */
        public a m7747h(boolean z) {
            this.f12687s = z;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0506a.a
        /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
        public a mo7654b(boolean z) {
            this.f12641p = z;
            return this;
        }
    }

    public C0510e(a aVar) {
        super(aVar);
        this.f12684s = aVar.f12686r;
        this.f12685t = aVar.f12687s;
    }

    /* JADX INFO: renamed from: b */
    public static a m7727b(C0491l c0491l) {
        return new a(c0491l);
    }

    /* JADX INFO: renamed from: s */
    public String m7728s() {
        return this.f12684s;
    }

    /* JADX INFO: renamed from: t */
    public boolean m7729t() {
        return this.f12684s != null;
    }

    /* JADX INFO: renamed from: u */
    public boolean m7730u() {
        return this.f12685t;
    }
}

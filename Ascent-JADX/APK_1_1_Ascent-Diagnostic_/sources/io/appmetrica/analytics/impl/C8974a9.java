package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import com.applovin.impl.sdk.utils.JsonUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.a9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8974a9 {

    /* JADX INFO: renamed from: a */
    public final String f40544a;

    /* JADX INFO: renamed from: b */
    public String f40545b;

    /* JADX INFO: renamed from: c */
    public final Long f40546c;

    /* JADX INFO: renamed from: d */
    public final Long f40547d;

    /* JADX INFO: renamed from: e */
    public final Long f40548e;

    /* JADX INFO: renamed from: f */
    public final Long f40549f;

    /* JADX INFO: renamed from: g */
    public final C9546w7 f40550g;

    /* JADX INFO: renamed from: h */
    public final EnumC9420rb f40551h;

    /* JADX INFO: renamed from: i */
    public final Integer f40552i;

    /* JADX INFO: renamed from: j */
    public final String f40553j;

    /* JADX INFO: renamed from: k */
    public final Integer f40554k;

    /* JADX INFO: renamed from: l */
    public final Integer f40555l;

    /* JADX INFO: renamed from: m */
    public final String f40556m;

    /* JADX INFO: renamed from: n */
    public final String f40557n;

    /* JADX INFO: renamed from: o */
    public final EnumC8843V8 f40558o;

    /* JADX INFO: renamed from: p */
    public final EnumC9471ta f40559p;

    /* JADX INFO: renamed from: q */
    public final EnumC9626z9 f40560q;

    /* JADX INFO: renamed from: r */
    public final Boolean f40561r;

    /* JADX INFO: renamed from: s */
    public final Integer f40562s;

    /* JADX INFO: renamed from: t */
    public final byte[] f40563t;

    /* JADX INFO: renamed from: u */
    public final String f40564u;

    /* JADX INFO: renamed from: v */
    public final long f40565v;

    /* JADX INFO: renamed from: w */
    public final Integer f40566w;

    /* JADX WARN: Multi-variable type inference failed */
    public C8974a9(ContentValues contentValues) {
        C9442s7 model = new C9468t7(null, 1, 0 == true ? 1 : 0).toModel(contentValues);
        this.f40544a = model.m25078a().m25035l();
        this.f40545b = model.m25078a().m25041r();
        this.f40546c = model.m25080c();
        this.f40547d = model.m25079b();
        this.f40548e = model.m25078a().m25036m();
        this.f40549f = model.m25081d();
        this.f40550g = model.m25078a().m25034k();
        this.f40551h = model.m25082e();
        this.f40552i = model.m25078a().m25029f();
        this.f40553j = model.m25078a().m25031h();
        this.f40554k = model.m25078a().m25040q();
        this.f40555l = model.m25078a().m25028e();
        this.f40556m = model.m25078a().m25027d();
        this.f40557n = model.m25078a().m25038o();
        EnumC8843V8 enumC8843V8M25030g = model.m25078a().m25030g();
        this.f40558o = enumC8843V8M25030g == null ? EnumC8843V8.m24187a(null) : enumC8843V8M25030g;
        EnumC9471ta enumC9471taM25033j = model.m25078a().m25033j();
        this.f40559p = enumC9471taM25033j == null ? EnumC9471ta.m25124a(null) : enumC9471taM25033j;
        this.f40560q = model.m25078a().m25039p();
        this.f40561r = model.m25078a().m25026c();
        this.f40562s = model.m25078a().m25037n();
        this.f40563t = model.m25078a().m25032i();
        String strM25024a = model.m25078a().m25024a();
        this.f40564u = strM25024a == null ? JsonUtils.EMPTY_JSON : strM25024a;
        Long lM25025b = model.m25078a().m25025b();
        this.f40565v = lM25025b != null ? lM25025b.longValue() : 0L;
        this.f40566w = model.m25078a().m25042s();
    }
}

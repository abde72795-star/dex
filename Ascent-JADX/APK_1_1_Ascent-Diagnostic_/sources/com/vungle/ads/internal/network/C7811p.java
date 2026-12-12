package com.vungle.ads.internal.network;

import com.vungle.ads.internal.util.C7992s;
import java.util.Map;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.p */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7811p {

    /* JADX INFO: renamed from: a */
    public final String f21246a;

    /* JADX INFO: renamed from: c */
    public Map f21248c;

    /* JADX INFO: renamed from: d */
    public String f21249d;

    /* JADX INFO: renamed from: e */
    public Boolean f21250e;

    /* JADX INFO: renamed from: i */
    public String f21254i;

    /* JADX INFO: renamed from: j */
    public C7992s f21255j;

    /* JADX INFO: renamed from: b */
    public EnumC7802g f21247b = EnumC7802g.GET;

    /* JADX INFO: renamed from: f */
    public int f21251f = 3;

    /* JADX INFO: renamed from: g */
    public boolean f21252g = true;

    /* JADX INFO: renamed from: h */
    public int f21253h = 5;

    public C7811p(String str) {
        this.f21246a = str;
    }

    /* JADX INFO: renamed from: a */
    public final C7811p m16852a(EnumC7802g enumC7802g) {
        this.f21247b = enumC7802g;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C7811p m16853a(C7992s c7992s) {
        this.f21255j = c7992s;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C7811p m16854a(String str) {
        this.f21249d = str;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C7811p m16855a(Map map) {
        this.f21248c = map;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C7811p m16856a(boolean z) {
        this.f21252g = z;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C7812q m16857a() {
        return new C7812q(this.f21246a, this.f21247b, this.f21248c, this.f21249d, this.f21250e, this.f21251f, this.f21252g, this.f21253h, this.f21254i, this.f21255j);
    }

    /* JADX INFO: renamed from: b */
    public final C7811p m16858b(String str) {
        this.f21254i = str;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m16859b() {
        this.f21247b = EnumC7802g.GET;
    }

    /* JADX INFO: renamed from: c */
    public final void m16860c() {
        this.f21247b = EnumC7802g.POST;
    }

    /* JADX INFO: renamed from: d */
    public final C7811p m16861d() {
        this.f21250e = Boolean.TRUE;
        return this;
    }
}

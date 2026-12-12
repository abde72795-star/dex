package com.vungle.ads.internal;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import kotlin.collections.CollectionsKt;
import kotlinx.serialization.json.Json;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: com.vungle.ads.internal.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class EnumC7618h {

    /* JADX INFO: renamed from: a */
    public static final C7596e f20809a;

    /* JADX INFO: renamed from: b */
    public static final C7572d f20810b;

    /* JADX INFO: renamed from: c */
    public static final C7614g f20811c;

    /* JADX INFO: renamed from: d */
    public static final C7610f f20812d;

    /* JADX INFO: renamed from: e */
    public static final C7568c f20813e;

    /* JADX INFO: renamed from: f */
    public static final C7559b f20814f;

    /* JADX INFO: renamed from: g */
    public static final C7555a f20815g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumC7618h[] f20816h;

    static {
        C7596e c7596e = new C7596e();
        f20809a = c7596e;
        C7572d c7572d = new C7572d();
        f20810b = c7572d;
        C7614g c7614g = new C7614g();
        f20811c = c7614g;
        C7610f c7610f = new C7610f();
        f20812d = c7610f;
        C7568c c7568c = new C7568c();
        f20813e = c7568c;
        C7559b c7559b = new C7559b();
        f20814f = c7559b;
        C7555a c7555a = new C7555a();
        f20815g = c7555a;
        f20816h = new EnumC7618h[]{c7596e, c7572d, c7614g, c7610f, c7568c, c7559b, c7555a};
    }

    public EnumC7618h(String str, int i) {
        super(str, i);
    }

    public /* synthetic */ EnumC7618h(String str, int i, int i2) {
        this(str, i);
    }

    public static EnumC7618h valueOf(String str) {
        return (EnumC7618h) Enum.valueOf(EnumC7618h.class, str);
    }

    public static EnumC7618h[] values() {
        return (EnumC7618h[]) f20816h.clone();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m16528a() {
        return CollectionsKt.listOf((Object[]) new EnumC7618h[]{f20814f, f20815g}).contains(this);
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo16455a(EnumC7618h enumC7618h);

    /* JADX INFO: renamed from: b */
    public final EnumC7618h m16529b(EnumC7618h enumC7618h) {
        if (this != enumC7618h && !mo16455a(enumC7618h)) {
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Cannot transition from ");
            sbM10113a.append(name());
            sbM10113a.append(" to ");
            sbM10113a.append(enumC7618h.name());
            String string = sbM10113a.toString();
            Json json = AbstractC7884r.f21433o;
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("AdInternal", "Illegal state transition", new IllegalStateException(string));
        }
        return enumC7618h;
    }
}

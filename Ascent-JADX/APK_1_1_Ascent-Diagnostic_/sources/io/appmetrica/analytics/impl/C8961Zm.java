package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Zm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8961Zm {

    /* JADX INFO: renamed from: a */
    public final Context f40514a;

    /* JADX INFO: renamed from: b */
    public final String f40515b;

    /* JADX INFO: renamed from: c */
    public final C9561wm f40516c;

    /* JADX INFO: renamed from: d */
    public final C9041cm f40517d;

    /* JADX INFO: renamed from: e */
    public final C8442Fm f40518e;

    /* JADX INFO: renamed from: f */
    public final C8502I4 f40519f;

    /* JADX INFO: renamed from: g */
    public final C8364Cm f40520g;

    /* JADX INFO: renamed from: h */
    public final C8946Z7 f40521h;

    /* JADX INFO: renamed from: i */
    public final SystemTimeProvider f40522i;

    /* JADX INFO: renamed from: j */
    public final C8657O3 f40523j;

    /* JADX INFO: renamed from: k */
    public final C8734R3 f40524k;

    /* JADX INFO: renamed from: l */
    public final C9119fm f40525l;

    /* JADX INFO: renamed from: m */
    public final C8537Jd f40526m;

    public C8961Zm(Context context, String str, C9561wm c9561wm, C9041cm c9041cm) {
        this.f40514a = context;
        this.f40515b = str;
        this.f40516c = c9561wm;
        this.f40517d = c9041cm;
        C8442Fm c8442FmM23619A = C8456Ga.m23618k().m23619A();
        this.f40518e = c8442FmM23619A;
        C8390Dm c8390DmM23574a = c8442FmM23619A.m23574a();
        this.f40519f = new C8502I4(str);
        this.f40520g = new C8364Cm(context);
        this.f40521h = new C8946Z7();
        this.f40522i = new SystemTimeProvider();
        this.f40523j = C8456Ga.m23618k().m23629f();
        this.f40524k = new C8734R3();
        this.f40525l = new C9119fm(new C9587xm(context, str), c8390DmM23574a, c9561wm);
        this.f40526m = C8456Ga.m23618k().m23639q();
    }
}

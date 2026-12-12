package io.appmetrica.analytics.impl;

import android.content.Context;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ro */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8755Ro {

    /* JADX INFO: renamed from: a */
    public final Context f40085a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f40086b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public final C8652No f40087c;

    /* JADX INFO: renamed from: d */
    public final C8652No f40088d;

    public C8755Ro(Context context) {
        this.f40085a = context;
        C9419ra c9419ra = new C9419ra(context, "appmetrica_vital.dat", C8456Ga.m23618k().m23645w().m23714e(), 0L, 8, null);
        this.f40087c = new C8652No(C8456Ga.m23618k().m23647y(), c9419ra);
        this.f40088d = new C8652No(new C9346of(C8456Ga.m23618k().m23620B().m24202e(context)), c9419ra);
    }

    /* JADX INFO: renamed from: a */
    public final C8652No m24097a() {
        return this.f40087c;
    }

    /* JADX INFO: renamed from: b */
    public final C8652No m24098b() {
        return this.f40088d;
    }
}

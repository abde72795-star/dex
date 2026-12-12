package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import p000.ydw;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.t2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9463t2 {

    /* JADX INFO: renamed from: a */
    public final C9577xc f41816a;

    /* JADX INFO: renamed from: b */
    public final ICommonExecutor f41817b;

    /* JADX INFO: renamed from: c */
    public final long f41818c;

    /* JADX INFO: renamed from: d */
    public boolean f41819d = true;

    /* JADX INFO: renamed from: e */
    public final Runnable f41820e;

    public C9463t2(C9577xc c9577xc, IHandlerExecutor iHandlerExecutor, long j) {
        this.f41816a = c9577xc;
        this.f41817b = iHandlerExecutor;
        this.f41818c = j;
        ydw ydwVar = new ydw((byte) 0);
        ydwVar.f117843d = this;
        this.f41820e = ydwVar;
    }

    /* JADX INFO: renamed from: a */
    public static final void m25108a(C9463t2 c9463t2) {
        C9603yc c9603yc = c9463t2.f41816a.f42129a;
        C8516Ii c8516Ii = c9603yc.f40366h;
        c8516Ii.f39640c.m23831a(c9603yc.f40360b.f40297a);
    }
}

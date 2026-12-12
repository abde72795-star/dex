package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.AnrListener;
import p000.qtw;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.zc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9629zc {

    /* JADX INFO: renamed from: a */
    public int f42268a = 5;

    /* JADX INFO: renamed from: b */
    public final C9070e f42269b;

    public C9629zc(InterfaceC9201j0 interfaceC9201j0) {
        this.f42269b = new C9070e(new C8820Ub(interfaceC9201j0));
    }

    /* JADX INFO: renamed from: b */
    public static final void m25468b(AnrListener anrListener) {
        anrListener.onAppNotResponding();
    }

    /* JADX INFO: renamed from: a */
    public final void m25469a(AnrListener anrListener) {
        C9070e c9070e = this.f42269b;
        qtw qtwVar = new qtw();
        qtwVar.f76171a = anrListener;
        c9070e.f40784a.add(qtwVar);
    }
}

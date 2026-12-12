package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.zd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9630zd extends SafeRunnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8329Bd f42270a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f42271b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte[] f42272c;

    public C9630zd(C8329Bd c8329Bd, String str, byte[] bArr) {
        this.f42270a = c8329Bd;
        this.f42271b = str;
        this.f42272c = bArr;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable
    public final void runSafety() {
        C8329Bd.m23407a(this.f42270a).setSessionExtra(this.f42271b, this.f42272c);
    }
}

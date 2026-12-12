package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ModuleEvent;
import io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.wd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9552wd extends SafeRunnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8329Bd f42084a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ModuleEvent f42085b;

    public C9552wd(C8329Bd c8329Bd, ModuleEvent moduleEvent) {
        this.f42084a = c8329Bd;
        this.f42085b = moduleEvent;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable
    public final void runSafety() {
        C8329Bd.m23407a(this.f42084a).reportEvent(this.f42085b);
    }
}

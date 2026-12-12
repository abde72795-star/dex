package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import java.util.List;
import java.util.concurrent.Executor;
import p000.g7w;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.qd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9396qd {

    /* JADX INFO: renamed from: a */
    public final Executor f41541a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8830Ul f41542b;

    /* JADX INFO: renamed from: c */
    public final String f41543c;

    /* JADX INFO: renamed from: d */
    public final SystemTimeProvider f41544d;

    public C9396qd(IHandlerExecutor iHandlerExecutor, AbstractC8615Md abstractC8615Md, String str, SystemTimeProvider systemTimeProvider) {
        this.f41541a = iHandlerExecutor;
        this.f41542b = abstractC8615Md;
        this.f41543c = str;
        this.f41544d = systemTimeProvider;
    }

    /* JADX INFO: renamed from: a */
    public static final void m24999a(C9396qd c9396qd, List list) {
        C9273lk c9273lk = AbstractC8465Gj.f39482a;
        C9448sd c9448sd = new C9448sd(c9396qd.f41542b, c9396qd.f41543c, c9396qd.f41544d, list);
        c9273lk.getClass();
        c9273lk.m24760a(new C8932Yj(c9448sd));
    }

    /* JADX INFO: renamed from: a */
    public final void m25000a(List list) {
        Executor executor = this.f41541a;
        g7w g7wVar = new g7w();
        g7wVar.f31790c = this;
        g7wVar.f31791d = list;
        executor.execute(g7wVar);
    }
}

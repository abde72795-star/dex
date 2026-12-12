package io.appmetrica.analytics.impl;

import android.os.Bundle;
import android.os.Looper;
import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import io.appmetrica.analytics.coreutils.internal.time.TimeProvider;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ki */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8568Ki implements InterfaceC8310Ak {

    /* JADX INFO: renamed from: e */
    public static final C8542Ji f39759e = new C8542Ji();

    /* JADX INFO: renamed from: f */
    public static final long f39760f = 1000;

    /* JADX INFO: renamed from: g */
    public static final long f39761g = 4000;

    /* JADX INFO: renamed from: a */
    public final C9435s0 f39762a;

    /* JADX INFO: renamed from: b */
    public final C9533vk f39763b;

    /* JADX INFO: renamed from: c */
    public final TimeProvider f39764c;

    /* JADX INFO: renamed from: d */
    public final ICommonExecutor f39765d;

    public C8568Ki(C9435s0 c9435s0, C9533vk c9533vk) {
        this(c9435s0, c9533vk, new SystemTimeProvider());
    }

    public C8568Ki(C9435s0 c9435s0, C9533vk c9533vk, TimeProvider timeProvider) {
        this.f39762a = c9435s0;
        this.f39763b = c9533vk;
        this.f39764c = timeProvider;
        this.f39765d = C9387q4.m24967l().m24979g().m24538c();
    }

    /* JADX INFO: renamed from: a */
    public final void m23830a(C8411Eh c8411Eh) {
        ICommonExecutor iCommonExecutor = this.f39765d;
        boolean z = c8411Eh.f39337b;
        C9533vk c9533vk = this.f39763b;
        iCommonExecutor.submit(z ? new C9337o6(c9533vk.f42020a, c9533vk.f42021b, c9533vk.f42022c, c8411Eh, true) : new C8825Ug(c9533vk.f42021b, c9533vk.f42022c, c8411Eh));
    }

    /* JADX INFO: renamed from: a */
    public final void m23831a(C8746Rf c8746Rf) {
        ICommonExecutor iCommonExecutor = this.f39765d;
        C9533vk c9533vk = this.f39763b;
        iCommonExecutor.submit(new C8382De(c9533vk.f42021b, c9533vk.f42022c, c8746Rf));
    }

    /* JADX INFO: renamed from: b */
    public final void m23832b(C8411Eh c8411Eh) {
        long jUptimeMillis = this.f39764c.uptimeMillis();
        C9533vk c9533vk = this.f39763b;
        C9337o6 c9337o6 = new C9337o6(c9533vk.f42020a, c9533vk.f42021b, c9533vk.f42022c, c8411Eh, false);
        long j = Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper()) ? f39760f : f39761g;
        if (this.f39762a.m25074b()) {
            try {
                ((FutureTask) this.f39765d.submit(c9337o6)).get(j, TimeUnit.MILLISECONDS);
            } catch (Throwable unused) {
            }
        }
        if (c9337o6.f39480c) {
            return;
        }
        try {
            c9337o6.mo23663a();
            Thread.sleep(Math.max(0L, j - (this.f39764c.uptimeMillis() - jUptimeMillis)));
        } catch (Throwable unused2) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23833b(C8746Rf c8746Rf) {
        ICommonExecutor iCommonExecutor = this.f39765d;
        C9533vk c9533vk = this.f39763b;
        iCommonExecutor.submit(new C8749Ri(c9533vk.f42021b, c9533vk.f42022c, c8746Rf));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8310Ak
    public final void reportData(int i, Bundle bundle) {
        ICommonExecutor iCommonExecutor = this.f39765d;
        C9533vk c9533vk = this.f39763b;
        iCommonExecutor.submit(new C9173ho(c9533vk.f42021b, c9533vk.f42022c, i, bundle));
    }
}

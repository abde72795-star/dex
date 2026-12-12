package io.appmetrica.analytics.impl;

import android.content.Context;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.K9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8559K9 {

    /* JADX INFO: renamed from: a */
    public final ReentrantLock f39750a;

    /* JADX INFO: renamed from: b */
    public final C9315na f39751b;

    public C8559K9(Context context, String str) {
        this(new ReentrantLock(), new C9315na(context, str));
    }

    public C8559K9(ReentrantLock reentrantLock, C9315na c9315na) {
        this.f39750a = reentrantLock;
        this.f39751b = c9315na;
    }

    /* JADX INFO: renamed from: a */
    public final void m23820a() {
        this.f39750a.lock();
        this.f39751b.m24862a();
    }

    /* JADX INFO: renamed from: b */
    public final void m23821b() {
        this.f39751b.m24863b();
        this.f39750a.unlock();
    }

    /* JADX INFO: renamed from: c */
    public final void m23822c() {
        C9315na c9315na = this.f39751b;
        synchronized (c9315na) {
            c9315na.m24863b();
            c9315na.f41332a.delete();
        }
        this.f39750a.unlock();
    }
}

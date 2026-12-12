package io.appmetrica.analytics.impl;

import android.os.Debug;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9044d extends Thread {

    /* JADX INFO: renamed from: a */
    public final AtomicBoolean f40744a = new AtomicBoolean(true);

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9070e f40745b;

    public C9044d(C9070e c9070e) {
        this.f40745b = c9070e;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        while (!isInterrupted() && this.f40744a.get()) {
            this.f40745b.f40788e.set(false);
            C9070e c9070e = this.f40745b;
            c9070e.f40786c.postAtFrontOfQueue(c9070e.f40789f);
            int i = this.f40745b.f40785b.get();
            while (i > 0) {
                try {
                    Thread.sleep(C9070e.f40782g);
                    if (this.f40745b.f40788e.get()) {
                        break;
                    } else {
                        i--;
                    }
                } catch (InterruptedException unused) {
                    return;
                }
            }
            if (i == 0 && !Debug.isDebuggerConnected()) {
                Iterator it = this.f40745b.f40784a.iterator();
                while (it.hasNext()) {
                    ((InterfaceC9018c) it.next()).onAppNotResponding();
                }
            }
            while (!this.f40745b.f40788e.get()) {
                Thread.sleep(C9070e.f40782g);
            }
        }
    }
}

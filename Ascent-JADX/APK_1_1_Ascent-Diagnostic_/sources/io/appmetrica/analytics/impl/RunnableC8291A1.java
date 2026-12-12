package io.appmetrica.analytics.impl;

import android.content.Context;
import java.util.Iterator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.A1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8291A1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f39014a;

    public RunnableC8291A1(Context context) {
        this.f39014a = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9273lk c9273lk = AbstractC8465Gj.f39482a;
        Context context = this.f39014a;
        synchronized (c9273lk) {
            try {
                if (c9273lk.f41225b == null) {
                    c9273lk.f41225b = AbstractC9635zi.f42279a.m23345a(context, "20799a27-fa80-4b36-b2db-0f8141f24180");
                    Iterator it = c9273lk.f41224a.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC9030cb) it.next()).mo23709a(c9273lk.f41225b);
                    }
                    c9273lk.f41224a.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

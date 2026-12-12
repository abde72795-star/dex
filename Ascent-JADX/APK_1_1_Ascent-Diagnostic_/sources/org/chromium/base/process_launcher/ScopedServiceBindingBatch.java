package org.chromium.base.process_launcher;

import android.os.SystemClock;
import p000.apm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface ScopedServiceBindingBatch extends AutoCloseable {
    static ScopedServiceBindingBatch scoped() {
        if (apm.f4498d != null) {
            return null;
        }
        apm apmVar = new apm();
        apmVar.f4499c = SystemClock.uptimeMillis();
        apm.f4498d = apmVar;
        return apmVar;
    }

    @Override // java.lang.AutoCloseable
    void close();
}

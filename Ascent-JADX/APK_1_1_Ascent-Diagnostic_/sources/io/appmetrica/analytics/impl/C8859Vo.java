package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.toggle.SimpleThreadSafeToggle;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Vo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8859Vo extends SimpleThreadSafeToggle {

    /* JADX INFO: renamed from: a */
    public final WeakHashMap f40291a;

    public C8859Vo() {
        super(false, "[WakelocksToggle]");
        this.f40291a = new WeakHashMap();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24207a(Object obj) {
        this.f40291a.put(obj, null);
        if (this.f40291a.size() == 1) {
            updateState(true);
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m24208b(Object obj) {
        this.f40291a.remove(obj);
        if (this.f40291a.isEmpty()) {
            updateState(false);
        }
    }
}

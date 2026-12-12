package io.appmetrica.analytics.impl;

import ezk.vyvylgk.dvson;
import kotlin.Metadata;
import p000.khv;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Tf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0001\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u0003\u001a\u00020\u0002H\u0003J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0004\u0010\u0005¨\u0006\t"}, m27349d2 = {"Lio/appmetrica/analytics/impl/Tf;", "Lio/appmetrica/analytics/impl/Sf;", "", "b", "a", "Ljava/lang/String;", "mProcessName", "<init>", "()V", "analytics_binaryProdRelease"}, m27350k = 1, m27351mv = {1, 9, 0})
public final class C8798Tf implements InterfaceC8772Sf {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private volatile String mProcessName;

    /* JADX INFO: renamed from: b */
    private final String m24133b() {
        try {
            Class<?> cls = Class.forName("android.app.ActivityThread");
            return (String) dvson.invoke(cls.getMethod("getProcessName", null), dvson.invoke(cls.getMethod("currentActivityThread", null), null, null), null);
        } catch (Throwable th) {
            khv.m27182n(th);
            return null;
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8772Sf
    /* JADX INFO: renamed from: a */
    public String mo23553a() {
        if (this.mProcessName != null) {
            return this.mProcessName;
        }
        synchronized (this) {
            if (this.mProcessName == null) {
                this.mProcessName = m24133b();
            }
        }
        return this.mProcessName;
    }
}

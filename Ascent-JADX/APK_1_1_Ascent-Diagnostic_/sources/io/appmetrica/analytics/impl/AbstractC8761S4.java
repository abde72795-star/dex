package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.networktasks.internal.BaseRequestConfig;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.S4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8761S4 extends AbstractC8295A5 {
    public AbstractC8761S4(BaseRequestConfig.ComponentLoader<Object, Object, C8892X5> componentLoader, C8390Dm c8390Dm, BaseRequestConfig.BaseRequestArguments<C8320B4, Object> baseRequestArguments) {
        super(componentLoader, c8390Dm, baseRequestArguments);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24101a(C8320B4 c8320b4) {
        super.mo23310a((Object) c8320b4);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8295A5
    /* JADX INFO: renamed from: a */
    public final void mo23310a(Object obj) {
        C8320B4 c8320b4 = (C8320B4) obj;
        synchronized (this) {
            super.mo23310a((Object) c8320b4);
        }
    }
}

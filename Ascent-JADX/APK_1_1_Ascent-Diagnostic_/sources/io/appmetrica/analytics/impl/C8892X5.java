package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.identifiers.PlatformIdentifiers;
import io.appmetrica.analytics.coreapi.internal.identifiers.SdkIdentifiers;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.SdkEnvironmentProvider;
import io.appmetrica.analytics.networktasks.internal.BaseRequestConfig;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.X5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8892X5 extends BaseRequestConfig.DataSource {

    /* JADX INFO: renamed from: a */
    public final C8390Dm f40373a;

    /* JADX INFO: renamed from: b */
    public final SdkEnvironmentProvider f40374b;

    public C8892X5(C8390Dm c8390Dm, SdkEnvironmentProvider sdkEnvironmentProvider, PlatformIdentifiers platformIdentifiers, Object obj) {
        super(new SdkIdentifiers(c8390Dm.m23493d(), c8390Dm.m23491b(), c8390Dm.m23492c()), sdkEnvironmentProvider, platformIdentifiers, obj);
        this.f40373a = c8390Dm;
        this.f40374b = sdkEnvironmentProvider;
    }
}

package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.modulesapi.internal.client.ClientStorageProvider;
import io.appmetrica.analytics.modulesapi.internal.common.ModulePreferences;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.s4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9439s4 implements ClientStorageProvider {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8830Ul f41760a;

    public C9439s4(InterfaceC8830Ul interfaceC8830Ul) {
        this.f41760a = interfaceC8830Ul;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.client.ClientStorageProvider
    public final ModulePreferences modulePreferences(String str) {
        return new C9266ld(str, this.f41760a);
    }
}

package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.plugins.PluginErrorDetails;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Vj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8854Vj implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ PluginErrorDetails f40279a;

    public C8854Vj(PluginErrorDetails pluginErrorDetails) {
        this.f40279a = pluginErrorDetails;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.getPluginExtension().reportUnhandledException(this.f40279a);
    }
}

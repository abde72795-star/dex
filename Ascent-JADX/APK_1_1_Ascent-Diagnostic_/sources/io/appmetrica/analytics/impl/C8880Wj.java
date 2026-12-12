package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.plugins.PluginErrorDetails;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Wj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8880Wj implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ PluginErrorDetails f40325a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f40326b;

    public C8880Wj(PluginErrorDetails pluginErrorDetails, String str) {
        this.f40325a = pluginErrorDetails;
        this.f40326b = str;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.getPluginExtension().reportError(this.f40325a, this.f40326b);
    }
}

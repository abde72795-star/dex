package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.plugins.PluginErrorDetails;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Xj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8906Xj implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40410a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f40411b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ PluginErrorDetails f40412c;

    public C8906Xj(String str, String str2, PluginErrorDetails pluginErrorDetails) {
        this.f40410a = str;
        this.f40411b = str2;
        this.f40412c = pluginErrorDetails;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.getPluginExtension().reportError(this.f40410a, this.f40411b, this.f40412c);
    }
}

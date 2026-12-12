package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.plugins.PluginErrorDetails;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.df */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9060df implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40761a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f40762b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ PluginErrorDetails f40763c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C9086ef f40764d;

    public RunnableC9060df(C9086ef c9086ef, String str, String str2, PluginErrorDetails pluginErrorDetails) {
        this.f40764d = c9086ef;
        this.f40761a = str;
        this.f40762b = str2;
        this.f40763c = pluginErrorDetails;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((InterfaceC9056db) this.f40764d.f40819d.get()).getPluginExtension().reportError(this.f40761a, this.f40762b, this.f40763c);
    }
}

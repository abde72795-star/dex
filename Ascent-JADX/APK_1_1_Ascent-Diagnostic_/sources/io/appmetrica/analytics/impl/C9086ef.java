package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.backport.Provider;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.plugins.IPluginReporter;
import io.appmetrica.analytics.plugins.PluginErrorDetails;
import java.util.Collection;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ef */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9086ef implements IPluginReporter {

    /* JADX INFO: renamed from: a */
    public final C9164hf f40816a = new C9164hf();

    /* JADX INFO: renamed from: b */
    public final C9190if f40817b = new C9190if();

    /* JADX INFO: renamed from: c */
    public final IHandlerExecutor f40818c = C9387q4.m24967l().m24979g().m24536a();

    /* JADX INFO: renamed from: d */
    public final Provider f40819d;

    public C9086ef(Provider<InterfaceC9056db> provider) {
        this.f40819d = provider;
    }

    @Override // io.appmetrica.analytics.plugins.IPluginReporter
    public final void reportError(PluginErrorDetails pluginErrorDetails, String str) {
        C9164hf c9164hf = this.f40816a;
        c9164hf.f40981a.validate(pluginErrorDetails);
        if (c9164hf.f40983c.validate((Collection) (pluginErrorDetails != null ? pluginErrorDetails.getStacktrace() : null)).getIsValid()) {
            this.f40817b.getClass();
            this.f40818c.execute(new RunnableC9034cf(this, pluginErrorDetails, str));
        }
    }

    @Override // io.appmetrica.analytics.plugins.IPluginReporter
    public final void reportError(String str, String str2, PluginErrorDetails pluginErrorDetails) {
        this.f40816a.f40982b.validate(str);
        this.f40817b.getClass();
        this.f40818c.execute(new RunnableC9060df(this, str, str2, pluginErrorDetails));
    }

    @Override // io.appmetrica.analytics.plugins.IPluginReporter
    public final void reportUnhandledException(PluginErrorDetails pluginErrorDetails) {
        this.f40816a.f40981a.validate(pluginErrorDetails);
        this.f40817b.getClass();
        this.f40818c.execute(new RunnableC9007bf(this, pluginErrorDetails));
    }
}

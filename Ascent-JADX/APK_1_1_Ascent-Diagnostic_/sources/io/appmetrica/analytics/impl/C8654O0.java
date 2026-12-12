package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.plugins.PluginErrorDetails;
import java.util.Collection;
import p000.ohh;
import p000.phh;
import p000.qhh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.O0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8654O0 {

    /* JADX INFO: renamed from: a */
    public final IHandlerExecutor f39886a = C9387q4.m24967l().m24979g().m24536a();

    /* JADX INFO: renamed from: b */
    public final C8342C0 f39887b;

    /* JADX INFO: renamed from: c */
    public final C9138gf f39888c;

    /* JADX INFO: renamed from: d */
    public final C9216jf f39889d;

    public C8654O0() {
        C8342C0 c8342c0 = new C8342C0();
        this.f39887b = c8342c0;
        this.f39888c = new C9138gf(c8342c0);
        this.f39889d = new C9216jf();
    }

    /* JADX INFO: renamed from: a */
    public static final void m23946a(C8654O0 c8654o0, PluginErrorDetails pluginErrorDetails) {
        c8654o0.f39887b.getClass();
        C8316B0.f39108e.m23383f().mo23542i().f39058a.getPluginExtension().reportUnhandledException(pluginErrorDetails);
    }

    /* JADX INFO: renamed from: a */
    public static final void m23947a(C8654O0 c8654o0, PluginErrorDetails pluginErrorDetails, String str) {
        c8654o0.f39887b.getClass();
        C8316B0.f39108e.m23383f().mo23542i().f39058a.getPluginExtension().reportError(pluginErrorDetails, str);
    }

    /* JADX INFO: renamed from: a */
    public static final void m23948a(C8654O0 c8654o0, String str, String str2, PluginErrorDetails pluginErrorDetails) {
        c8654o0.f39887b.getClass();
        C8316B0.f39108e.m23383f().mo23542i().f39058a.getPluginExtension().reportError(str, str2, pluginErrorDetails);
    }

    /* JADX INFO: renamed from: a */
    public final void m23949a(PluginErrorDetails pluginErrorDetails) {
        C9138gf c9138gf = this.f39888c;
        c9138gf.f40906a.validate(null);
        c9138gf.f40907b.validate(pluginErrorDetails);
        this.f39889d.getClass();
        IHandlerExecutor iHandlerExecutor = this.f39886a;
        phh phhVar = new phh();
        phhVar.f72168c = this;
        phhVar.f72169d = pluginErrorDetails;
        iHandlerExecutor.execute(phhVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m23950a(PluginErrorDetails pluginErrorDetails, String str) {
        C9138gf c9138gf = this.f39888c;
        c9138gf.f40906a.validate(null);
        c9138gf.f40907b.validate(pluginErrorDetails);
        if (c9138gf.f40909d.validate((Collection) (pluginErrorDetails != null ? pluginErrorDetails.getStacktrace() : null)).getIsValid()) {
            this.f39889d.getClass();
            IHandlerExecutor iHandlerExecutor = this.f39886a;
            ohh ohhVar = new ohh();
            ohhVar.f66272c = this;
            ohhVar.f66273d = pluginErrorDetails;
            ohhVar.f66274e = str;
            iHandlerExecutor.execute(ohhVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23951a(String str, String str2, PluginErrorDetails pluginErrorDetails) {
        C9138gf c9138gf = this.f39888c;
        c9138gf.f40906a.validate(null);
        c9138gf.f40908c.validate(str);
        this.f39889d.getClass();
        IHandlerExecutor iHandlerExecutor = this.f39886a;
        qhh qhhVar = new qhh();
        qhhVar.f75040c = this;
        qhhVar.f75041d = str;
        qhhVar.f75042e = str2;
        qhhVar.f75043f = pluginErrorDetails;
        iHandlerExecutor.execute(qhhVar);
    }
}

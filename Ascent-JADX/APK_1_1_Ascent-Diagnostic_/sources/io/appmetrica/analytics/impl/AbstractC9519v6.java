package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ICrashTransformer;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.v6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9519v6 implements InterfaceC8845Va {

    /* JADX INFO: renamed from: a */
    public final InterfaceC9493u6 f41978a;

    /* JADX INFO: renamed from: b */
    public final ICrashTransformer f41979b;

    /* JADX INFO: renamed from: c */
    public final C8975aa f41980c;

    public AbstractC9519v6(InterfaceC9493u6 interfaceC9493u6, ICrashTransformer iCrashTransformer, C8975aa c8975aa) {
        this.f41978a = interfaceC9493u6;
        this.f41979b = iCrashTransformer;
        this.f41980c = c8975aa;
    }

    /* JADX INFO: renamed from: a */
    public final ICrashTransformer m25250a() {
        return this.f41979b;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8845Va
    /* JADX INFO: renamed from: a */
    public final void mo24188a(Throwable th, C8912Y c8912y) {
        this.f41978a.getClass();
        ICrashTransformer iCrashTransformer = this.f41979b;
        if (iCrashTransformer == null || th == null || (th = iCrashTransformer.process(th)) != null) {
            C9251ko c9251koM24875a = AbstractC9329no.m24875a(th, c8912y, null, (String) this.f41980c.f40568b.m23973a(), (Boolean) this.f41980c.f40569c.m23973a());
            C9551wc c9551wc = (C9551wc) ((C8567Kh) this).f39758d;
            c9551wc.f41563a.mo23371a().mo24499a(c9551wc.f42083b).mo24247a(c9251koM24875a);
        }
    }

    /* JADX INFO: renamed from: b */
    public final InterfaceC9493u6 m25251b() {
        return this.f41978a;
    }
}

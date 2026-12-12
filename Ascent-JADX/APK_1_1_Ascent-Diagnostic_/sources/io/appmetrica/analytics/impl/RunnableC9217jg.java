package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.backport.Consumer;
import io.appmetrica.analytics.coreapi.internal.backport.Function;
import java.io.File;
import p000.iuv;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.jg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9217jg implements Runnable {

    /* JADX INFO: renamed from: a */
    public final File f41081a;

    /* JADX INFO: renamed from: b */
    public final Function f41082b;

    /* JADX INFO: renamed from: c */
    public final Consumer f41083c;

    /* JADX INFO: renamed from: d */
    public final Consumer f41084d;

    /* JADX INFO: renamed from: e */
    public final C9341oa f41085e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC8311Al f41086f;

    public RunnableC9217jg(File file, Function function, Consumer consumer, Consumer consumer2, C9341oa c9341oa, InterfaceC8311Al interfaceC8311Al) {
        this.f41081a = file;
        this.f41082b = function;
        this.f41083c = consumer;
        this.f41084d = consumer2;
        this.f41085e = c9341oa;
        this.f41086f = interfaceC8311Al;
    }

    /* JADX INFO: renamed from: a */
    public static final void m24648a(File file) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f41081a.exists()) {
            C8559K9 c8559k9M24911b = this.f41085e.m24911b(this.f41081a.getName());
            Consumer iuvVar = this.f41083c;
            try {
                c8559k9M24911b.f39750a.lock();
                c8559k9M24911b.f39751b.m24862a();
                if (!this.f41081a.exists()) {
                    iuvVar.consume(this.f41081a);
                    c8559k9M24911b.m23822c();
                    C9341oa c9341oa = this.f41085e;
                    String name = this.f41081a.getName();
                    synchronized (c9341oa) {
                        c9341oa.f41406b.remove(name);
                    }
                    return;
                }
                Object objApply = this.f41082b.apply(this.f41081a);
                if (objApply != null) {
                    if (this.f41086f.mo23348a(objApply)) {
                        this.f41084d.consume(objApply);
                    } else {
                        iuvVar = new iuv();
                    }
                }
            } catch (Throwable unused) {
            }
            iuvVar.consume(this.f41081a);
            c8559k9M24911b.m23822c();
            this.f41085e.m24910a(this.f41081a.getName());
        }
    }
}

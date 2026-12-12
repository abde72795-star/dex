package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.f5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9102f5 {

    /* JADX INFO: renamed from: a */
    public final C9206j5 f40843a;

    /* JADX INFO: renamed from: b */
    public final String f40844b = "[ComponentMigrationToV113]";

    public AbstractC9102f5(C9206j5 c9206j5) {
        this.f40843a = c9206j5;
    }

    /* JADX INFO: renamed from: a */
    public final C9206j5 m24510a() {
        return this.f40843a;
    }

    /* JADX INFO: renamed from: a */
    public final void m24511a(int i) {
        if (mo24513b(i)) {
            mo24514c();
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m24512b() {
        return this.f40844b;
    }

    /* JADX INFO: renamed from: b */
    public abstract boolean mo24513b(int i);

    /* JADX INFO: renamed from: c */
    public abstract void mo24514c();
}

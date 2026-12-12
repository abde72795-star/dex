package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Md */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8615Md extends AbstractC9294mf {
    public AbstractC8615Md(InterfaceC8897Xa interfaceC8897Xa) {
        this(interfaceC8897Xa, null);
    }

    public AbstractC8615Md(InterfaceC8897Xa interfaceC8897Xa, String str) {
        super(interfaceC8897Xa, str);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9294mf
    /* JADX INFO: renamed from: a */
    public final int mo23881a(String str, int i) {
        return this.f41292a.getInt(mo23891g(str), i);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9294mf
    /* JADX INFO: renamed from: a */
    public final long mo23882a(String str, long j) {
        return this.f41292a.getLong(mo23891g(str), j);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9294mf
    /* JADX INFO: renamed from: a */
    public final String mo23883a(String str, String str2) {
        return this.f41292a.getString(mo23891g(str), str2);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9294mf
    /* JADX INFO: renamed from: a */
    public final boolean mo23884a(String str, boolean z) {
        return this.f41292a.getBoolean(mo23891g(str), z);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9294mf
    /* JADX INFO: renamed from: b */
    public final InterfaceC8830Ul mo23885b(String str, int i) {
        m24823d(mo23891g(str), i);
        return this;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9294mf
    /* JADX INFO: renamed from: b */
    public final InterfaceC8830Ul mo23886b(String str, long j) {
        m24824d(mo23891g(str), j);
        return this;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9294mf
    /* JADX INFO: renamed from: b */
    public final InterfaceC8830Ul mo23887b(String str, String str2) {
        m24825d(mo23891g(str), str2);
        return this;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9294mf
    /* JADX INFO: renamed from: b */
    public final InterfaceC8830Ul mo23888b(String str, boolean z) {
        m24826d(mo23891g(str), z);
        return this;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9294mf
    /* JADX INFO: renamed from: b */
    public final boolean mo23889b(String str) {
        return this.f41292a.mo23737a(mo23891g(str));
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9294mf
    /* JADX INFO: renamed from: e */
    public InterfaceC8830Ul mo23890e(String str) {
        m24828f(mo23891g(str));
        return this;
    }

    /* JADX INFO: renamed from: g */
    public abstract String mo23891g(String str);
}

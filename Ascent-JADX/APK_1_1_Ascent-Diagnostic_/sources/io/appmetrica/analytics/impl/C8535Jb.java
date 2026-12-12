package io.appmetrica.analytics.impl;

import java.util.Set;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Jb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8535Jb implements InterfaceC8897Xa {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8897Xa f39698a;

    public C8535Jb(InterfaceC8897Xa interfaceC8897Xa) {
        this.f39698a = interfaceC8897Xa;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    /* JADX INFO: renamed from: a */
    public final InterfaceC8897Xa mo23730a(String str, float f) {
        this.f39698a.mo23730a(str, f);
        return this;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    /* JADX INFO: renamed from: a */
    public final InterfaceC8897Xa mo23731a(String str, int i) {
        this.f39698a.mo23731a(str, i);
        return this;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    /* JADX INFO: renamed from: a */
    public final InterfaceC8897Xa mo23732a(String str, long j) {
        this.f39698a.mo23732a(str, j);
        return this;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    /* JADX INFO: renamed from: a */
    public final InterfaceC8897Xa mo23733a(String str, String str2) {
        this.f39698a.mo23733a(str, str2);
        return this;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    /* JADX INFO: renamed from: a */
    public final InterfaceC8897Xa mo23734a(String str, boolean z) {
        this.f39698a.mo23734a(str, z);
        return this;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    /* JADX INFO: renamed from: a */
    public final void mo23735a() {
        this.f39698a.mo23735a();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    /* JADX INFO: renamed from: a */
    public final boolean mo23737a(String str) {
        return this.f39698a.mo23737a(str);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    /* JADX INFO: renamed from: b */
    public final Set mo23740b() {
        return this.f39698a.mo23740b();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    public final void flushAsync() {
        this.f39698a.flushAsync();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    public final boolean getBoolean(String str, boolean z) {
        return this.f39698a.getBoolean(str, z);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    public final int getInt(String str, int i) {
        return this.f39698a.getInt(str, i);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    public final long getLong(String str, long j) {
        return this.f39698a.getLong(str, j);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    public final String getString(String str, String str2) {
        return this.f39698a.getString(str, str2);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    public final InterfaceC8897Xa remove(String str) {
        this.f39698a.remove(str);
        return this;
    }
}

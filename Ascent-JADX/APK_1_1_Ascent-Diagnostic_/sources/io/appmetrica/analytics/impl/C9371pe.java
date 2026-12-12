package io.appmetrica.analytics.impl;

import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.pe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9371pe implements InterfaceC9555wg {

    /* JADX INFO: renamed from: a */
    public final String f41478a;

    /* JADX INFO: renamed from: b */
    public final String f41479b;

    public C9371pe(String str) {
        this.f41478a = str;
        this.f41479b = str == null ? "<unknown-package-installer>" : str;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9555wg
    /* JADX INFO: renamed from: a */
    public final String mo23786a() {
        return this.f41479b;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9555wg
    /* JADX INFO: renamed from: a */
    public final void mo23787a(InterfaceC9451sg interfaceC9451sg) {
        interfaceC9451sg.mo20532a(new C9607yg(vqo.m37488r(new StringBuilder("Package installer "), this.f41478a, " is not supported"), null, 2, null));
    }
}

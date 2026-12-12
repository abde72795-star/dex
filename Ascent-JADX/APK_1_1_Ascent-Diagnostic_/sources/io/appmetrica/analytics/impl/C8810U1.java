package io.appmetrica.analytics.impl;

import android.os.Bundle;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.U1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8810U1 implements InterfaceC8310Ak {

    /* JADX INFO: renamed from: b */
    public static final C8784T1 f40164b = new C8784T1();

    /* JADX INFO: renamed from: c */
    public static final int f40165c = 1;

    /* JADX INFO: renamed from: a */
    public final InterfaceC9513v0 f40166a;

    public C8810U1(InterfaceC9513v0 interfaceC9513v0) {
        this.f40166a = interfaceC9513v0;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8310Ak
    public final void reportData(int i, Bundle bundle) {
        ((C8732R1) this.f40166a).m24057a(bundle);
    }
}

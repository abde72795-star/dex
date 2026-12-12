package com.inmobi.media;

import android.os.Bundle;
import p000.yqa;

/* JADX INFO: renamed from: com.inmobi.media.kc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5577kc implements yqa {
    @Override // p000.yqa
    public final void onConnected(Bundle bundle) {
        C5633mc.f18623f = true;
    }

    @Override // p000.yqa
    public final void onConnectionSuspended(int i) {
        C5633mc.f18623f = false;
    }
}

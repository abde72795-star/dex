package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.AndroidUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.E6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8400E6 {
    /* JADX INFO: renamed from: a */
    public static InterfaceC8772Sf m23499a() {
        return AndroidUtils.isApiAchieved(28) ? new C8824Uf() : new C8798Tf();
    }
}

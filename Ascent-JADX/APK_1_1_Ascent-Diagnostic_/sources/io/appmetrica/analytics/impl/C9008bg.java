package io.appmetrica.analytics.impl;

import android.util.Base64;
import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.bg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9008bg implements InterfaceC8574Ko, InterfaceC8558K8 {
    @Override // io.appmetrica.analytics.impl.InterfaceC8558K8
    /* JADX INFO: renamed from: a */
    public final int mo23819a(EnumC8843V8 enumC8843V8) {
        return 2;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8574Ko
    /* JADX INFO: renamed from: a */
    public final byte[] mo23785a(C8974a9 c8974a9, C9478th c9478th) {
        return StringUtils.isNullOrEmpty(c8974a9.f40545b) ? new byte[0] : Base64.decode(c8974a9.f40545b, 0);
    }
}

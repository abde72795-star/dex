package io.appmetrica.analytics.impl;

import android.util.Base64;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.protobuf.nano.MessageNano;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.dg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9061dg implements InterfaceC8574Ko {
    @Override // io.appmetrica.analytics.impl.InterfaceC8574Ko
    /* JADX INFO: renamed from: a */
    public final byte[] mo23785a(C8974a9 c8974a9, C9478th c9478th) {
        if (!StringUtils.isNullOrEmpty(c8974a9.f40545b)) {
            try {
                byte[] bArrDecode = Base64.decode(c8974a9.f40545b, 0);
                C9399qg c9399qg = (bArrDecode == null || bArrDecode.length == 0) ? null : new C9399qg(bArrDecode);
                C9269lg c9269lg = new C9269lg();
                String str = c9399qg.f41546a;
                c9269lg.f41218a = str == null ? new byte[0] : str.getBytes();
                c9269lg.f41220c = c9399qg.f41547b;
                c9269lg.f41219b = c9399qg.f41548c;
                int iM24253a = AbstractC8894X7.m24253a(c9399qg.f41549d);
                int i = 1;
                if (iM24253a != 1) {
                    i = 2;
                    if (iM24253a != 2) {
                        i = 3;
                        if (iM24253a != 3) {
                            i = 0;
                        }
                    }
                }
                c9269lg.f41221d = i;
                return MessageNano.toByteArray(c9269lg);
            } catch (Throwable unused) {
            }
        }
        return new byte[0];
    }
}

package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.identifiers.AdTrackingInfoResult;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Locale;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Z7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8946Z7 {

    /* JADX INFO: renamed from: a */
    public final C8886X f40481a;

    /* JADX INFO: renamed from: b */
    public final C9385q2 f40482b;

    public C8946Z7() {
        this(C8456Ga.m23618k().m23626c(), C8456Ga.m23618k().m23627d());
    }

    public C8946Z7(C8886X c8886x, C9385q2 c9385q2) {
        this.f40481a = c8886x;
        this.f40482b = c9385q2;
    }

    /* JADX INFO: renamed from: a */
    public final String m24335a() {
        byte[] bArrDigest;
        AdTrackingInfoResult yandex = this.f40481a.getIdentifiers().getYandex();
        if (yandex.isValid()) {
            try {
                bArrDigest = MessageDigest.getInstance("MD5").digest(yandex.mAdTrackingInfo.advId.getBytes(Charsets.UTF_8));
            } catch (NoSuchAlgorithmException unused) {
                bArrDigest = new byte[0];
            }
            return StringUtils.toHexString(bArrDigest);
        }
        String id = this.f40482b.getAppSetId().getId();
        if (id != null && id.length() != 0) {
            try {
                UUID.fromString(id);
                if (!Intrinsics.areEqual(id, "00000000-0000-0000-0000-000000000000")) {
                    return StringsKt__StringsJVMKt.replace$default(id, "-", "", false, 4, (Object) null);
                }
            } catch (Throwable unused2) {
            }
        }
        return StringsKt__StringsJVMKt.replace$default(UUID.randomUUID().toString(), "-", "", false, 4, (Object) null).toLowerCase(Locale.US);
    }
}

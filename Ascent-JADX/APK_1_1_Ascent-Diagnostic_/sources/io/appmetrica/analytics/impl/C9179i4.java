package io.appmetrica.analytics.impl;

import android.os.Bundle;
import io.appmetrica.analytics.coreapi.internal.identifiers.AdvertisingIdsHolder;
import io.appmetrica.analytics.internal.IdentifiersResult;
import java.util.HashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.i4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9179i4 {

    /* JADX INFO: renamed from: a */
    public final C8935Ym f41003a;

    /* JADX INFO: renamed from: b */
    public final C8886X f41004b;

    public C9179i4(C8935Ym c8935Ym, C8886X c8886x) {
        this.f41003a = c8935Ym;
        this.f41004b = c8886x;
    }

    /* JADX INFO: renamed from: a */
    public final C9153h4 m24589a(HashMap map) {
        C8390Dm c8390DmM24301e = this.f41003a.m24301e();
        AdvertisingIdsHolder identifiers = this.f41004b.getIdentifiers();
        return new C9153h4(C9153h4.m24562a(c8390DmM24301e.f39297d), C9153h4.m24562a(c8390DmM24301e.f39294a), C9153h4.m24562a(c8390DmM24301e.f39295b), C9153h4.m24562a(c8390DmM24301e.f39304k), C9153h4.m24562a(c8390DmM24301e.f39303j), C9153h4.m24562a(AbstractC9550wb.m25304a(AbstractC9068dn.m24481a(c8390DmM24301e.f39305l))), C9153h4.m24562a(AbstractC9550wb.m25304a(map)), new IdentifiersResult(identifiers.getGoogle().mAdTrackingInfo == null ? null : identifiers.getGoogle().mAdTrackingInfo.advId, identifiers.getGoogle().mStatus, identifiers.getGoogle().mErrorExplanation), new IdentifiersResult(identifiers.getHuawei().mAdTrackingInfo == null ? null : identifiers.getHuawei().mAdTrackingInfo.advId, identifiers.getHuawei().mStatus, identifiers.getHuawei().mErrorExplanation), new IdentifiersResult(identifiers.getYandex().mAdTrackingInfo != null ? identifiers.getYandex().mAdTrackingInfo.advId : null, identifiers.getYandex().mStatus, identifiers.getYandex().mErrorExplanation), C9153h4.m24562a(AbstractC9550wb.m25305a(c8390DmM24301e.f39302i)), AbstractC9095eo.m24506a(), c8390DmM24301e.f39309p + ((long) c8390DmM24301e.f39291A.f40625a), C9153h4.m24560a(c8390DmM24301e.f39308o.f39021f), new Bundle());
    }
}

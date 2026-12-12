package io.appmetrica.analytics.identifiers.internal;

import android.content.Context;
import android.os.Bundle;
import io.appmetrica.analytics.identifiers.impl.C8268a;
import io.appmetrica.analytics.identifiers.impl.C8270c;
import io.appmetrica.analytics.identifiers.impl.C8271d;
import io.appmetrica.analytics.identifiers.impl.InterfaceC8269b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class AdvIdentifiersProvider {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f39011a = 0;
    private static final C8271d retriever = new C8271d();

    public static Bundle requestIdentifiers(Context context, Bundle bundle) {
        InterfaceC8269b interfaceC8269b = (InterfaceC8269b) retriever.f38994a.get(bundle.getString("io.appmetrica.analytics.identifiers.extra.PROVIDER"));
        if (interfaceC8269b == null) {
            return null;
        }
        C8270c c8270cMo23292a = interfaceC8269b.mo23292a(context);
        Bundle bundle2 = new Bundle();
        C8268a c8268a = c8270cMo23292a.f38992b;
        if (c8268a != null) {
            Bundle bundle3 = new Bundle();
            bundle3.putString("io.appmetrica.analytics.identifiers.extra.PROVIDER", c8268a.f38988a);
            bundle3.putString("io.appmetrica.analytics.identifiers.extra.ID", c8268a.f38989b);
            Boolean bool = c8268a.f38990c;
            if (bool != null) {
                bundle3.putBoolean("io.appmetrica.analytics.identifiers.extra.LIMITED", bool.booleanValue());
            }
            bundle2.putBundle("io.appmetrica.analytics.identifiers.extra.TRACKING_INFO", bundle3);
        }
        bundle2.putString("io.appmetrica.analytics.identifiers.extra.STATUS", c8270cMo23292a.f38991a.getValue());
        bundle2.putString("io.appmetrica.analytics.identifiers.extra.ERROR_MESSAGE", c8270cMo23292a.f38993c);
        return bundle2;
    }
}

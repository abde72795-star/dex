package io.appmetrica.analytics.profile;

import io.appmetrica.analytics.coreutils.internal.limitation.CollectionLimitation;
import io.appmetrica.analytics.coreutils.internal.limitation.StringTrimmer;
import io.appmetrica.analytics.coreutils.internal.validation.DummyValidator;
import io.appmetrica.analytics.impl.C8424F4;
import io.appmetrica.analytics.impl.C8478H6;
import io.appmetrica.analytics.impl.C8898Xb;
import io.appmetrica.analytics.impl.C9484tn;
import io.appmetrica.analytics.impl.C9612yl;
import io.appmetrica.analytics.impl.InterfaceC9615yo;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class FirstPartyDataTelegramLoginSha256Attribute {

    /* JADX INFO: renamed from: a */
    private final C8478H6 f42681a = new C8478H6("appmetrica_1pd_telegram_sha256", new DummyValidator(), new C8898Xb(new CollectionLimitation(100)));

    /* JADX INFO: renamed from: b */
    private final C9612yl f42682b;

    public FirstPartyDataTelegramLoginSha256Attribute(C9612yl c9612yl) {
        this.f42682b = c9612yl;
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withTelegramLoginValues(Iterable<String> iterable) {
        String str = this.f42681a.f39524c;
        ArrayList arrayListM25426a = this.f42682b.m25426a(iterable);
        StringTrimmer stringTrimmer = new StringTrimmer(200, "First party data telegram logins attribute");
        C8478H6 c8478h6 = this.f42681a;
        return new UserProfileUpdate<>(new C9484tn(str, arrayListM25426a, 10, stringTrimmer, c8478h6.f39522a, new C8424F4(c8478h6.f39523b)));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withTelegramLoginValues(String... strArr) {
        return withTelegramLoginValues(Arrays.asList(strArr));
    }
}

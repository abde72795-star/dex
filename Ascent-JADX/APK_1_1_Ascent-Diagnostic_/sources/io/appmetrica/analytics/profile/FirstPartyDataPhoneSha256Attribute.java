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
public class FirstPartyDataPhoneSha256Attribute {

    /* JADX INFO: renamed from: a */
    private final C8478H6 f42679a = new C8478H6("appmetrica_1pd_phone_sha256", new DummyValidator(), new C8898Xb(new CollectionLimitation(100)));

    /* JADX INFO: renamed from: b */
    private final C9612yl f42680b;

    public FirstPartyDataPhoneSha256Attribute(C9612yl c9612yl) {
        this.f42680b = c9612yl;
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withPhoneValues(Iterable<String> iterable) {
        String str = this.f42679a.f39524c;
        ArrayList arrayListM25426a = this.f42680b.m25426a(iterable);
        StringTrimmer stringTrimmer = new StringTrimmer(200, "First party data phones attribute");
        C8478H6 c8478h6 = this.f42679a;
        return new UserProfileUpdate<>(new C9484tn(str, arrayListM25426a, 10, stringTrimmer, c8478h6.f39522a, new C8424F4(c8478h6.f39523b)));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withPhoneValues(String... strArr) {
        return withPhoneValues(Arrays.asList(strArr));
    }
}

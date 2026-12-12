package io.appmetrica.analytics.profile;

import io.appmetrica.analytics.coreutils.internal.limitation.CollectionLimitation;
import io.appmetrica.analytics.coreutils.internal.limitation.StringTrimmer;
import io.appmetrica.analytics.impl.C8457Gb;
import io.appmetrica.analytics.impl.C8480H8;
import io.appmetrica.analytics.impl.C8495Hn;
import io.appmetrica.analytics.impl.C8642Ne;
import io.appmetrica.analytics.impl.C8898Xb;
import io.appmetrica.analytics.impl.C9612yl;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class Attribute {
    public static BirthDateAttribute birthDate() {
        return new BirthDateAttribute();
    }

    public static BooleanAttribute customBoolean(String str) {
        return new BooleanAttribute(str, new C8457Gb(), new C8898Xb(new CollectionLimitation(100)));
    }

    public static CounterAttribute customCounter(String str) {
        return new CounterAttribute(str, new C8457Gb(), new C8898Xb(new CollectionLimitation(100)));
    }

    public static NumberAttribute customNumber(String str) {
        return new NumberAttribute(str, new C8457Gb(), new C8898Xb(new CollectionLimitation(100)));
    }

    public static StringAttribute customString(String str) {
        return new StringAttribute(str, new StringTrimmer(200, pxh.m33565r("String attribute \"", str, "\"")), new C8457Gb(), new C8898Xb(new CollectionLimitation(100)));
    }

    public static FirstPartyDataEmailSha256Attribute emailHash() {
        return new FirstPartyDataEmailSha256Attribute(new C9612yl(new C8480H8()));
    }

    public static GenderAttribute gender() {
        return new GenderAttribute();
    }

    public static NameAttribute name() {
        return new NameAttribute();
    }

    public static NotificationsEnabledAttribute notificationsEnabled() {
        return new NotificationsEnabledAttribute();
    }

    public static FirstPartyDataPhoneSha256Attribute phoneHash() {
        return new FirstPartyDataPhoneSha256Attribute(new C9612yl(new C8642Ne()));
    }

    public static FirstPartyDataTelegramLoginSha256Attribute telegramLoginHash() {
        return new FirstPartyDataTelegramLoginSha256Attribute(new C9612yl(new C8495Hn()));
    }
}

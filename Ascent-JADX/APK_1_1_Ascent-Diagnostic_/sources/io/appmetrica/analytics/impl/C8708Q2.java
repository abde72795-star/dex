package io.appmetrica.analytics.impl;

import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.coreutils.internal.validation.NonEmptyStringValidator;
import io.appmetrica.analytics.coreutils.internal.validation.NonNullValidator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Q2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8708Q2 {

    /* JADX INFO: renamed from: a */
    public final C9174i f39975a;

    /* JADX INFO: renamed from: b */
    public final C8989ao f39976b = new C8989ao(new NonNullValidator("Config"));

    /* JADX INFO: renamed from: c */
    public final C8989ao f39977c = new C8989ao(new NonNullValidator("Activity"));

    /* JADX INFO: renamed from: d */
    public final C8989ao f39978d = new C8989ao(new NonNullValidator("Intent"));

    /* JADX INFO: renamed from: e */
    public final C8989ao f39979e = new C8989ao(new NonNullValidator("Application"));

    /* JADX INFO: renamed from: f */
    public final C8989ao f39980f = new C8989ao(new NonNullValidator("Context"));

    /* JADX INFO: renamed from: g */
    public final C8989ao f39981g = new C8989ao(new NonNullValidator("Deeplink listener"));

    /* JADX INFO: renamed from: h */
    public final C8989ao f39982h = new C8989ao(new NonNullValidator("Reporter Config"));

    /* JADX INFO: renamed from: i */
    public final C8989ao f39983i = new C8989ao(new NonEmptyStringValidator("Deeplink"));

    /* JADX INFO: renamed from: j */
    public final C8989ao f39984j = new C8989ao(new C9227k0());

    /* JADX INFO: renamed from: k */
    public final C8989ao f39985k = new C8989ao(new NonNullValidator("Key"));

    /* JADX INFO: renamed from: l */
    public final C8989ao f39986l = new C8989ao(new NonNullValidator("WebView"));

    /* JADX INFO: renamed from: m */
    public final NonEmptyStringValidator f39987m = new NonEmptyStringValidator("value");

    /* JADX INFO: renamed from: n */
    public final NonEmptyStringValidator f39988n = new NonEmptyStringValidator(MediationMetaData.KEY_NAME);

    /* JADX INFO: renamed from: o */
    public final C8989ao f39989o = new C8989ao(new NonNullValidator("AppMetricaDeviceIdentifiers callback"));

    /* JADX INFO: renamed from: p */
    public final C8989ao f39990p = new C8989ao(new NonNullValidator("ANR listener"));

    /* JADX INFO: renamed from: q */
    public final C8989ao f39991q = new C8989ao(new NonNullValidator("External attribution"));

    /* JADX INFO: renamed from: r */
    public final C8989ao f39992r = new C8989ao(new NonEmptyStringValidator("Event name"));

    /* JADX INFO: renamed from: s */
    public final C8989ao f39993s = new C8989ao(new NonEmptyStringValidator("Error message"));

    /* JADX INFO: renamed from: t */
    public final C8989ao f39994t = new C8989ao(new NonEmptyStringValidator("Error identifier"));

    /* JADX INFO: renamed from: u */
    public final C8989ao f39995u = new C8989ao(new NonNullValidator("Throwable"));

    /* JADX INFO: renamed from: v */
    public final C8989ao f39996v = new C8989ao(new NonNullValidator("User profile"));

    /* JADX INFO: renamed from: w */
    public final C8989ao f39997w = new C8989ao(new NonNullValidator("Revenue"));

    /* JADX INFO: renamed from: x */
    public final C8989ao f39998x = new C8989ao(new NonNullValidator("AdRevenue"));

    /* JADX INFO: renamed from: y */
    public final C8989ao f39999y = new C8989ao(new NonNullValidator("ECommerceEvent"));

    /* JADX INFO: renamed from: z */
    public final C8989ao f40000z = new C8989ao(new NonNullValidator("Anr all threads"));

    public C8708Q2(C8342C0 c8342c0) {
        this.f39975a = new C9174i(c8342c0);
    }
}

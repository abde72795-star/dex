package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.validation.NonEmptyStringValidator;
import io.appmetrica.analytics.coreutils.internal.validation.NonNullValidator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Jh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8541Jh {

    /* JADX INFO: renamed from: a */
    public final C8989ao f39718a = new C8989ao(new NonEmptyStringValidator("Event name"));

    /* JADX INFO: renamed from: b */
    public final C8989ao f39719b = new C8989ao(new NonEmptyStringValidator("Error message"));

    /* JADX INFO: renamed from: c */
    public final C8989ao f39720c = new C8989ao(new NonEmptyStringValidator("Error identifier"));

    /* JADX INFO: renamed from: d */
    public final C8989ao f39721d = new C8989ao(new NonNullValidator("Unhandled exception"));

    /* JADX INFO: renamed from: e */
    public final C8989ao f39722e = new C8989ao(new NonNullValidator("Throwable"));

    /* JADX INFO: renamed from: f */
    public final C8989ao f39723f = new C8989ao(new NonNullValidator("User profile"));

    /* JADX INFO: renamed from: g */
    public final C8989ao f39724g = new C8989ao(new NonNullValidator("Revenue"));

    /* JADX INFO: renamed from: h */
    public final C8989ao f39725h = new C8989ao(new NonNullValidator("AdRevenue"));

    /* JADX INFO: renamed from: i */
    public final C8989ao f39726i = new C8989ao(new NonNullValidator("ECommerceEvent"));

    /* JADX INFO: renamed from: j */
    public final C8989ao f39727j = new C8989ao(new NonNullValidator("ANR all threads"));
}

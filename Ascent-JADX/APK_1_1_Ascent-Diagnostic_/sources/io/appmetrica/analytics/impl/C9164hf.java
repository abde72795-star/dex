package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.validation.NonEmptyCollectionValidator;
import io.appmetrica.analytics.coreutils.internal.validation.NonEmptyStringValidator;
import io.appmetrica.analytics.coreutils.internal.validation.NonNullValidator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.hf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9164hf {

    /* JADX INFO: renamed from: a */
    public final C8989ao f40981a = new C8989ao(new NonNullValidator("Error details"));

    /* JADX INFO: renamed from: b */
    public final C8989ao f40982b = new C8989ao(new NonEmptyStringValidator("Error identifier"));

    /* JADX INFO: renamed from: c */
    public final NonEmptyCollectionValidator f40983c = new NonEmptyCollectionValidator("Stacktrace");
}

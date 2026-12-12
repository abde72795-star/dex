package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.validation.NonEmptyCollectionValidator;
import io.appmetrica.analytics.coreutils.internal.validation.NonEmptyStringValidator;
import io.appmetrica.analytics.coreutils.internal.validation.NonNullValidator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.gf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9138gf {

    /* JADX INFO: renamed from: a */
    public final C9174i f40906a;

    /* JADX INFO: renamed from: b */
    public final C8989ao f40907b = new C8989ao(new NonNullValidator("Error details"));

    /* JADX INFO: renamed from: c */
    public final C8989ao f40908c = new C8989ao(new NonEmptyStringValidator("Error identifier"));

    /* JADX INFO: renamed from: d */
    public final NonEmptyCollectionValidator f40909d = new NonEmptyCollectionValidator("Stacktrace");

    public C9138gf(C8342C0 c8342c0) {
        this.f40906a = new C9174i(c8342c0);
    }
}

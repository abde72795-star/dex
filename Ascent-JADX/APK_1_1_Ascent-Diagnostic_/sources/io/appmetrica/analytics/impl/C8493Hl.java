package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.validation.ValidationResult;
import io.appmetrica.analytics.coreutils.internal.validation.Validator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Hl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8493Hl implements Validator {

    /* JADX INFO: renamed from: a */
    public final C8342C0 f39565a;

    public C8493Hl(C8342C0 c8342c0) {
        this.f39565a = c8342c0;
    }

    /* JADX INFO: renamed from: a */
    public final ValidationResult m23717a() {
        return validate(null);
    }

    @Override // io.appmetrica.analytics.coreutils.internal.validation.Validator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ValidationResult validate(Void r1) {
        this.f39565a.getClass();
        return C8342C0.m23422a() ? ValidationResult.successful(this) : ValidationResult.failed(this, "AppMetrica isn't initialized. Use AppMetrica#activate(android.content.Context, String) method to activate.");
    }
}

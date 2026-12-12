package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.validation.ValidationResult;
import io.appmetrica.analytics.coreutils.internal.validation.Validator;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.xi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9583xi implements Validator {

    /* JADX INFO: renamed from: a */
    public final Map f42134a;

    public C9583xi(Map<String, ?> map) {
        this.f42134a = map;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.validation.Validator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ValidationResult validate(String str) {
        if (!this.f42134a.containsKey(str)) {
            return ValidationResult.successful(this);
        }
        return ValidationResult.failed(this, "Failed to activate AppMetrica with provided apiKey ApiKey " + str + " has already been used by another reporter.");
    }
}

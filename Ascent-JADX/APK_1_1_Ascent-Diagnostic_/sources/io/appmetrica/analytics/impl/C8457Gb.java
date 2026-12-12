package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.validation.ValidationResult;
import io.appmetrica.analytics.coreutils.internal.validation.Validator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Gb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8457Gb implements Validator {
    @Override // io.appmetrica.analytics.coreutils.internal.validation.Validator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ValidationResult validate(String str) {
        if (str == null) {
            return ValidationResult.failed(this, "key is null");
        }
        if (str.startsWith(C8790T7.f40142b)) {
            return ValidationResult.failed(this, "key starts with appmetrica");
        }
        return str.length() > 200 ? ValidationResult.failed(this, "key length more then 200 characters") : ValidationResult.successful(this);
    }
}

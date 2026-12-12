package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ValidationException;
import io.appmetrica.analytics.coreutils.internal.validation.ValidationResult;
import io.appmetrica.analytics.coreutils.internal.validation.Validator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ao */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class C8989ao implements Validator {

    /* JADX INFO: renamed from: a */
    public final Validator f40626a;

    public C8989ao(Validator<Object> validator) {
        this.f40626a = validator;
    }

    /* JADX INFO: renamed from: a */
    public final Validator<Object> m24369a() {
        return this.f40626a;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.validation.Validator
    public final ValidationResult validate(Object obj) {
        ValidationResult validationResultValidate = this.f40626a.validate(obj);
        if (validationResultValidate.getIsValid()) {
            return validationResultValidate;
        }
        throw new ValidationException(validationResultValidate.getDescription());
    }
}

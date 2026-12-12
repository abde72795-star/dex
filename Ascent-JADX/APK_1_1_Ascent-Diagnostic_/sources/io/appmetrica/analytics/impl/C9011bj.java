package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.Revenue;
import io.appmetrica.analytics.coreutils.internal.validation.ValidationResult;
import io.appmetrica.analytics.coreutils.internal.validation.ValidationResultsChain;
import io.appmetrica.analytics.coreutils.internal.validation.Validator;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.bj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9011bj implements Validator {

    /* JADX INFO: renamed from: a */
    public final ValidationResultsChain f40672a = new ValidationResultsChain();

    @Override // io.appmetrica.analytics.coreutils.internal.validation.Validator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ValidationResult validate(Revenue revenue) {
        ValidationResult validationResultSuccessful;
        ValidationResultsChain validationResultsChain = this.f40672a;
        C9191ig c9191ig = new C9191ig();
        Integer num = revenue.quantity;
        if (num == null || num.intValue() > 0) {
            validationResultSuccessful = ValidationResult.successful(c9191ig);
        } else {
            validationResultSuccessful = ValidationResult.failed(c9191ig, "Invalid quantity value " + num);
        }
        return validationResultsChain.validate(Arrays.asList(validationResultSuccessful));
    }
}

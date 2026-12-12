package io.appmetrica.analytics.coreutils.internal.validation;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000*\u0004\b\u0000\u0010\u00012\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00010\u0002B\u0005¢\u0006\u0002\u0010\u0003J\u0017\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00018\u0000H\u0016¢\u0006\u0002\u0010\u0007¨\u0006\b"}, m27349d2 = {"Lio/appmetrica/analytics/coreutils/internal/validation/DummyValidator;", "T", "Lio/appmetrica/analytics/coreutils/internal/validation/Validator;", "()V", "validate", "Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;", "data", "(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;", "core-utils_release"}, m27350k = 1, m27351mv = {1, 9, 0}, m27353xi = 48)
public final class DummyValidator<T> implements Validator<T> {
    @Override // io.appmetrica.analytics.coreutils.internal.validation.Validator
    public ValidationResult validate(T data) {
        return ValidationResult.INSTANCE.successful(this);
    }
}

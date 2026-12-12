package io.appmetrica.analytics.coreutils.internal.validation;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002J\u0015\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00028\u0000H&¢\u0006\u0002\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Lio/appmetrica/analytics/coreutils/internal/validation/Validator;", "T", "", "validate", "Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;", "data", "(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;", "core-utils_release"}, m27350k = 1, m27351mv = {1, 9, 0}, m27353xi = 48)
public interface Validator<T> {
    ValidationResult validate(T data);
}

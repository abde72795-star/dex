package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.validation.ValidationResult;
import io.appmetrica.analytics.coreutils.internal.validation.Validator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.V2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8837V2 implements Validator {
    @Override // io.appmetrica.analytics.coreutils.internal.validation.Validator
    public final ValidationResult validate(Object obj) {
        C9641zo[] c9641zoArr = ((C8366Co) obj).f39247a;
        return (c9641zoArr == null || c9641zoArr.length == 0) ? ValidationResult.failed(this, "attributes list is empty") : ValidationResult.successful(this);
    }
}

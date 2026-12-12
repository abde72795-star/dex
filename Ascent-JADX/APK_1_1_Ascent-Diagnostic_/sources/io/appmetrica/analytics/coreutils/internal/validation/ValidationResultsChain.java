package io.appmetrica.analytics.coreutils.internal.validation;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u0013\u0012\u000f\u0012\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u00040\u0001B\u0005¢\u0006\u0002\u0010\u0005J\u0016\u0010\u0006\u001a\u00020\u00032\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0016¨\u0006\b"}, m27349d2 = {"Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResultsChain;", "Lio/appmetrica/analytics/coreutils/internal/validation/Validator;", "", "Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;", "Lkotlin/jvm/JvmSuppressWildcards;", "()V", "validate", "data", "core-utils_release"}, m27350k = 1, m27351mv = {1, 9, 0}, m27353xi = 48)
public final class ValidationResultsChain implements Validator<List<ValidationResult>> {
    @Override // io.appmetrica.analytics.coreutils.internal.validation.Validator
    public ValidationResult validate(List<ValidationResult> data) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : data) {
            if (!((ValidationResult) obj).getIsValid()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((ValidationResult) it.next()).getDescription());
        }
        return arrayList2.isEmpty() ? ValidationResult.INSTANCE.successful(this) : ValidationResult.INSTANCE.failed(this, CollectionsKt___CollectionsKt.joinToString$default(arrayList2, ", ", null, null, 0, null, null, 62, null));
    }
}

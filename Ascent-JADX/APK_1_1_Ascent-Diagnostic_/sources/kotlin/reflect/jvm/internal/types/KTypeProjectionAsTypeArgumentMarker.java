package kotlin.reflect.jvm.internal.types;

import kotlin.Metadata;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.jvm.internal.impl.types.model.TypeArgumentMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\t¨\u0006\n"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/types/KTypeProjectionAsTypeArgumentMarker;", "Lkotlin/reflect/jvm/internal/impl/types/model/TypeArgumentMarker;", "Lkotlin/reflect/KTypeProjection;", "value", "<init>", "(Lkotlin/reflect/KTypeProjection;)V", "a", "Lkotlin/reflect/KTypeProjection;", "getValue", "()Lkotlin/reflect/KTypeProjection;", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KTypeProjectionAsTypeArgumentMarker implements TypeArgumentMarker {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final KTypeProjection value;

    public KTypeProjectionAsTypeArgumentMarker(KTypeProjection kTypeProjection) {
        this.value = kTypeProjection;
    }

    public final KTypeProjection getValue() {
        return this.value;
    }
}

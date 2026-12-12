package kotlin.reflect.jvm.internal.types;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.jvm.internal.impl.types.model.CapturedTypeConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0007\u0010\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR(\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r8\u0006@\u0006X\u0086.¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;", "Lkotlin/reflect/jvm/internal/impl/types/model/CapturedTypeConstructorMarker;", "Lkotlin/reflect/KTypeProjection;", "projection", "<init>", "(Lkotlin/reflect/KTypeProjection;)V", "", "toString", "()Ljava/lang/String;", "c", "Lkotlin/reflect/KTypeProjection;", "getProjection", "()Lkotlin/reflect/KTypeProjection;", "", "Lkotlin/reflect/KType;", "supertypes", "Ljava/util/List;", "getSupertypes", "()Ljava/util/List;", "setSupertypes", "(Ljava/util/List;)V", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CapturedKTypeConstructor implements CapturedTypeConstructorMarker {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final KTypeProjection projection;
    public List<? extends KType> supertypes;

    public CapturedKTypeConstructor(KTypeProjection kTypeProjection) {
        this.projection = kTypeProjection;
    }

    public final KTypeProjection getProjection() {
        return this.projection;
    }

    public final List<KType> getSupertypes() {
        List list = this.supertypes;
        if (list != null) {
            return list;
        }
        Intrinsics.throwUninitializedPropertyAccessException("supertypes");
        throw null;
    }

    public final void setSupertypes(List<? extends KType> list) {
        this.supertypes = list;
    }

    public String toString() {
        return "CapturedType(" + this.projection + ')';
    }
}

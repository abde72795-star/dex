package kotlin.reflect.jvm.internal.impl.types.checker;

import java.util.Set;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes5.dex */
class TypeIntersector$$Lambda$0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final Set f52163c;

    public TypeIntersector$$Lambda$0(Set set) {
        this.f52163c = set;
    }

    @Override // kotlin.jvm.functions.Function0
    public Object invoke() {
        return "This collections cannot be empty! input types: ".concat(CollectionsKt___CollectionsKt.joinToString$default(this.f52163c, null, null, null, 0, null, null, 63, null));
    }
}

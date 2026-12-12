package kotlin.reflect.jvm.internal.impl.p039km;

import java.util.Map;
import kotlin.Pair;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmAnnotation {

    /* JADX INFO: renamed from: a */
    public final String f49913a;

    /* JADX INFO: renamed from: b */
    public final Map f49914b;

    public KmAnnotation(String str, Map<String, ? extends KmAnnotationArgument> map) {
        this.f49913a = str;
        this.f49914b = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KmAnnotation)) {
            return false;
        }
        KmAnnotation kmAnnotation = (KmAnnotation) obj;
        return Intrinsics.areEqual(this.f49913a, kmAnnotation.f49913a) && Intrinsics.areEqual(this.f49914b, kmAnnotation.f49914b);
    }

    public final Map<String, KmAnnotationArgument> getArguments() {
        return this.f49914b;
    }

    public final String getClassName() {
        return this.f49913a;
    }

    public int hashCode() {
        return this.f49914b.hashCode() + (this.f49913a.hashCode() * 31);
    }

    public String toString() {
        return "@" + this.f49913a + '(' + CollectionsKt___CollectionsKt.joinToString$default(MapsKt.toList(this.f49914b), null, null, null, 0, null, new Function1() { // from class: kotlin.reflect.jvm.internal.impl.km.KmAnnotation$$Lambda$0
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                Pair pair = (Pair) obj;
                return ((String) pair.component1()) + " = " + ((KmAnnotationArgument) pair.component2());
            }
        }, 31, null) + ')';
    }
}

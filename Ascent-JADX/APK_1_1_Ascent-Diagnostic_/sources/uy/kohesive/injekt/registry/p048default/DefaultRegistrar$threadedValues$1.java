package uy.kohesive.injekt.registry.p048default;

import java.util.HashMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0001J\u001b\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0014¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"uy/kohesive/injekt/registry/default/DefaultRegistrar$threadedValues$1", "Ljava/lang/ThreadLocal;", "Ljava/util/HashMap;", "Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;", "", "initialValue", "()Ljava/util/HashMap;", "injekt-core-compileKotlin"}, m27350k = 1, m27351mv = {1, 4, 0})
public final class DefaultRegistrar$threadedValues$1 extends ThreadLocal<HashMap<DefaultRegistrar.Instance, Object>> {
    @Override // java.lang.ThreadLocal
    public HashMap<DefaultRegistrar.Instance, Object> initialValue() {
        return MapsKt.hashMapOf(new Pair[0]);
    }
}

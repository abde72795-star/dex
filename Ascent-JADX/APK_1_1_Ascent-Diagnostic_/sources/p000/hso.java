package p000;

import java.util.Collection;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hso implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mso f36184c;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Collection collectionM27408K;
        mso msoVar = this.f36184c;
        Collection collection = (Set) obj;
        AtomicReference atomicReference = msoVar.f61517b;
        while (true) {
            Object obj3 = atomicReference.get();
            if (obj3 == null) {
                collectionM27408K = collection;
            } else if (obj3 instanceof Set) {
                collectionM27408K = CollectionsKt.listOf((Object[]) new Set[]{obj3, collection});
            } else {
                if (!(obj3 instanceof List)) {
                    b95.m2598b("Unexpected notification");
                    throw null;
                }
                collectionM27408K = CollectionsKt.m27408K((Collection) obj3, CollectionsKt.listOf(collection));
            }
            do {
                if (atomicReference.compareAndSet(obj3, collectionM27408K)) {
                    if (msoVar.m30162b()) {
                        Function1 function1 = msoVar.f61516a;
                        jso jsoVar = new jso();
                        jsoVar.f45924c = msoVar;
                        function1.invoke(jsoVar);
                    }
                    return Unit.INSTANCE;
                }
            } while (atomicReference.get() == obj3);
        }
    }
}

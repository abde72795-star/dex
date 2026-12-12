package p000;

import java.util.Collection;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pbn implements Function2 {
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Collection collectionM27447t = (List) obj;
        List list = (List) obj2;
        if (collectionM27447t == null) {
            collectionM27447t = CollectionsKt.m27447t();
        }
        return CollectionsKt.m27408K(collectionM27447t, list);
    }
}

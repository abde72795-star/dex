package p000;

import java.util.HashSet;
import java.util.function.Predicate;
import org.jsoup.nodes.Element;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gbn implements Predicate {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ HashSet f32147a;

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        return this.f32147a.add((Element) obj);
    }
}

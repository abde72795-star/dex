package p000;

import java.util.Comparator;
import kotlin.Pair;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zbs implements Comparator {

    /* JADX INFO: renamed from: c */
    public static final zbs f120644c = new zbs();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Pair pair = (Pair) obj;
        Pair pair2 = (Pair) obj2;
        int iCompare = Float.compare(((ial) pair.getFirst()).f37648b, ((ial) pair2.getFirst()).f37648b);
        return iCompare != 0 ? iCompare : Float.compare(((ial) pair.getFirst()).f37650d, ((ial) pair2.getFirst()).f37650d);
    }
}

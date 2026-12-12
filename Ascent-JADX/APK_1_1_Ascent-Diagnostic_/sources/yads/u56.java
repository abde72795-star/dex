package yads;

import com.unity3d.ads.BuildConfig;
import java.util.LinkedHashMap;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.ranges.RangesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yads.u56[], still in use, count: 1, list:
  (r0v1 yads.u56[]) from 0x0030: INVOKE (r0v2 kotlin.enums.EnumEntries) = (r0v1 yads.u56[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m)]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u56 {
    DEFAULT(BuildConfig.FLAVOR),
    /* JADX INFO: Fake field, exist only in values array */
    CACHE_ELSE_NETWORK("cache_else_network"),
    /* JADX INFO: Fake field, exist only in values array */
    CACHE_ONLY("cache_only"),
    /* JADX INFO: Fake field, exist only in values array */
    DISABLED("disabled");


    /* JADX INFO: renamed from: d */
    public static final t56 f113714d;

    /* JADX INFO: renamed from: e */
    public static final LinkedHashMap f113715e;

    /* JADX INFO: renamed from: c */
    public final String f113718c;

    static {
        EnumEntries enumEntries = EnumEntriesKt.enumEntries(u56VarArr);
        f113714d = new t56();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(enumEntries, 10)), 16));
        for (Object obj : enumEntries) {
            linkedHashMap.put(((u56) obj).f113718c, obj);
        }
        f113715e = linkedHashMap;
    }

    public u56(String str) {
        super(str, i);
        this.f113718c = str;
    }

    public static u56 valueOf(String str) {
        return (u56) Enum.valueOf(u56.class, str);
    }

    public static u56[] values() {
        return (u56[]) f113717g.clone();
    }
}

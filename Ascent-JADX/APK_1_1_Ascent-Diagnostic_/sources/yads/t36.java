package yads;

import java.util.LinkedHashMap;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.ranges.RangesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yads.t36[], still in use, count: 1, list:
  (r0v1 yads.t36[]) from 0x0026: INVOKE (r0v2 kotlin.enums.EnumEntries) = (r0v1 yads.t36[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m)]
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
public final class t36 {
    PreloadAllAdBreak("preload_all_adbreak"),
    /* JADX INFO: Fake field, exist only in values array */
    PreloadOnlyPreroll("preload_only_preroll"),
    /* JADX INFO: Fake field, exist only in values array */
    PreloadNothing("preload_nothing");


    /* JADX INFO: renamed from: d */
    public static final s36 f113154d;

    /* JADX INFO: renamed from: e */
    public static final LinkedHashMap f113155e;

    /* JADX INFO: renamed from: c */
    public final String f113158c;

    static {
        EnumEntries enumEntries = EnumEntriesKt.enumEntries(t36VarArr);
        f113154d = new s36();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(enumEntries, 10)), 16));
        for (Object obj : enumEntries) {
            linkedHashMap.put(((t36) obj).f113158c, obj);
        }
        f113155e = linkedHashMap;
    }

    public t36(String str) {
        super(str, i);
        this.f113158c = str;
    }

    public static t36 valueOf(String str) {
        return (t36) Enum.valueOf(t36.class, str);
    }

    public static t36[] values() {
        return (t36[]) f113157g.clone();
    }
}

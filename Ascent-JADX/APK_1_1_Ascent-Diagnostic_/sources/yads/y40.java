package yads;

import java.util.LinkedHashMap;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.ranges.RangesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yads.y40[], still in use, count: 1, list:
  (r0v1 yads.y40[]) from 0x0028: INVOKE (r0v2 kotlin.enums.EnumEntries) = (r0v1 yads.y40[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m)]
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
public final class y40 {
    NO_CHECK("no_check"),
    /* JADX INFO: Fake field, exist only in values array */
    SUPPORTED("supported"),
    ACQUIRE("acquire");


    /* JADX INFO: renamed from: d */
    public static final x40 f116272d;

    /* JADX INFO: renamed from: e */
    public static final LinkedHashMap f116273e;

    /* JADX INFO: renamed from: c */
    public final String f116277c;

    static {
        EnumEntries enumEntries = EnumEntriesKt.enumEntries(y40VarArr);
        f116272d = new x40();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(enumEntries, 10)), 16));
        for (Object obj : enumEntries) {
            linkedHashMap.put(((y40) obj).f116277c, obj);
        }
        f116273e = linkedHashMap;
    }

    public y40(String str) {
        super(str, i);
        this.f116277c = str;
    }

    public static y40 valueOf(String str) {
        return (y40) Enum.valueOf(y40.class, str);
    }

    public static y40[] values() {
        return (y40[]) f116276h.clone();
    }
}

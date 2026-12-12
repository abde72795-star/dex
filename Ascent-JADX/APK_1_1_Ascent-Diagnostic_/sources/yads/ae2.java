package yads;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yads.ae2[], still in use, count: 1, list:
  (r0v1 yads.ae2[]) from 0x002a: INVOKE (r0v1 yads.ae2[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class ae2 {
    INTERSTITIAL("interstitial"),
    REWARDED("rewarded"),
    APP_OPEN("appopen");


    /* JADX INFO: renamed from: d */
    public static final zd2 f100569d = new zd2();

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f100574i;

    /* JADX INFO: renamed from: c */
    public final String f100575c;

    static {
        f100574i = EnumEntriesKt.enumEntries(new ae2[]{r0, r1, r2});
    }

    public ae2(String str) {
        super(str, i);
        this.f100575c = str;
    }

    public static ae2 valueOf(String str) {
        return (ae2) Enum.valueOf(ae2.class, str);
    }

    public static ae2[] values() {
        return (ae2[]) f100573h.clone();
    }
}

package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 mnj[], still in use, count: 1, list:
  (r1v2 mnj[]) from 0x0030: INVOKE (r1v2 mnj[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
/* JADX INFO: loaded from: classes4.dex */
public final class mnj {
    FASTEST("Fastest", "One quick pass: about a second a page. It misses the most - one line in eight of Korean, one in five of Japanese."),
    BALANCED("Balanced", "A closer reading of English and Chinese; Japanese and Korean get a quick pass, then a second look for what it missed. About twice as long."),
    CAREFUL("Careful", "The closest reading of every line, read again larger where unsure: the fewest lines missed, two to six seconds a page.");


    /* JADX INFO: renamed from: e */
    public static final lnj f61035e;

    /* JADX INFO: renamed from: f */
    public static final mnj f61036f;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumEntries f61041k;

    /* JADX INFO: renamed from: c */
    public final String f61042c;

    /* JADX INFO: renamed from: d */
    public final String f61043d;

    static {
        mnj mnjVar = FASTEST;
        f61041k = EnumEntriesKt.enumEntries(mnjVarArr);
        f61035e = new lnj();
        f61036f = mnjVar;
    }

    public mnj(String str, String str2) {
        super(str, i);
        this.f61042c = str;
        this.f61043d = str2;
    }

    public static mnj valueOf(String str) {
        return (mnj) Enum.valueOf(mnj.class, str);
    }

    public static mnj[] values() {
        return (mnj[]) f61040j.clone();
    }

    /* JADX INFO: renamed from: a */
    public final z3l m29950a(String str) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return z3l.f119851c;
        }
        if (iOrdinal == 1) {
            return (Intrinsics.areEqual(str, "JAPANESE") || Intrinsics.areEqual(str, "KOREAN")) ? z3l.f119853e : z3l.f119852d;
        }
        if (iOrdinal == 2) {
            return z3l.f119854f;
        }
        khv.m27169a();
        return null;
    }
}

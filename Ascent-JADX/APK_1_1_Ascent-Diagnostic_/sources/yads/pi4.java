package yads;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.Serializable;
import p000.y5w;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yads.pi4[], still in use, count: 1, list:
  (r0v1 yads.pi4[]) from 0x0024: INVOKE (r0v1 yads.pi4[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
@Serializable
public final class pi4 {
    /* JADX INFO: Fake field, exist only in values array */
    INTERSTITIAL("interstitial"),
    /* JADX INFO: Fake field, exist only in values array */
    REWARDED("rewarded"),
    /* JADX INFO: Fake field, exist only in values array */
    APP_OPEN("appopen");

    public static final oi4 Companion = new oi4();

    /* JADX INFO: renamed from: d */
    public static final Lazy f110920d = LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new y5w());

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f110922f = EnumEntriesKt.enumEntries(new pi4[]{new pi4("interstitial"), new pi4("rewarded"), new pi4("appopen")});

    /* JADX INFO: renamed from: c */
    public final String f110923c;

    static {
    }

    public pi4(String str) {
        super(str, i);
        this.f110923c = str;
    }

    public static pi4 valueOf(String str) {
        return (pi4) Enum.valueOf(pi4.class, str);
    }

    public static pi4[] values() {
        return (pi4[]) f110921e.clone();
    }
}

package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 snr[], still in use, count: 1, list:
  (r0v1 snr[]) from 0x002e: INVOKE (r0v1 snr[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
/* JADX INFO: loaded from: classes.dex */
public final class snr {
    StartInput(true),
    StopInput(false),
    ShowKeyboard(true),
    HideKeyboard(false);


    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f83428i;

    /* JADX INFO: renamed from: c */
    public final boolean f83429c;

    static {
        f83428i = EnumEntriesKt.enumEntries(snrVarArr);
    }

    public snr(boolean z) {
        super(str, i);
        this.f83429c = z;
    }

    public static snr valueOf(String str) {
        return (snr) Enum.valueOf(snr.class, str);
    }

    public static snr[] values() {
        return (snr[]) f83427h.clone();
    }
}

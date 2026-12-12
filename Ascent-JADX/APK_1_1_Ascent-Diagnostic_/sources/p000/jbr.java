package p000;

import android.R;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 jbr[], still in use, count: 1, list:
  (r0v1 jbr[]) from 0x005a: INVOKE (r0v1 jbr[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class jbr {
    Cut(R.string.cut, R.attr.actionModeCutDrawable, kbr.f47409a),
    Copy(R.string.copy, R.attr.actionModeCopyDrawable, kbr.f47410b),
    Paste(R.string.paste, R.attr.actionModePasteDrawable, kbr.f47411c),
    /* JADX INFO: Fake field, exist only in values array */
    SelectAll(R.string.selectAll, R.attr.actionModeSelectAllDrawable, kbr.f47412d),
    /* JADX INFO: Fake field, exist only in values array */
    Autofill(R.string.autofill, 0, kbr.f47413e);


    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ EnumEntries f44476j;

    /* JADX INFO: renamed from: c */
    public final Object f44477c;

    /* JADX INFO: renamed from: d */
    public final int f44478d;

    /* JADX INFO: renamed from: e */
    public final int f44479e;

    static {
        f44476j = EnumEntriesKt.enumEntries(jbrVarArr);
    }

    public jbr(int i, int i2, Object obj) {
        super(str, i);
        this.f44477c = obj;
        this.f44478d = i;
        this.f44479e = i2;
    }

    public static jbr valueOf(String str) {
        return (jbr) Enum.valueOf(jbr.class, str);
    }

    public static jbr[] values() {
        return (jbr[]) f44475i.clone();
    }
}

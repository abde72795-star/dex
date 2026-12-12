package p000;

import com.rlmobile.ascent.reader.app.BuildConfig;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 x7v[], still in use, count: 1, list:
  (r0v1 x7v[]) from 0x001e: INVOKE (r0v1 x7v[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
/* JADX INFO: loaded from: classes5.dex */
public final class x7v {
    XML10(BuildConfig.VERSION_NAME),
    XML11("1.1");


    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f97117g;

    /* JADX INFO: renamed from: c */
    public final String f97118c;

    static {
        f97117g = EnumEntriesKt.enumEntries(x7vVarArr);
    }

    public x7v(String str) {
        super(str, i);
        this.f97118c = str;
    }

    public static x7v valueOf(String str) {
        return (x7v) Enum.valueOf(x7v.class, str);
    }

    public static x7v[] values() {
        return (x7v[]) f97116f.clone();
    }
}

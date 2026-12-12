package p000;

import android.graphics.Typeface;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 s3t[], still in use, count: 1, list:
  (r0v1 s3t[]) from 0x008a: INVOKE (r0v1 s3t[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class s3t {
    SANS("sans-serif", 0),
    SANS_MEDIUM("sans-serif-medium", 0),
    SANS_BOLD("sans-serif", 1),
    SERIF("serif", 0),
    SERIF_BOLD("serif", 1),
    SERIF_ITALIC("serif", 2),
    MONO("monospace", 0),
    MONO_BOLD("monospace", 1),
    CONDENSED("sans-serif-condensed", 0),
    CONDENSED_MEDIUM("sans-serif-condensed-medium", 0),
    CONDENSED_BOLD("sans-serif-condensed", 1);


    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumEntries f82109q;

    /* JADX INFO: renamed from: c */
    public final String f82110c;

    /* JADX INFO: renamed from: d */
    public final byte f82111d;

    static {
        f82109q = EnumEntriesKt.enumEntries(s3tVarArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public s3t(String str, int i) {
        super(str, i);
        this.f82110c = str;
        this.f82111d = i;
    }

    public static s3t valueOf(String str) {
        return (s3t) Enum.valueOf(s3t.class, str);
    }

    public static s3t[] values() {
        return (s3t[]) f82108p.clone();
    }

    /* JADX INFO: renamed from: a */
    public final Typeface m35088a() {
        return Typeface.create(this.f82110c, this.f82111d);
    }
}

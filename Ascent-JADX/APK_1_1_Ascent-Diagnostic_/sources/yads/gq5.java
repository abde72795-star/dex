package yads;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yads.gq5[], still in use, count: 1, list:
  (r0v1 yads.gq5[]) from 0x0042: INVOKE (r0v1 yads.gq5[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class gq5 {
    /* JADX INFO: Fake field, exist only in values array */
    SYSTEM_USER_AGENT("system_ua"),
    /* JADX INFO: Fake field, exist only in values array */
    WEB_VIEW_USER_AGENT("webview_ua"),
    /* JADX INFO: Fake field, exist only in values array */
    OS_VERSION(CommonUrlParts.OS_VERSION),
    /* JADX INFO: Fake field, exist only in values array */
    MODEL(CommonUrlParts.MODEL),
    /* JADX INFO: Fake field, exist only in values array */
    BUILD_ID("build_id"),
    /* JADX INFO: Fake field, exist only in values array */
    SDK_VERSION("sdk_version");


    /* JADX INFO: renamed from: d */
    public static final fq5 f104753d = new fq5();

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f104755f = EnumEntriesKt.enumEntries(new gq5[]{new gq5("system_ua"), new gq5("webview_ua"), new gq5(CommonUrlParts.OS_VERSION), new gq5(CommonUrlParts.MODEL), new gq5("build_id"), new gq5("sdk_version")});

    /* JADX INFO: renamed from: c */
    public final String f104756c;

    static {
    }

    public gq5(String str) {
        super(str, i);
        this.f104756c = str;
    }

    public static gq5 valueOf(String str) {
        return (gq5) Enum.valueOf(gq5.class, str);
    }

    public static gq5[] values() {
        return (gq5[]) f104754e.clone();
    }
}

package com.inmobi.media;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.inmobi.media.dp[], still in use, count: 1, list:
  (r0v1 com.inmobi.media.dp[]) from 0x004c: INVOKE (r0v1 com.inmobi.media.dp[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
/* JADX INFO: renamed from: com.inmobi.media.dp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class EnumC5394dp {
    /* JADX INFO: Fake field, exist only in values array */
    SHOW_VIDEO("show"),
    /* JADX INFO: Fake field, exist only in values array */
    HIDE_VIDEO("hide"),
    /* JADX INFO: Fake field, exist only in values array */
    PLAY_VIDEO("resume"),
    /* JADX INFO: Fake field, exist only in values array */
    PAUSE_VIDEO("pause"),
    /* JADX INFO: Fake field, exist only in values array */
    MUTE_VIDEO("mute"),
    /* JADX INFO: Fake field, exist only in values array */
    UNMUTE_VIDEO("unmute"),
    /* JADX INFO: Fake field, exist only in values array */
    SKIP_VIDEO("skip");


    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ EnumEntries f18044c;

    /* JADX INFO: renamed from: a */
    public final String f18045a;

    static {
        f18044c = EnumEntriesKt.enumEntries(enumC5394dpArr);
    }

    public EnumC5394dp(String str) {
        super(str, i);
        this.f18045a = str;
    }

    public static EnumC5394dp valueOf(String str) {
        return (EnumC5394dp) Enum.valueOf(EnumC5394dp.class, str);
    }

    public static EnumC5394dp[] values() {
        return (EnumC5394dp[]) f18043b.clone();
    }
}

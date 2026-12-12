package yads;

import com.unity3d.services.core.properties.MadeWithUnityDetector;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yads.gg4[], still in use, count: 1, list:
  (r0v1 yads.gg4[]) from 0x0044: INVOKE (r0v1 yads.gg4[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class gg4 {
    /* JADX INFO: Fake field, exist only in values array */
    EF11(CollectionsKt.listOf("io.flutter.embedding.android.FlutterActivity")),
    /* JADX INFO: Fake field, exist only in values array */
    EF25(CollectionsKt.listOf("com.facebook.react.bridge.ReactContext")),
    /* JADX INFO: Fake field, exist only in values array */
    EF45(CollectionsKt.listOf((Object[]) new String[]{MadeWithUnityDetector.UNITY_PLAYER_CLASS_NAME, "com.unity3d.player.UnityPlayerActivity"})),
    /* JADX INFO: Fake field, exist only in values array */
    EF59(CollectionsKt.listOf("com.yandex.mobile.ads.kmp.YandexAdsInitProvider"));


    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumEntries f104573e;

    /* JADX INFO: renamed from: c */
    public final List f104574c;

    static {
        f104573e = EnumEntriesKt.enumEntries(gg4VarArr);
    }

    public gg4(List list) {
        super(str, i);
        this.f104574c = list;
    }

    public static gg4 valueOf(String str) {
        return (gg4) Enum.valueOf(gg4.class, str);
    }

    public static gg4[] values() {
        return (gg4[]) f104572d.clone();
    }
}

package p000;

import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import java.util.Set;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 oxh[], still in use, count: 1, list:
  (r0v1 oxh[]) from 0x005b: INVOKE (r0v1 oxh[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class oxh {
    GOOGLE(AndroidStaticDeviceInfoDataSource.STORE_GOOGLE, "Google", true),
    MICROSOFT("microsoft", "Microsoft", true),
    /* JADX INFO: Fake field, exist only in values array */
    PAPAGO("papago", "Papago", false),
    /* JADX INFO: Fake field, exist only in values array */
    DEEPL("deepl", "DeepL", false),
    /* JADX INFO: Fake field, exist only in values array */
    CAIYUN("caiyun", "Caiyun", true),
    YANDEX("yandex", "Yandex", true);


    /* JADX INFO: renamed from: f */
    public static final nxh f70352f = new nxh();

    /* JADX INFO: renamed from: g */
    public static final Set f70353g = SetsKt.setOf((Object[]) new String[]{"ja", "ko"});

    /* JADX INFO: renamed from: h */
    public static final Set f70354h = SetsKt.setOf((Object[]) new String[]{"ja", "ko", "en"});

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ EnumEntries f70359m;

    /* JADX INFO: renamed from: c */
    public final String f70360c;

    /* JADX INFO: renamed from: d */
    public final String f70361d;

    /* JADX INFO: renamed from: e */
    public final boolean f70362e;

    static {
        f70359m = EnumEntriesKt.enumEntries(new oxh[]{r0, r1, r2, r3, r4, r5});
    }

    public oxh(String str, String str2, boolean z) {
        super(str, i);
        this.f70360c = str;
        this.f70361d = str2;
        this.f70362e = z;
    }

    public static oxh valueOf(String str) {
        return (oxh) Enum.valueOf(oxh.class, str);
    }

    public static oxh[] values() {
        return (oxh[]) f70358l.clone();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m32587a(String str, String str2) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return true;
        }
        if (iOrdinal == 2) {
            boi boiVar = foi.f30068b;
            return boi.m3066a(str, str2);
        }
        if (iOrdinal == 3) {
            sr6 sr6Var = ur6.f89921b;
            return sr6.m35490b(str, str2);
        }
        if (iOrdinal == 4) {
            oo3 oo3Var = vo3.f92449g;
            return oo3.m31653f(str, str2);
        }
        if (iOrdinal == 5) {
            abv abvVar = hbv.f34917c;
            return abv.m570f(str, str2);
        }
        khv.m27169a();
        return false;
    }
}

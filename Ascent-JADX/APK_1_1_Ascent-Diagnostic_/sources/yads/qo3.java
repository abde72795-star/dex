package yads;

import com.applovin.sdk.AppLovinMediationProvider;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.LinkedHashMap;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.ranges.RangesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v21 yads.qo3[], still in use, count: 1, list:
  (r0v21 yads.qo3[]) from 0x0131: INVOKE (r0v22 kotlin.enums.EnumEntries) = (r0v21 yads.qo3[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m)]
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
public final class qo3 {
    APPLOVIN("applovin"),
    APPLOVIN_MAX("applovin_max"),
    APPNEXT("appnext"),
    BIGOADS("bigoads"),
    CHARTBOOST("chartboost"),
    ADMOB(AppLovinMediationProvider.ADMOB),
    ADMANAGER("admanager"),
    DIGITAL_TURBINE("digitalturbine"),
    INMOBI("inmobi"),
    IRONSOURCE(AppLovinMediationProvider.IRONSOURCE),
    MINTEGRAL("mintegral"),
    MOLOCO("moloco"),
    MYTARGET("mytarget"),
    PANGLE("pangle"),
    PETALADS("petalads"),
    STARTAPP("startapp"),
    TAPJOY("tapjoy"),
    UNITYADS("unityads"),
    VUNGLE("vungle"),
    ZMATICOO("zmaticoo"),
    UNDEFINED(StringUtils.UNDEFINED);


    /* JADX INFO: renamed from: d */
    public static final po3 f111528d;

    /* JADX INFO: renamed from: e */
    public static final LinkedHashMap f111529e;

    /* JADX INFO: renamed from: c */
    public final String f111551c;

    /* JADX WARN: Type inference failed for: r1v10, types: [yads.po3] */
    static {
        EnumEntries enumEntries = EnumEntriesKt.enumEntries(qo3VarArr);
        f111528d = new Object() { // from class: yads.po3
        };
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(enumEntries, 10)), 16));
        for (Object obj : enumEntries) {
            linkedHashMap.put(((qo3) obj).f111551c, obj);
        }
        f111529e = linkedHashMap;
    }

    public qo3(String str) {
        super(str, i);
        this.f111551c = str;
    }

    public static qo3 valueOf(String str) {
        return (qo3) Enum.valueOf(qo3.class, str);
    }

    public static qo3[] values() {
        return (qo3[]) f111527A.clone();
    }
}

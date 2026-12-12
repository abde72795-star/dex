package io.appmetrica.analytics.modulesapi.internal.client.adrevenue;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 io.appmetrica.analytics.modulesapi.internal.client.adrevenue.ModuleAdType[], still in use, count: 1, list:
  (r0v1 io.appmetrica.analytics.modulesapi.internal.client.adrevenue.ModuleAdType[]) from 0x004c: INVOKE (r0v1 io.appmetrica.analytics.modulesapi.internal.client.adrevenue.ModuleAdType[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, m27349d2 = {"Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;", "", "NATIVE", "BANNER", "REWARDED", "INTERSTITIAL", "MREC", "APP_OPEN", "OTHER", "modules-api_release"}, m27350k = 1, m27351mv = {1, 9, 0})
public final class ModuleAdType {
    NATIVE,
    BANNER,
    REWARDED,
    INTERSTITIAL,
    MREC,
    APP_OPEN,
    OTHER;


    /* JADX INFO: renamed from: b */
    private static final /* synthetic */ EnumEntries f42345b;

    static {
        f42345b = EnumEntriesKt.enumEntries(moduleAdTypeArr);
    }

    private ModuleAdType() {
        super(str, i);
    }

    public static EnumEntries<ModuleAdType> getEntries() {
        return f42345b;
    }

    public static ModuleAdType valueOf(String str) {
        return (ModuleAdType) Enum.valueOf(ModuleAdType.class, str);
    }

    public static ModuleAdType[] values() {
        return (ModuleAdType[]) f42344a.clone();
    }
}

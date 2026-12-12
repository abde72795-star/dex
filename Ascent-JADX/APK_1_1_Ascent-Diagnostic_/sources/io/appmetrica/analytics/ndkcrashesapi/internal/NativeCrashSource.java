package io.appmetrica.analytics.ndkcrashesapi.internal;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 io.appmetrica.analytics.ndkcrashesapi.internal.NativeCrashSource[], still in use, count: 1, list:
  (r0v1 io.appmetrica.analytics.ndkcrashesapi.internal.NativeCrashSource[]) from 0x001a: INVOKE (r0v1 io.appmetrica.analytics.ndkcrashesapi.internal.NativeCrashSource[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, m27349d2 = {"Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;", "", "UNKNOWN", "CRASHPAD", "ndkcrashes-api_release"}, m27350k = 1, m27351mv = {1, 9, 0})
public final class NativeCrashSource {
    UNKNOWN,
    CRASHPAD;


    /* JADX INFO: renamed from: b */
    private static final /* synthetic */ EnumEntries f42380b;

    static {
        f42380b = EnumEntriesKt.enumEntries(nativeCrashSourceArr);
    }

    private NativeCrashSource() {
        super(str, i);
    }

    public static EnumEntries<NativeCrashSource> getEntries() {
        return f42380b;
    }

    public static NativeCrashSource valueOf(String str) {
        return (NativeCrashSource) Enum.valueOf(NativeCrashSource.class, str);
    }

    public static NativeCrashSource[] values() {
        return (NativeCrashSource[]) f42379a.clone();
    }
}

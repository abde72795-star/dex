package kotlin.reflect.jvm.internal.impl.p039km;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ReturnValueStatus {
    public static final ReturnValueStatus EXPLICITLY_IGNORABLE;
    public static final ReturnValueStatus MUST_USE;
    public static final ReturnValueStatus UNSPECIFIED;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ ReturnValueStatus[] f50052c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f50053d;

    static {
        ReturnValueStatus returnValueStatus = new ReturnValueStatus("UNSPECIFIED", 0);
        UNSPECIFIED = returnValueStatus;
        ReturnValueStatus returnValueStatus2 = new ReturnValueStatus("MUST_USE", 1);
        MUST_USE = returnValueStatus2;
        ReturnValueStatus returnValueStatus3 = new ReturnValueStatus("EXPLICITLY_IGNORABLE", 2);
        EXPLICITLY_IGNORABLE = returnValueStatus3;
        ReturnValueStatus[] returnValueStatusArr = {returnValueStatus, returnValueStatus2, returnValueStatus3};
        f50052c = returnValueStatusArr;
        f50053d = EnumEntriesKt.enumEntries(returnValueStatusArr);
    }

    public static EnumEntries<ReturnValueStatus> getEntries() {
        return f50053d;
    }

    public static ReturnValueStatus valueOf(String str) {
        return (ReturnValueStatus) Enum.valueOf(ReturnValueStatus.class, str);
    }

    public static ReturnValueStatus[] values() {
        return (ReturnValueStatus[]) f50052c.clone();
    }
}

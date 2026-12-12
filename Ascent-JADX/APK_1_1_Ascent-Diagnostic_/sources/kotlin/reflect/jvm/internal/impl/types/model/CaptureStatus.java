package kotlin.reflect.jvm.internal.impl.types.model;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class CaptureStatus {
    public static final CaptureStatus FOR_INCORPORATION;
    public static final CaptureStatus FOR_SUBTYPING;
    public static final CaptureStatus FROM_EXPRESSION;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ CaptureStatus[] f52198c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f52199d;

    static {
        CaptureStatus captureStatus = new CaptureStatus("FOR_SUBTYPING", 0);
        FOR_SUBTYPING = captureStatus;
        CaptureStatus captureStatus2 = new CaptureStatus("FOR_INCORPORATION", 1);
        FOR_INCORPORATION = captureStatus2;
        CaptureStatus captureStatus3 = new CaptureStatus("FROM_EXPRESSION", 2);
        FROM_EXPRESSION = captureStatus3;
        CaptureStatus[] captureStatusArr = {captureStatus, captureStatus2, captureStatus3};
        f52198c = captureStatusArr;
        f52199d = EnumEntriesKt.enumEntries(captureStatusArr);
    }

    public static CaptureStatus valueOf(String str) {
        return (CaptureStatus) Enum.valueOf(CaptureStatus.class, str);
    }

    public static CaptureStatus[] values() {
        return (CaptureStatus[]) f52198c.clone();
    }
}

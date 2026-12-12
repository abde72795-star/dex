package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zvt {

    /* JADX INFO: renamed from: c */
    public static final zvt f122237c;

    /* JADX INFO: renamed from: d */
    public static final zvt f122238d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ zvt[] f122239e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f122240f;

    static {
        zvt zvtVar = new zvt("IN_PROGRESS", 0);
        f122237c = zvtVar;
        zvt zvtVar2 = new zvt("COMPLETE", 1);
        f122238d = zvtVar2;
        zvt[] zvtVarArr = {zvtVar, zvtVar2};
        f122239e = zvtVarArr;
        f122240f = EnumEntriesKt.enumEntries(zvtVarArr);
    }

    public static zvt valueOf(String str) {
        return (zvt) Enum.valueOf(zvt.class, str);
    }

    public static zvt[] values() {
        return (zvt[]) f122239e.clone();
    }
}

package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rnt {

    /* JADX INFO: renamed from: c */
    public static final rnt f78496c;

    /* JADX INFO: renamed from: d */
    public static final rnt f78497d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ rnt[] f78498e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f78499f;

    static {
        rnt rntVar = new rnt("Lsq2", 0);
        f78496c = rntVar;
        rnt rntVar2 = new rnt("Impulse", 1);
        f78497d = rntVar2;
        rnt[] rntVarArr = {rntVar, rntVar2};
        f78498e = rntVarArr;
        f78499f = EnumEntriesKt.enumEntries(rntVarArr);
    }

    public static rnt valueOf(String str) {
        return (rnt) Enum.valueOf(rnt.class, str);
    }

    public static rnt[] values() {
        return (rnt[]) f78498e.clone();
    }
}

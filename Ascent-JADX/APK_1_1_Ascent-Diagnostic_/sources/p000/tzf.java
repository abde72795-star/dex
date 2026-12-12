package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class tzf {

    /* JADX INFO: renamed from: c */
    public static final tzf f87714c;

    /* JADX INFO: renamed from: d */
    public static final tzf f87715d;

    /* JADX INFO: renamed from: e */
    public static final tzf f87716e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ tzf[] f87717f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f87718g;

    static {
        tzf tzfVar = new tzf("NO", 0);
        f87714c = tzfVar;
        tzf tzfVar2 = new tzf("PROVEN", 1);
        f87715d = tzfVar2;
        tzf tzfVar3 = new tzf("UNPROVEN", 2);
        f87716e = tzfVar3;
        tzf[] tzfVarArr = {tzfVar, tzfVar2, tzfVar3};
        f87717f = tzfVarArr;
        f87718g = EnumEntriesKt.enumEntries(tzfVarArr);
    }

    public static tzf valueOf(String str) {
        return (tzf) Enum.valueOf(tzf.class, str);
    }

    public static tzf[] values() {
        return (tzf[]) f87717f.clone();
    }
}

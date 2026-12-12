package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ykj {

    /* JADX INFO: renamed from: c */
    public static final ykj f118331c;

    /* JADX INFO: renamed from: d */
    public static final ykj f118332d;

    /* JADX INFO: renamed from: e */
    public static final ykj f118333e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ ykj[] f118334f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f118335g;

    static {
        ykj ykjVar = new ykj("LOW", 0);
        f118331c = ykjVar;
        ykj ykjVar2 = new ykj("MID", 1);
        f118332d = ykjVar2;
        ykj ykjVar3 = new ykj("HIGH", 2);
        f118333e = ykjVar3;
        ykj[] ykjVarArr = {ykjVar, ykjVar2, ykjVar3};
        f118334f = ykjVarArr;
        f118335g = EnumEntriesKt.enumEntries(ykjVarArr);
    }

    public static ykj valueOf(String str) {
        return (ykj) Enum.valueOf(ykj.class, str);
    }

    public static ykj[] values() {
        return (ykj[]) f118334f.clone();
    }
}

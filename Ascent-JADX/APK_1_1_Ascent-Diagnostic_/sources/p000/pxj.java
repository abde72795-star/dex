package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pxj {

    /* JADX INFO: renamed from: c */
    public static final pxj f73683c;

    /* JADX INFO: renamed from: d */
    public static final pxj f73684d;

    /* JADX INFO: renamed from: e */
    public static final pxj f73685e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ pxj[] f73686f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f73687g;

    static {
        pxj pxjVar = new pxj("Unknown", 0);
        f73683c = pxjVar;
        pxj pxjVar2 = new pxj("Dispatching", 1);
        f73684d = pxjVar2;
        pxj pxjVar3 = new pxj("NotDispatching", 2);
        f73685e = pxjVar3;
        pxj[] pxjVarArr = {pxjVar, pxjVar2, pxjVar3};
        f73686f = pxjVarArr;
        f73687g = EnumEntriesKt.enumEntries(pxjVarArr);
    }

    public static pxj valueOf(String str) {
        return (pxj) Enum.valueOf(pxj.class, str);
    }

    public static pxj[] values() {
        return (pxj[]) f73686f.clone();
    }
}

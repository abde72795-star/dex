package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hnp {

    /* JADX INFO: renamed from: c */
    public static final hnp f35776c;

    /* JADX INFO: renamed from: d */
    public static final hnp f35777d;

    /* JADX INFO: renamed from: e */
    public static final hnp f35778e;

    /* JADX INFO: renamed from: f */
    public static final hnp f35779f;

    /* JADX INFO: renamed from: g */
    public static final hnp f35780g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ hnp[] f35781h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f35782i;

    static {
        hnp hnpVar = new hnp("END", 0);
        f35776c = hnpVar;
        hnp hnpVar2 = new hnp("ROLLBACK", 1);
        f35777d = hnpVar2;
        hnp hnpVar3 = new hnp("BEGIN_EXCLUSIVE", 2);
        f35778e = hnpVar3;
        hnp hnpVar4 = new hnp("BEGIN_IMMEDIATE", 3);
        f35779f = hnpVar4;
        hnp hnpVar5 = new hnp("BEGIN_DEFERRED", 4);
        f35780g = hnpVar5;
        hnp[] hnpVarArr = {hnpVar, hnpVar2, hnpVar3, hnpVar4, hnpVar5};
        f35781h = hnpVarArr;
        f35782i = EnumEntriesKt.enumEntries(hnpVarArr);
    }

    public static hnp valueOf(String str) {
        return (hnp) Enum.valueOf(hnp.class, str);
    }

    public static hnp[] values() {
        return (hnp[]) f35781h.clone();
    }
}

package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zhp {

    /* JADX INFO: renamed from: c */
    public static final zhp f121095c;

    /* JADX INFO: renamed from: d */
    public static final zhp f121096d;

    /* JADX INFO: renamed from: e */
    public static final zhp f121097e;

    /* JADX INFO: renamed from: f */
    public static final zhp f121098f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ zhp[] f121099g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f121100h;

    static {
        zhp zhpVar = new zhp("LEFT", 0);
        f121095c = zhpVar;
        zhp zhpVar2 = new zhp("HELD", 1);
        f121096d = zhpVar2;
        zhp zhpVar3 = new zhp("ACROSS", 2);
        f121097e = zhpVar3;
        zhp zhpVar4 = new zhp("ADOPTED", 3);
        f121098f = zhpVar4;
        zhp[] zhpVarArr = {zhpVar, zhpVar2, zhpVar3, zhpVar4};
        f121099g = zhpVarArr;
        f121100h = EnumEntriesKt.enumEntries(zhpVarArr);
    }

    public static zhp valueOf(String str) {
        return (zhp) Enum.valueOf(zhp.class, str);
    }

    public static zhp[] values() {
        return (zhp[]) f121099g.clone();
    }
}

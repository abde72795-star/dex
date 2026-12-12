package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class pzg {

    /* JADX INFO: renamed from: c */
    public static final uzg f73807c;

    /* JADX INFO: renamed from: d */
    public static final pzg f73808d;

    /* JADX INFO: renamed from: e */
    public static final pzg f73809e;

    /* JADX INFO: renamed from: f */
    public static final pzg f73810f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ pzg[] f73811g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f73812h;

    static {
        pzg pzgVar = new pzg("GLASS", 0);
        f73808d = pzgVar;
        pzg pzgVar2 = new pzg("FROSTED", 1);
        f73809e = pzgVar2;
        pzg pzgVar3 = new pzg("SOLID", 2);
        f73810f = pzgVar3;
        pzg[] pzgVarArr = {pzgVar, pzgVar2, pzgVar3};
        f73811g = pzgVarArr;
        f73812h = EnumEntriesKt.enumEntries(pzgVarArr);
        f73807c = new uzg();
    }

    public static pzg valueOf(String str) {
        return (pzg) Enum.valueOf(pzg.class, str);
    }

    public static pzg[] values() {
        return (pzg[]) f73811g.clone();
    }
}

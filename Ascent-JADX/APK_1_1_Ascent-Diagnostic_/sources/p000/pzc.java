package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class pzc {

    /* JADX INFO: renamed from: c */
    public static final pzc f73798c;

    /* JADX INFO: renamed from: d */
    public static final ozc f73799d;

    /* JADX INFO: renamed from: e */
    public static final nzc f73800e;

    /* JADX INFO: renamed from: f */
    public static final pzc f73801f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ pzc[] f73802g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f73803h;

    static {
        pzc pzcVar = new pzc("MINIMAL", 0);
        f73798c = pzcVar;
        ozc ozcVar = new ozc();
        f73799d = ozcVar;
        nzc nzcVar = new nzc();
        f73800e = nzcVar;
        pzc pzcVar2 = new pzc("TEXTCONTENT", 3);
        f73801f = pzcVar2;
        pzc[] pzcVarArr = {pzcVar, ozcVar, nzcVar, pzcVar2, new pzc("DTD", 4)};
        f73802g = pzcVarArr;
        f73803h = EnumEntriesKt.enumEntries(pzcVarArr);
    }

    public static pzc valueOf(String str) {
        return (pzc) Enum.valueOf(pzc.class, str);
    }

    public static pzc[] values() {
        return (pzc[]) f73802g.clone();
    }

    /* JADX INFO: renamed from: a */
    public boolean mo32609a() {
        return this instanceof nzc;
    }
}

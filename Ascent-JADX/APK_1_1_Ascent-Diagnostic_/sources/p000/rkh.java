package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rkh {

    /* JADX INFO: renamed from: c */
    public static final qkh f78177c;

    /* JADX INFO: renamed from: d */
    public static final rkh f78178d;

    /* JADX INFO: renamed from: e */
    public static final rkh f78179e;

    /* JADX INFO: renamed from: f */
    public static final rkh f78180f;

    /* JADX INFO: renamed from: g */
    public static final rkh f78181g;

    /* JADX INFO: renamed from: h */
    public static final rkh f78182h;

    /* JADX INFO: renamed from: i */
    public static final rkh f78183i;

    /* JADX INFO: renamed from: j */
    public static final rkh f78184j;

    /* JADX INFO: renamed from: k */
    public static final rkh f78185k;

    /* JADX INFO: renamed from: l */
    public static final rkh f78186l;

    /* JADX INFO: renamed from: m */
    public static final rkh f78187m;

    /* JADX INFO: renamed from: n */
    public static final rkh f78188n;

    /* JADX INFO: renamed from: o */
    public static final rkh f78189o;

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ rkh[] f78190p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumEntries f78191q;

    static {
        rkh rkhVar = new rkh("AUTO", 0);
        f78178d = rkhVar;
        rkh rkhVar2 = new rkh("LATIN", 1);
        f78179e = rkhVar2;
        rkh rkhVar3 = new rkh("CHINESE", 2);
        f78180f = rkhVar3;
        rkh rkhVar4 = new rkh("JAPANESE", 3);
        f78181g = rkhVar4;
        rkh rkhVar5 = new rkh("KOREAN", 4);
        f78182h = rkhVar5;
        rkh rkhVar6 = new rkh("CYRILLIC", 5);
        f78183i = rkhVar6;
        rkh rkhVar7 = new rkh("GREEK", 6);
        f78184j = rkhVar7;
        rkh rkhVar8 = new rkh("ARABIC", 7);
        f78185k = rkhVar8;
        rkh rkhVar9 = new rkh("DEVANAGARI", 8);
        f78186l = rkhVar9;
        rkh rkhVar10 = new rkh("THAI", 9);
        f78187m = rkhVar10;
        rkh rkhVar11 = new rkh("TAMIL", 10);
        f78188n = rkhVar11;
        rkh rkhVar12 = new rkh("TELUGU", 11);
        f78189o = rkhVar12;
        rkh[] rkhVarArr = {rkhVar, rkhVar2, rkhVar3, rkhVar4, rkhVar5, rkhVar6, rkhVar7, rkhVar8, rkhVar9, rkhVar10, rkhVar11, rkhVar12};
        f78190p = rkhVarArr;
        f78191q = EnumEntriesKt.enumEntries(rkhVarArr);
        f78177c = new qkh();
    }

    public static rkh valueOf(String str) {
        return (rkh) Enum.valueOf(rkh.class, str);
    }

    public static rkh[] values() {
        return (rkh[]) f78190p.clone();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m34627a() {
        return ordinal() >= 5;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m34628b() {
        return this == f78180f || this == f78181g || this == f78182h;
    }
}

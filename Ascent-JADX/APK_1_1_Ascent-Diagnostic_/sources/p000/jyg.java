package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jyg {

    /* JADX INFO: renamed from: c */
    public static final jyg f46419c;

    /* JADX INFO: renamed from: d */
    public static final jyg f46420d;

    /* JADX INFO: renamed from: e */
    public static final jyg f46421e;

    /* JADX INFO: renamed from: f */
    public static final jyg f46422f;

    /* JADX INFO: renamed from: g */
    public static final jyg f46423g;

    /* JADX INFO: renamed from: h */
    public static final jyg f46424h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ jyg[] f46425i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ EnumEntries f46426j;

    static {
        jyg jygVar = new jyg("NOT_REQUIRED", 0);
        f46419c = jygVar;
        jyg jygVar2 = new jyg("CONNECTED", 1);
        f46420d = jygVar2;
        jyg jygVar3 = new jyg("UNMETERED", 2);
        f46421e = jygVar3;
        jyg jygVar4 = new jyg("NOT_ROAMING", 3);
        f46422f = jygVar4;
        jyg jygVar5 = new jyg("METERED", 4);
        f46423g = jygVar5;
        jyg jygVar6 = new jyg("TEMPORARILY_UNMETERED", 5);
        f46424h = jygVar6;
        jyg[] jygVarArr = {jygVar, jygVar2, jygVar3, jygVar4, jygVar5, jygVar6};
        f46425i = jygVarArr;
        f46426j = EnumEntriesKt.enumEntries(jygVarArr);
    }

    public static jyg valueOf(String str) {
        return (jyg) Enum.valueOf(jyg.class, str);
    }

    public static jyg[] values() {
        return (jyg[]) f46425i.clone();
    }
}

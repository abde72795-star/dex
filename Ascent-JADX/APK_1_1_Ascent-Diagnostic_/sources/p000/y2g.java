package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class y2g {

    /* JADX INFO: renamed from: c */
    public static final y2g f99708c;

    /* JADX INFO: renamed from: d */
    public static final y2g f99709d;

    /* JADX INFO: renamed from: e */
    public static final y2g f99710e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ y2g[] f99711f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f99712g;

    static {
        y2g y2gVar = new y2g("GOOD", 0);
        f99708c = y2gVar;
        y2g y2gVar2 = new y2g("SLOW", 1);
        f99709d = y2gVar2;
        y2g y2gVar3 = new y2g("TOO_LARGE", 2);
        f99710e = y2gVar3;
        y2g[] y2gVarArr = {y2gVar, y2gVar2, y2gVar3};
        f99711f = y2gVarArr;
        f99712g = EnumEntriesKt.enumEntries(y2gVarArr);
    }

    public static y2g valueOf(String str) {
        return (y2g) Enum.valueOf(y2g.class, str);
    }

    public static y2g[] values() {
        return (y2g[]) f99711f.clone();
    }
}

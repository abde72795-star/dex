package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y3o {

    /* JADX INFO: renamed from: c */
    public static final y3o f99822c;

    /* JADX INFO: renamed from: d */
    public static final y3o f99823d;

    /* JADX INFO: renamed from: e */
    public static final y3o f99824e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ y3o[] f99825f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f99826g;

    static {
        y3o y3oVar = new y3o("Hidden", 0);
        f99822c = y3oVar;
        y3o y3oVar2 = new y3o("Expanded", 1);
        f99823d = y3oVar2;
        y3o y3oVar3 = new y3o("PartiallyExpanded", 2);
        f99824e = y3oVar3;
        y3o[] y3oVarArr = {y3oVar, y3oVar2, y3oVar3};
        f99825f = y3oVarArr;
        f99826g = EnumEntriesKt.enumEntries(y3oVarArr);
    }

    public static y3o valueOf(String str) {
        return (y3o) Enum.valueOf(y3o.class, str);
    }

    public static y3o[] values() {
        return (y3o[]) f99825f.clone();
    }
}

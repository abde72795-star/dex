package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class z3l {

    /* JADX INFO: renamed from: c */
    public static final z3l f119851c;

    /* JADX INFO: renamed from: d */
    public static final z3l f119852d;

    /* JADX INFO: renamed from: e */
    public static final z3l f119853e;

    /* JADX INFO: renamed from: f */
    public static final z3l f119854f;

    /* JADX INFO: renamed from: g */
    public static final z3l f119855g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ z3l[] f119856h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f119857i;

    static {
        z3l z3lVar = new z3l("ML_KIT", 0);
        f119851c = z3lVar;
        z3l z3lVar2 = new z3l("PP_TINY", 1);
        f119852d = z3lVar2;
        z3l z3lVar3 = new z3l("ML_PLUS_PP", 2);
        f119853e = z3lVar3;
        z3l z3lVar4 = new z3l("PP_FAST", 3);
        f119854f = z3lVar4;
        z3l z3lVar5 = new z3l("PP_FULL", 4);
        f119855g = z3lVar5;
        z3l[] z3lVarArr = {z3lVar, z3lVar2, z3lVar3, z3lVar4, z3lVar5};
        f119856h = z3lVarArr;
        f119857i = EnumEntriesKt.enumEntries(z3lVarArr);
    }

    public static z3l valueOf(String str) {
        return (z3l) Enum.valueOf(z3l.class, str);
    }

    public static z3l[] values() {
        return (z3l[]) f119856h.clone();
    }
}

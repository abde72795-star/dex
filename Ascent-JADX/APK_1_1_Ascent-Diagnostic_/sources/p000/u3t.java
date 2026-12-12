package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class u3t {

    /* JADX INFO: renamed from: c */
    public static final u3t f88072c;

    /* JADX INFO: renamed from: d */
    public static final u3t f88073d;

    /* JADX INFO: renamed from: e */
    public static final u3t f88074e;

    /* JADX INFO: renamed from: f */
    public static final u3t f88075f;

    /* JADX INFO: renamed from: g */
    public static final u3t f88076g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ u3t[] f88077h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f88078i;

    static {
        u3t u3tVar = new u3t("FILLED", 0);
        f88072c = u3tVar;
        u3t u3tVar2 = new u3t("UNDERLINED", 1);
        f88073d = u3tVar2;
        u3t u3tVar3 = new u3t("OUTLINED", 2);
        f88074e = u3tVar3;
        u3t u3tVar4 = new u3t("BLOCKS", 3);
        f88075f = u3tVar4;
        u3t u3tVar5 = new u3t("GLOW", 4);
        f88076g = u3tVar5;
        u3t[] u3tVarArr = {u3tVar, u3tVar2, u3tVar3, u3tVar4, u3tVar5};
        f88077h = u3tVarArr;
        f88078i = EnumEntriesKt.enumEntries(u3tVarArr);
    }

    public static u3t valueOf(String str) {
        return (u3t) Enum.valueOf(u3t.class, str);
    }

    public static u3t[] values() {
        return (u3t[]) f88077h.clone();
    }
}

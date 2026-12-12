package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g3p {

    /* JADX INFO: renamed from: c */
    public static final g3p f31378c;

    /* JADX INFO: renamed from: d */
    public static final g3p f31379d;

    /* JADX INFO: renamed from: e */
    public static final g3p f31380e;

    /* JADX INFO: renamed from: f */
    public static final g3p f31381f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ g3p[] f31382g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f31383h;

    static {
        g3p g3pVar = new g3p("Push", 0);
        f31378c = g3pVar;
        g3p g3pVar2 = new g3p("Replace", 1);
        f31379d = g3pVar2;
        g3p g3pVar3 = new g3p("Pop", 2);
        f31380e = g3pVar3;
        g3p g3pVar4 = new g3p("Idle", 3);
        f31381f = g3pVar4;
        g3p[] g3pVarArr = {g3pVar, g3pVar2, g3pVar3, g3pVar4};
        f31382g = g3pVarArr;
        f31383h = EnumEntriesKt.enumEntries(g3pVarArr);
    }

    public static g3p valueOf(String str) {
        return (g3p) Enum.valueOf(g3p.class, str);
    }

    public static g3p[] values() {
        return (g3p[]) f31382g.clone();
    }
}

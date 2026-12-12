package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u7d {

    /* JADX INFO: renamed from: c */
    public static final u7d f88451c;

    /* JADX INFO: renamed from: d */
    public static final u7d f88452d;

    /* JADX INFO: renamed from: e */
    public static final u7d f88453e;

    /* JADX INFO: renamed from: f */
    public static final u7d f88454f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ u7d[] f88455g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f88456h;

    static {
        u7d u7dVar = new u7d("Wrap", 0);
        f88451c = u7dVar;
        u7d u7dVar2 = new u7d("Fixed", 1);
        f88452d = u7dVar2;
        u7d u7dVar3 = new u7d("Expand", 2);
        f88453e = u7dVar3;
        u7d u7dVar4 = new u7d("MatchParent", 3);
        f88454f = u7dVar4;
        u7d[] u7dVarArr = {u7dVar, u7dVar2, u7dVar3, u7dVar4};
        f88455g = u7dVarArr;
        f88456h = EnumEntriesKt.enumEntries(u7dVarArr);
    }

    public static u7d valueOf(String str) {
        return (u7d) Enum.valueOf(u7d.class, str);
    }

    public static u7d[] values() {
        return (u7d[]) f88455g.clone();
    }
}

package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s5d {

    /* JADX INFO: renamed from: c */
    public static final s5d f82264c;

    /* JADX INFO: renamed from: d */
    public static final s5d f82265d;

    /* JADX INFO: renamed from: e */
    public static final s5d f82266e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ s5d[] f82267f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f82268g;

    static {
        s5d s5dVar = new s5d("InMeasureBlock", 0);
        f82264c = s5dVar;
        s5d s5dVar2 = new s5d("InLayoutBlock", 1);
        f82265d = s5dVar2;
        s5d s5dVar3 = new s5d("NotUsed", 2);
        f82266e = s5dVar3;
        s5d[] s5dVarArr = {s5dVar, s5dVar2, s5dVar3};
        f82267f = s5dVarArr;
        f82268g = EnumEntriesKt.enumEntries(s5dVarArr);
    }

    public static s5d valueOf(String str) {
        return (s5d) Enum.valueOf(s5d.class, str);
    }

    public static s5d[] values() {
        return (s5d[]) f82267f.clone();
    }
}

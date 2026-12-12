package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class age {

    /* JADX INFO: renamed from: c */
    public static final age f2273c;

    /* JADX INFO: renamed from: d */
    public static final age f2274d;

    /* JADX INFO: renamed from: e */
    public static final age f2275e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ age[] f2276f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f2277g;

    static {
        age ageVar = new age("IsPlacedInLookahead", 0);
        f2273c = ageVar;
        age ageVar2 = new age("IsPlacedInApproach", 1);
        f2274d = ageVar2;
        age ageVar3 = new age("IsNotPlaced", 2);
        f2275e = ageVar3;
        age[] ageVarArr = {ageVar, ageVar2, ageVar3};
        f2276f = ageVarArr;
        f2277g = EnumEntriesKt.enumEntries(ageVarArr);
    }

    public static age valueOf(String str) {
        return (age) Enum.valueOf(age.class, str);
    }

    public static age[] values() {
        return (age[]) f2276f.clone();
    }
}

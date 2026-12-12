package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mpk {

    /* JADX INFO: renamed from: c */
    public static final mpk f61211c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ mpk[] f61212d;

    static {
        mpk mpkVar = new mpk("DEFAULT", 0);
        f61211c = mpkVar;
        mpk mpkVar2 = new mpk("UNMETERED_ONLY", 1);
        mpk mpkVar3 = new mpk("UNMETERED_OR_DAILY", 2);
        mpk mpkVar4 = new mpk("FAST_IF_RADIO_AWAKE", 3);
        mpk mpkVar5 = new mpk("NEVER", 4);
        mpk mpkVar6 = new mpk("UNRECOGNIZED", 5);
        f61212d = new mpk[]{mpkVar, mpkVar2, mpkVar3, mpkVar4, mpkVar5, mpkVar6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, mpkVar);
        sparseArray.put(1, mpkVar2);
        sparseArray.put(2, mpkVar3);
        sparseArray.put(3, mpkVar4);
        sparseArray.put(4, mpkVar5);
        sparseArray.put(-1, mpkVar6);
    }

    public static mpk valueOf(String str) {
        return (mpk) Enum.valueOf(mpk.class, str);
    }

    public static mpk[] values() {
        return (mpk[]) f61212d.clone();
    }
}

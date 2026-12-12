package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nyo {

    /* JADX INFO: renamed from: c */
    public static final nyo f64826c;

    /* JADX INFO: renamed from: d */
    public static final nyo f64827d;

    /* JADX INFO: renamed from: e */
    public static final nyo f64828e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ nyo[] f64829f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f64830g;

    static {
        nyo nyoVar = new nyo("NONE", 0);
        f64826c = nyoVar;
        nyo nyoVar2 = new nyo("ADDING", 1);
        f64827d = nyoVar2;
        nyo nyoVar3 = new nyo("REMOVING", 2);
        f64828e = nyoVar3;
        nyo[] nyoVarArr = {nyoVar, nyoVar2, nyoVar3};
        f64829f = nyoVarArr;
        f64830g = EnumEntriesKt.enumEntries(nyoVarArr);
    }

    public static nyo valueOf(String str) {
        return (nyo) Enum.valueOf(nyo.class, str);
    }

    public static nyo[] values() {
        return (nyo[]) f64829f.clone();
    }
}

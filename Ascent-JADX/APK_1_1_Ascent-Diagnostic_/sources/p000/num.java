package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class num {

    /* JADX INFO: renamed from: c */
    public static final num f64528c;

    /* JADX INFO: renamed from: d */
    public static final num f64529d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ num[] f64530e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f64531f;

    static {
        num numVar = new num("BACKWARD", 0);
        f64528c = numVar;
        num numVar2 = new num("FORWARD", 1);
        f64529d = numVar2;
        num[] numVarArr = {numVar, numVar2};
        f64530e = numVarArr;
        f64531f = EnumEntriesKt.enumEntries(numVarArr);
    }

    public static num valueOf(String str) {
        return (num) Enum.valueOf(num.class, str);
    }

    public static num[] values() {
        return (num[]) f64530e.clone();
    }
}

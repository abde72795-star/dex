package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rmd {

    /* JADX INFO: renamed from: c */
    public static final rmd f78346c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ rmd[] f78347d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumEntries f78348e;

    static {
        rmd rmdVar = new rmd("Traditional", 0);
        f78346c = rmdVar;
        rmd[] rmdVarArr = {rmdVar, new rmd("Refined", 1)};
        f78347d = rmdVarArr;
        f78348e = EnumEntriesKt.enumEntries(rmdVarArr);
    }

    public static rmd valueOf(String str) {
        return (rmd) Enum.valueOf(rmd.class, str);
    }

    public static rmd[] values() {
        return (rmd[]) f78347d.clone();
    }
}

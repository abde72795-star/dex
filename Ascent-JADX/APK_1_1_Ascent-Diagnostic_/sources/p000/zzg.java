package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzg {

    /* JADX INFO: renamed from: c */
    public static final zzg f122500c;

    /* JADX INFO: renamed from: d */
    public static final zzg f122501d;

    /* JADX INFO: renamed from: e */
    public static final zzg f122502e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ zzg[] f122503f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f122504g;

    static {
        zzg zzgVar = new zzg("NOW", 0);
        f122500c = zzgVar;
        zzg zzgVar2 = new zzg("LATER", 1);
        f122501d = zzgVar2;
        zzg zzgVar3 = new zzg("NOT", 2);
        f122502e = zzgVar3;
        zzg[] zzgVarArr = {zzgVar, zzgVar2, zzgVar3};
        f122503f = zzgVarArr;
        f122504g = EnumEntriesKt.enumEntries(zzgVarArr);
    }

    public static zzg valueOf(String str) {
        return (zzg) Enum.valueOf(zzg.class, str);
    }

    public static zzg[] values() {
        return (zzg[]) f122503f.clone();
    }
}

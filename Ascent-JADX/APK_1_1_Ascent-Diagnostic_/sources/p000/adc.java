package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class adc {

    /* JADX INFO: renamed from: c */
    public static final adc f1983c;

    /* JADX INFO: renamed from: d */
    public static final adc f1984d;

    /* JADX INFO: renamed from: e */
    public static final adc f1985e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ adc[] f1986f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f1987g;

    static {
        adc adcVar = new adc("Focused", 0);
        f1983c = adcVar;
        adc adcVar2 = new adc("UnfocusedEmpty", 1);
        f1984d = adcVar2;
        adc adcVar3 = new adc("UnfocusedNotEmpty", 2);
        f1985e = adcVar3;
        adc[] adcVarArr = {adcVar, adcVar2, adcVar3};
        f1986f = adcVarArr;
        f1987g = EnumEntriesKt.enumEntries(adcVarArr);
    }

    public static adc valueOf(String str) {
        return (adc) Enum.valueOf(adc.class, str);
    }

    public static adc[] values() {
        return (adc[]) f1986f.clone();
    }
}

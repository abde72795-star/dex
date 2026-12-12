package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sjn {

    /* JADX INFO: renamed from: c */
    public static final sjn f83112c;

    /* JADX INFO: renamed from: d */
    public static final sjn f83113d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ sjn[] f83114e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f83115f;

    static {
        sjn sjnVar = new sjn("CRASHLYTICS", 0);
        f83112c = sjnVar;
        sjn sjnVar2 = new sjn("PERFORMANCE", 1);
        f83113d = sjnVar2;
        sjn[] sjnVarArr = {sjnVar, sjnVar2, new sjn("MATT_SAYS_HI", 2)};
        f83114e = sjnVarArr;
        f83115f = EnumEntriesKt.enumEntries(sjnVarArr);
    }

    public static sjn valueOf(String str) {
        return (sjn) Enum.valueOf(sjn.class, str);
    }

    public static sjn[] values() {
        return (sjn[]) f83114e.clone();
    }
}

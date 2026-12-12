package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class kwk {

    /* JADX INFO: renamed from: c */
    public static final kwk f55981c;

    /* JADX INFO: renamed from: d */
    public static final kwk f55982d;

    /* JADX INFO: renamed from: e */
    public static final kwk f55983e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ kwk[] f55984f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f55985g;

    static {
        kwk kwkVar = new kwk("CHARGER", 0);
        f55981c = kwkVar;
        kwk kwkVar2 = new kwk("BATTERY", 1);
        f55982d = kwkVar2;
        kwk kwkVar3 = new kwk("SAVER", 2);
        f55983e = kwkVar3;
        kwk[] kwkVarArr = {kwkVar, kwkVar2, kwkVar3};
        f55984f = kwkVarArr;
        f55985g = EnumEntriesKt.enumEntries(kwkVarArr);
    }

    public static kwk valueOf(String str) {
        return (kwk) Enum.valueOf(kwk.class, str);
    }

    public static kwk[] values() {
        return (kwk[]) f55984f.clone();
    }
}

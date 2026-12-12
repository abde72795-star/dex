package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oih {

    /* JADX INFO: renamed from: c */
    public static final oih f66377c;

    /* JADX INFO: renamed from: d */
    public static final oih f66378d;

    /* JADX INFO: renamed from: e */
    public static final oih f66379e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ oih[] f66380f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f66381g;

    static {
        oih oihVar = new oih("NO_OP", 0);
        f66377c = oihVar;
        oih oihVar2 = new oih("ADD", 1);
        f66378d = oihVar2;
        oih oihVar3 = new oih("REMOVE", 2);
        f66379e = oihVar3;
        oih[] oihVarArr = {oihVar, oihVar2, oihVar3};
        f66380f = oihVarArr;
        f66381g = EnumEntriesKt.enumEntries(oihVarArr);
    }

    public static oih valueOf(String str) {
        return (oih) Enum.valueOf(oih.class, str);
    }

    public static oih[] values() {
        return (oih[]) f66380f.clone();
    }
}

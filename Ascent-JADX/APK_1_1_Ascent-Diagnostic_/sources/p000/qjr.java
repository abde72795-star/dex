package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qjr {

    /* JADX INFO: renamed from: c */
    public static final qjr f75193c;

    /* JADX INFO: renamed from: d */
    public static final qjr f75194d;

    /* JADX INFO: renamed from: e */
    public static final qjr f75195e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ qjr[] f75196f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f75197g;

    static {
        qjr qjrVar = new qjr("None", 0);
        f75193c = qjrVar;
        qjr qjrVar2 = new qjr("Touch", 1);
        f75194d = qjrVar2;
        qjr qjrVar3 = new qjr("Mouse", 2);
        f75195e = qjrVar3;
        qjr[] qjrVarArr = {qjrVar, qjrVar2, qjrVar3};
        f75196f = qjrVarArr;
        f75197g = EnumEntriesKt.enumEntries(qjrVarArr);
    }

    public static qjr valueOf(String str) {
        return (qjr) Enum.valueOf(qjr.class, str);
    }

    public static qjr[] values() {
        return (qjr[]) f75196f.clone();
    }
}

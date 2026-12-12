package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qxa {

    /* JADX INFO: renamed from: c */
    public static final qxa f76502c;

    /* JADX INFO: renamed from: d */
    public static final qxa f76503d;

    /* JADX INFO: renamed from: e */
    public static final qxa f76504e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ qxa[] f76505f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f76506g;

    static {
        qxa qxaVar = new qxa("None", 0);
        f76502c = qxaVar;
        qxa qxaVar2 = new qxa("Selection", 1);
        f76503d = qxaVar2;
        qxa qxaVar3 = new qxa("Cursor", 2);
        f76504e = qxaVar3;
        qxa[] qxaVarArr = {qxaVar, qxaVar2, qxaVar3};
        f76505f = qxaVarArr;
        f76506g = EnumEntriesKt.enumEntries(qxaVarArr);
    }

    public static qxa valueOf(String str) {
        return (qxa) Enum.valueOf(qxa.class, str);
    }

    public static qxa[] values() {
        return (qxa[]) f76505f.clone();
    }
}

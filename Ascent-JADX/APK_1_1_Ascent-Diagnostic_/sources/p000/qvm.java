package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class qvm {

    /* JADX INFO: renamed from: c */
    public static final qvm f76340c;

    /* JADX INFO: renamed from: d */
    public static final qvm f76341d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ qvm[] f76342e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f76343f;

    static {
        qvm qvmVar = new qvm("AN_AD", 0);
        f76340c = qvmVar;
        qvm qvmVar2 = new qvm("NETWORK", 1);
        f76341d = qvmVar2;
        qvm[] qvmVarArr = {qvmVar, qvmVar2};
        f76342e = qvmVarArr;
        f76343f = EnumEntriesKt.enumEntries(qvmVarArr);
    }

    public static qvm valueOf(String str) {
        return (qvm) Enum.valueOf(qvm.class, str);
    }

    public static qvm[] values() {
        return (qvm[]) f76342e.clone();
    }
}

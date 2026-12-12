package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zcr {

    /* JADX INFO: renamed from: c */
    public static final zcr f120695c;

    /* JADX INFO: renamed from: d */
    public static final zcr f120696d;

    /* JADX INFO: renamed from: e */
    public static final zcr f120697e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ zcr[] f120698f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f120699g;

    static {
        zcr zcrVar = new zcr("Insert", 0);
        f120695c = zcrVar;
        zcr zcrVar2 = new zcr("Delete", 1);
        f120696d = zcrVar2;
        zcr zcrVar3 = new zcr("Replace", 2);
        f120697e = zcrVar3;
        zcr[] zcrVarArr = {zcrVar, zcrVar2, zcrVar3};
        f120698f = zcrVarArr;
        f120699g = EnumEntriesKt.enumEntries(zcrVarArr);
    }

    public static zcr valueOf(String str) {
        return (zcr) Enum.valueOf(zcr.class, str);
    }

    public static zcr[] values() {
        return (zcr[]) f120698f.clone();
    }
}

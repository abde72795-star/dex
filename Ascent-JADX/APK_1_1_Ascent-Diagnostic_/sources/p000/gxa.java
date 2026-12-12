package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gxa {

    /* JADX INFO: renamed from: c */
    public static final gxa f33940c;

    /* JADX INFO: renamed from: d */
    public static final gxa f33941d;

    /* JADX INFO: renamed from: e */
    public static final gxa f33942e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ gxa[] f33943f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f33944g;

    static {
        gxa gxaVar = new gxa("Cursor", 0);
        f33940c = gxaVar;
        gxa gxaVar2 = new gxa("SelectionStart", 1);
        f33941d = gxaVar2;
        gxa gxaVar3 = new gxa("SelectionEnd", 2);
        f33942e = gxaVar3;
        gxa[] gxaVarArr = {gxaVar, gxaVar2, gxaVar3};
        f33943f = gxaVarArr;
        f33944g = EnumEntriesKt.enumEntries(gxaVarArr);
    }

    public static gxa valueOf(String str) {
        return (gxa) Enum.valueOf(gxa.class, str);
    }

    public static gxa[] values() {
        return (gxa[]) f33943f.clone();
    }
}

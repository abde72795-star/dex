package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class urr {

    /* JADX INFO: renamed from: c */
    public static final urr f89985c;

    /* JADX INFO: renamed from: d */
    public static final urr f89986d;

    /* JADX INFO: renamed from: e */
    public static final urr f89987e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ urr[] f89988f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f89989g;

    static {
        urr urrVar = new urr("None", 0);
        f89985c = urrVar;
        urr urrVar2 = new urr("Cursor", 1);
        f89986d = urrVar2;
        urr urrVar3 = new urr("Selection", 2);
        f89987e = urrVar3;
        urr[] urrVarArr = {urrVar, urrVar2, urrVar3};
        f89988f = urrVarArr;
        f89989g = EnumEntriesKt.enumEntries(urrVarArr);
    }

    public static urr valueOf(String str) {
        return (urr) Enum.valueOf(urr.class, str);
    }

    public static urr[] values() {
        return (urr[]) f89988f.clone();
    }
}

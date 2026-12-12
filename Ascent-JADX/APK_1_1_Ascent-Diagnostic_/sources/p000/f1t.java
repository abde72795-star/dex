package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class f1t {

    /* JADX INFO: renamed from: c */
    public static final f1t f28414c;

    /* JADX INFO: renamed from: d */
    public static final f1t f28415d;

    /* JADX INFO: renamed from: e */
    public static final f1t f28416e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ f1t[] f28417f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f28418g;

    static {
        f1t f1tVar = new f1t("AGREED", 0);
        f28414c = f1tVar;
        f1t f1tVar2 = new f1t("TAKEN", 1);
        f28415d = f1tVar2;
        f1t f1tVar3 = new f1t("KEPT", 2);
        f28416e = f1tVar3;
        f1t[] f1tVarArr = {f1tVar, f1tVar2, f1tVar3};
        f28417f = f1tVarArr;
        f28418g = EnumEntriesKt.enumEntries(f1tVarArr);
    }

    public static f1t valueOf(String str) {
        return (f1t) Enum.valueOf(f1t.class, str);
    }

    public static f1t[] values() {
        return (f1t[]) f28417f.clone();
    }
}

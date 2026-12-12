package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class gpo {

    /* JADX INFO: renamed from: c */
    public static final gpo f33149c;

    /* JADX INFO: renamed from: d */
    public static final gpo f33150d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ gpo[] f33151e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f33152f;

    static {
        gpo gpoVar = new gpo("Dismissed", 0);
        f33149c = gpoVar;
        gpo gpoVar2 = new gpo("ActionPerformed", 1);
        f33150d = gpoVar2;
        gpo[] gpoVarArr = {gpoVar, gpoVar2};
        f33151e = gpoVarArr;
        f33152f = EnumEntriesKt.enumEntries(gpoVarArr);
    }

    public static gpo valueOf(String str) {
        return (gpo) Enum.valueOf(gpo.class, str);
    }

    public static gpo[] values() {
        return (gpo[]) f33151e.clone();
    }
}

package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y3d {

    /* JADX INFO: renamed from: c */
    public static final y3d f99795c;

    /* JADX INFO: renamed from: d */
    public static final y3d f99796d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ y3d[] f99797e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f99798f;

    static {
        y3d y3dVar = new y3d("Ltr", 0);
        f99795c = y3dVar;
        y3d y3dVar2 = new y3d("Rtl", 1);
        f99796d = y3dVar2;
        y3d[] y3dVarArr = {y3dVar, y3dVar2};
        f99797e = y3dVarArr;
        f99798f = EnumEntriesKt.enumEntries(y3dVarArr);
    }

    public static y3d valueOf(String str) {
        return (y3d) Enum.valueOf(y3d.class, str);
    }

    public static y3d[] values() {
        return (y3d[]) f99797e.clone();
    }
}

package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g2i {

    /* JADX INFO: renamed from: c */
    public static final g2i f31281c;

    /* JADX INFO: renamed from: d */
    public static final g2i f31282d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ g2i[] f31283e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f31284f;

    static {
        g2i g2iVar = new g2i("Together", 0);
        f31281c = g2iVar;
        g2i g2iVar2 = new g2i("Sequentially", 1);
        f31282d = g2iVar2;
        g2i[] g2iVarArr = {g2iVar, g2iVar2};
        f31283e = g2iVarArr;
        f31284f = EnumEntriesKt.enumEntries(g2iVarArr);
    }

    public static g2i valueOf(String str) {
        return (g2i) Enum.valueOf(g2i.class, str);
    }

    public static g2i[] values() {
        return (g2i[]) f31283e.clone();
    }
}

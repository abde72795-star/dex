package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k2i {

    /* JADX INFO: renamed from: c */
    public static final k2i f46789c;

    /* JADX INFO: renamed from: d */
    public static final k2i f46790d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ k2i[] f46791e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f46792f;

    static {
        k2i k2iVar = new k2i("Vertical", 0);
        f46789c = k2iVar;
        k2i k2iVar2 = new k2i("Horizontal", 1);
        f46790d = k2iVar2;
        k2i[] k2iVarArr = {k2iVar, k2iVar2};
        f46791e = k2iVarArr;
        f46792f = EnumEntriesKt.enumEntries(k2iVarArr);
    }

    public static k2i valueOf(String str) {
        return (k2i) Enum.valueOf(k2i.class, str);
    }

    public static k2i[] values() {
        return (k2i[]) f46791e.clone();
    }
}

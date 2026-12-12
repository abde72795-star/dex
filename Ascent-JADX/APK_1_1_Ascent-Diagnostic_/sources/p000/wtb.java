package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wtb {

    /* JADX INFO: renamed from: c */
    public static final wtb f95790c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ wtb[] f95791d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumEntries f95792e;

    static {
        wtb wtbVar = new wtb("IMAGE_WIDTH", 0);
        f95790c = wtbVar;
        wtb[] wtbVarArr = {wtbVar, new wtb("MAX_WIDTH", 1)};
        f95791d = wtbVarArr;
        f95792e = EnumEntriesKt.enumEntries(wtbVarArr);
    }

    public static wtb valueOf(String str) {
        return (wtb) Enum.valueOf(wtb.class, str);
    }

    public static wtb[] values() {
        return (wtb[]) f95791d.clone();
    }
}

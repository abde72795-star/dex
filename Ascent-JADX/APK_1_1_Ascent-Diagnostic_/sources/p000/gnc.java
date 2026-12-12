package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gnc {

    /* JADX INFO: renamed from: c */
    public static final gnc f32962c;

    /* JADX INFO: renamed from: d */
    public static final gnc f32963d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ gnc[] f32964e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f32965f;

    static {
        gnc gncVar = new gnc("Width", 0);
        f32962c = gncVar;
        gnc gncVar2 = new gnc("Height", 1);
        f32963d = gncVar2;
        gnc[] gncVarArr = {gncVar, gncVar2};
        f32964e = gncVarArr;
        f32965f = EnumEntriesKt.enumEntries(gncVarArr);
    }

    public static gnc valueOf(String str) {
        return (gnc) Enum.valueOf(gnc.class, str);
    }

    public static gnc[] values() {
        return (gnc[]) f32964e.clone();
    }
}

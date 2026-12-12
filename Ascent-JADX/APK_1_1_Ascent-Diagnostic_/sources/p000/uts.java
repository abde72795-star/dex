package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class uts {

    /* JADX INFO: renamed from: c */
    public static final uts f90148c;

    /* JADX INFO: renamed from: d */
    public static final uts f90149d;

    /* JADX INFO: renamed from: e */
    public static final uts f90150e;

    /* JADX INFO: renamed from: f */
    public static final uts f90151f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ uts[] f90152g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f90153h;

    static {
        uts utsVar = new uts("PROSE", 0);
        f90148c = utsVar;
        uts utsVar2 = new uts("UI_STRING", 1);
        f90149d = utsVar2;
        uts utsVar3 = new uts("OCR_BLOCK", 2);
        f90150e = utsVar3;
        uts utsVar4 = new uts("PICTURE", 3);
        f90151f = utsVar4;
        uts[] utsVarArr = {utsVar, utsVar2, utsVar3, utsVar4};
        f90152g = utsVarArr;
        f90153h = EnumEntriesKt.enumEntries(utsVarArr);
    }

    public static uts valueOf(String str) {
        return (uts) Enum.valueOf(uts.class, str);
    }

    public static uts[] values() {
        return (uts[]) f90152g.clone();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m36914a() {
        return this == f90150e || this == f90151f;
    }
}

package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class knu {

    /* JADX INFO: renamed from: c */
    public static final knu f48210c;

    /* JADX INFO: renamed from: d */
    public static final knu f48211d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ knu[] f48212e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f48213f;

    static {
        knu knuVar = new knu("Collapsed", 0);
        f48210c = knuVar;
        knu knuVar2 = new knu("Expanded", 1);
        f48211d = knuVar2;
        knu[] knuVarArr = {knuVar, knuVar2};
        f48212e = knuVarArr;
        f48213f = EnumEntriesKt.enumEntries(knuVarArr);
    }

    public static knu valueOf(String str) {
        return (knu) Enum.valueOf(knu.class, str);
    }

    public static knu[] values() {
        return (knu[]) f48212e.clone();
    }
}

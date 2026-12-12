package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zmd {

    /* JADX INFO: renamed from: c */
    public static final zmd f121457c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ zmd[] f121458d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumEntries f121459e;

    static {
        zmd zmdVar = new zmd("Chips", 0);
        f121457c = zmdVar;
        zmd[] zmdVarArr = {zmdVar, new zmd("Icons", 1), new zmd("Links", 2)};
        f121458d = zmdVarArr;
        f121459e = EnumEntriesKt.enumEntries(zmdVarArr);
    }

    public static zmd valueOf(String str) {
        return (zmd) Enum.valueOf(zmd.class, str);
    }

    public static zmd[] values() {
        return (zmd[]) f121458d.clone();
    }
}

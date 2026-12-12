package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zce {

    /* JADX INFO: renamed from: c */
    public static final zce f120680c;

    /* JADX INFO: renamed from: d */
    public static final zce f120681d;

    /* JADX INFO: renamed from: e */
    public static final zce f120682e;

    /* JADX INFO: renamed from: f */
    public static final zce f120683f;

    /* JADX INFO: renamed from: g */
    public static final zce f120684g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ zce[] f120685h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f120686i;

    static {
        zce zceVar = new zce("Verbose", 0);
        f120680c = zceVar;
        zce zceVar2 = new zce("Debug", 1);
        f120681d = zceVar2;
        zce zceVar3 = new zce("Info", 2);
        f120682e = zceVar3;
        zce zceVar4 = new zce("Warn", 3);
        f120683f = zceVar4;
        zce zceVar5 = new zce("Error", 4);
        f120684g = zceVar5;
        zce[] zceVarArr = {zceVar, zceVar2, zceVar3, zceVar4, zceVar5};
        f120685h = zceVarArr;
        f120686i = EnumEntriesKt.enumEntries(zceVarArr);
    }

    public static zce valueOf(String str) {
        return (zce) Enum.valueOf(zce.class, str);
    }

    public static zce[] values() {
        return (zce[]) f120685h.clone();
    }
}

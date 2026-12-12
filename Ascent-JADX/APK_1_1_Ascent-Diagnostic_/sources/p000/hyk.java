package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hyk {

    /* JADX INFO: renamed from: c */
    public static final hyk f36612c;

    /* JADX INFO: renamed from: d */
    public static final hyk f36613d;

    /* JADX INFO: renamed from: e */
    public static final hyk f36614e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ hyk[] f36615f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f36616g;

    static {
        hyk hykVar = new hyk("IN_BROWSER", 0);
        f36612c = hykVar;
        hyk hykVar2 = new hyk("BEHIND", 1);
        f36613d = hykVar2;
        hyk hykVar3 = new hyk("BESIDE", 2);
        f36614e = hykVar3;
        hyk[] hykVarArr = {hykVar, hykVar2, hykVar3};
        f36615f = hykVarArr;
        f36616g = EnumEntriesKt.enumEntries(hykVarArr);
    }

    public static hyk valueOf(String str) {
        return (hyk) Enum.valueOf(hyk.class, str);
    }

    public static hyk[] values() {
        return (hyk[]) f36615f.clone();
    }
}

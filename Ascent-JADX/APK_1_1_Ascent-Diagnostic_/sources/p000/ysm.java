package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ysm {

    /* JADX INFO: renamed from: c */
    public static final ysm f118942c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ ysm[] f118943d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumEntries f118944e;

    static {
        ysm ysmVar = new ysm("SWAP", 0);
        f118942c = ysmVar;
        ysm[] ysmVarArr = {ysmVar, new ysm("INSERT", 1)};
        f118943d = ysmVarArr;
        f118944e = EnumEntriesKt.enumEntries(ysmVarArr);
    }

    public static ysm valueOf(String str) {
        return (ysm) Enum.valueOf(ysm.class, str);
    }

    public static ysm[] values() {
        return (ysm[]) f118943d.clone();
    }
}

package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ymd {

    /* JADX INFO: renamed from: c */
    public static final ymd f118500c;

    /* JADX INFO: renamed from: d */
    public static final ymd f118501d;

    /* JADX INFO: renamed from: e */
    public static final ymd f118502e;

    /* JADX INFO: renamed from: f */
    public static final ymd f118503f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ ymd[] f118504g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f118505h;

    static {
        ymd ymdVar = new ymd("Source", 0);
        f118500c = ymdVar;
        ymd ymdVar2 = new ymd("Website", 1);
        f118501d = ymdVar2;
        ymd ymdVar3 = new ymd("Sponsor", 2);
        f118502e = ymdVar3;
        ymd ymdVar4 = new ymd("License", 3);
        f118503f = ymdVar4;
        ymd[] ymdVarArr = {ymdVar, ymdVar2, ymdVar3, ymdVar4};
        f118504g = ymdVarArr;
        f118505h = EnumEntriesKt.enumEntries(ymdVarArr);
    }

    public static ymd valueOf(String str) {
        return (ymd) Enum.valueOf(ymd.class, str);
    }

    public static ymd[] values() {
        return (ymd[]) f118504g.clone();
    }
}

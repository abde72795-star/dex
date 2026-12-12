package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bnc {

    /* JADX INFO: renamed from: c */
    public static final bnc f6946c;

    /* JADX INFO: renamed from: d */
    public static final bnc f6947d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ bnc[] f6948e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f6949f;

    static {
        bnc bncVar = new bnc("Min", 0);
        f6946c = bncVar;
        bnc bncVar2 = new bnc("Max", 1);
        f6947d = bncVar2;
        bnc[] bncVarArr = {bncVar, bncVar2};
        f6948e = bncVarArr;
        f6949f = EnumEntriesKt.enumEntries(bncVarArr);
    }

    public static bnc valueOf(String str) {
        return (bnc) Enum.valueOf(bnc.class, str);
    }

    public static bnc[] values() {
        return (bnc[]) f6948e.clone();
    }
}

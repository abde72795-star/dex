package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xnl {

    /* JADX INFO: renamed from: c */
    public static final xnl f98386c;

    /* JADX INFO: renamed from: d */
    public static final xnl f98387d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ xnl[] f98388e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f98389f;

    static {
        xnl xnlVar = new xnl("Ltr", 0);
        f98386c = xnlVar;
        xnl xnlVar2 = new xnl("Rtl", 1);
        f98387d = xnlVar2;
        xnl[] xnlVarArr = {xnlVar, xnlVar2};
        f98388e = xnlVarArr;
        f98389f = EnumEntriesKt.enumEntries(xnlVarArr);
    }

    public static xnl valueOf(String str) {
        return (xnl) Enum.valueOf(xnl.class, str);
    }

    public static xnl[] values() {
        return (xnl[]) f98388e.clone();
    }
}

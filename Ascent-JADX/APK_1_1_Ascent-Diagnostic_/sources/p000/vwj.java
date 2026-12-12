package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vwj {

    /* JADX INFO: renamed from: c */
    public static final vwj f93174c;

    /* JADX INFO: renamed from: d */
    public static final vwj f93175d;

    /* JADX INFO: renamed from: e */
    public static final vwj f93176e;

    /* JADX INFO: renamed from: f */
    public static final vwj f93177f;

    /* JADX INFO: renamed from: g */
    public static final vwj f93178g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ vwj[] f93179h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f93180i;

    static {
        vwj vwjVar = new vwj("None", 0);
        f93174c = vwjVar;
        vwj vwjVar2 = new vwj("Ambiguous", 1);
        f93175d = vwjVar2;
        vwj vwjVar3 = new vwj("DeepPress", 2);
        f93176e = vwjVar3;
        vwj vwjVar4 = new vwj("Pinch", 3);
        f93177f = vwjVar4;
        vwj vwjVar5 = new vwj("Pan", 4);
        f93178g = vwjVar5;
        vwj[] vwjVarArr = {vwjVar, vwjVar2, vwjVar3, vwjVar4, vwjVar5};
        f93179h = vwjVarArr;
        f93180i = EnumEntriesKt.enumEntries(vwjVarArr);
    }

    public static vwj valueOf(String str) {
        return (vwj) Enum.valueOf(vwj.class, str);
    }

    public static vwj[] values() {
        return (vwj[]) f93179h.clone();
    }
}

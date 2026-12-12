package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ev9 {

    /* JADX INFO: renamed from: c */
    public static final ev9 f27953c;

    /* JADX INFO: renamed from: d */
    public static final ev9 f27954d;

    /* JADX INFO: renamed from: e */
    public static final ev9 f27955e;

    /* JADX INFO: renamed from: f */
    public static final ev9 f27956f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ ev9[] f27957g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f27958h;

    static {
        ev9 ev9Var = new ev9("Visible", 0);
        f27953c = ev9Var;
        ev9 ev9Var2 = new ev9("Clip", 1);
        f27954d = ev9Var2;
        ev9 ev9Var3 = new ev9("ExpandIndicator", 2);
        f27955e = ev9Var3;
        ev9 ev9Var4 = new ev9("ExpandOrCollapseIndicator", 3);
        f27956f = ev9Var4;
        ev9[] ev9VarArr = {ev9Var, ev9Var2, ev9Var3, ev9Var4};
        f27957g = ev9VarArr;
        f27958h = EnumEntriesKt.enumEntries(ev9VarArr);
    }

    public static ev9 valueOf(String str) {
        return (ev9) Enum.valueOf(ev9.class, str);
    }

    public static ev9[] values() {
        return (ev9[]) f27957g.clone();
    }
}

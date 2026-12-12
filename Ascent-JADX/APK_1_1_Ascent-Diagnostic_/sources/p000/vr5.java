package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vr5 {

    /* JADX INFO: renamed from: c */
    public static final vr5 f92722c;

    /* JADX INFO: renamed from: d */
    public static final vr5 f92723d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ vr5[] f92724e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f92725f;

    static {
        vr5 vr5Var = new vr5("Normal", 0);
        f92722c = vr5Var;
        vr5 vr5Var2 = new vr5("High", 1);
        f92723d = vr5Var2;
        vr5[] vr5VarArr = {vr5Var, vr5Var2};
        f92724e = vr5VarArr;
        f92725f = EnumEntriesKt.enumEntries(vr5VarArr);
    }

    public static vr5 valueOf(String str) {
        return (vr5) Enum.valueOf(vr5.class, str);
    }

    public static vr5[] values() {
        return (vr5[]) f92724e.clone();
    }
}

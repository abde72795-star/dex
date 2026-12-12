package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q58 {

    /* JADX INFO: renamed from: c */
    public static final p58 f74209c;

    /* JADX INFO: renamed from: d */
    public static final q58 f74210d;

    /* JADX INFO: renamed from: e */
    public static final q58 f74211e;

    /* JADX INFO: renamed from: f */
    public static final q58 f74212f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ q58[] f74213g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f74214h;

    static {
        q58 q58Var = new q58("PHONE", 0);
        f74211e = q58Var;
        q58 q58Var2 = new q58("WATCH", 1);
        f74212f = q58Var2;
        q58[] q58VarArr = {q58Var, q58Var2};
        f74213g = q58VarArr;
        f74214h = EnumEntriesKt.enumEntries(q58VarArr);
        f74209c = new p58();
        f74210d = q58Var;
    }

    public static q58 valueOf(String str) {
        return (q58) Enum.valueOf(q58.class, str);
    }

    public static q58[] values() {
        return (q58[]) f74213g.clone();
    }
}

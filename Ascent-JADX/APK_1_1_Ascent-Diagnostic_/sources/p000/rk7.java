package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class rk7 {

    /* JADX INFO: renamed from: c */
    public static final nk7 f78145c;

    /* JADX INFO: renamed from: d */
    public static final pk7 f78146d;

    /* JADX INFO: renamed from: e */
    public static final qk7 f78147e;

    /* JADX INFO: renamed from: f */
    public static final ok7 f78148f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ rk7[] f78149g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f78150h;

    static {
        nk7 nk7Var = new nk7();
        f78145c = nk7Var;
        pk7 pk7Var = new pk7();
        f78146d = pk7Var;
        qk7 qk7Var = new qk7();
        f78147e = qk7Var;
        ok7 ok7Var = new ok7();
        f78148f = ok7Var;
        rk7[] rk7VarArr = {nk7Var, pk7Var, qk7Var, ok7Var};
        f78149g = rk7VarArr;
        f78150h = EnumEntriesKt.enumEntries(rk7VarArr);
    }

    public static rk7 valueOf(String str) {
        return (rk7) Enum.valueOf(rk7.class, str);
    }

    public static rk7[] values() {
        return (rk7[]) f78149g.clone();
    }

    /* JADX INFO: renamed from: a */
    public rk7 mo34004a(p1t p1tVar) {
        int iOrdinal = p1tVar.ordinal();
        if (iOrdinal == 0) {
            return this;
        }
        if (iOrdinal == 1) {
            return f78146d;
        }
        if (iOrdinal == 2) {
            return f78148f;
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: b */
    public boolean mo31489b() {
        return true;
    }
}

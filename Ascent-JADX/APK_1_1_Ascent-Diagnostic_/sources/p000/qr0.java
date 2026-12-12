package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class qr0 {

    /* JADX INFO: renamed from: c */
    public static final qr0 f75845c;

    /* JADX INFO: renamed from: d */
    public static final qr0 f75846d;

    /* JADX INFO: renamed from: e */
    public static final qr0 f75847e;

    /* JADX INFO: renamed from: f */
    public static final qr0 f75848f;

    /* JADX INFO: renamed from: g */
    public static final qr0 f75849g;

    /* JADX INFO: renamed from: h */
    public static final qr0 f75850h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ qr0[] f75851i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ EnumEntries f75852j;

    static {
        qr0 qr0Var = new qr0("SOURCE_SCRIPT", 0);
        f75845c = qr0Var;
        qr0 qr0Var2 = new qr0("LATIN_WORD", 1);
        f75846d = qr0Var2;
        qr0 qr0Var3 = new qr0("NUMBER", 2);
        f75847e = qr0Var3;
        qr0 qr0Var4 = new qr0("SLUR", 3);
        f75848f = qr0Var4;
        qr0 qr0Var5 = new qr0("GLOSS", 4);
        f75849g = qr0Var5;
        qr0 qr0Var6 = new qr0("TAGS", 5);
        f75850h = qr0Var6;
        qr0[] qr0VarArr = {qr0Var, qr0Var2, qr0Var3, qr0Var4, qr0Var5, qr0Var6};
        f75851i = qr0VarArr;
        f75852j = EnumEntriesKt.enumEntries(qr0VarArr);
    }

    public static qr0 valueOf(String str) {
        return (qr0) Enum.valueOf(qr0.class, str);
    }

    public static qr0[] values() {
        return (qr0[]) f75851i.clone();
    }
}

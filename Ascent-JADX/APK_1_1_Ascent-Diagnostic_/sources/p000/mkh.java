package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class mkh {

    /* JADX INFO: renamed from: c */
    public static final mkh f60696c;

    /* JADX INFO: renamed from: d */
    public static final mkh f60697d;

    /* JADX INFO: renamed from: e */
    public static final mkh f60698e;

    /* JADX INFO: renamed from: f */
    public static final mkh f60699f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ mkh[] f60700g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f60701h;

    static {
        mkh mkhVar = new mkh("OK", 0);
        f60696c = mkhVar;
        mkh mkhVar2 = new mkh("NO_TEXT", 1);
        f60697d = mkhVar2;
        mkh mkhVar3 = new mkh("MODULE_WAIT", 2);
        f60698e = mkhVar3;
        mkh mkhVar4 = new mkh("FAILED", 3);
        f60699f = mkhVar4;
        mkh[] mkhVarArr = {mkhVar, mkhVar2, mkhVar3, mkhVar4};
        f60700g = mkhVarArr;
        f60701h = EnumEntriesKt.enumEntries(mkhVarArr);
    }

    public static mkh valueOf(String str) {
        return (mkh) Enum.valueOf(mkh.class, str);
    }

    public static mkh[] values() {
        return (mkh[]) f60700g.clone();
    }
}

package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class mcc {

    /* JADX INFO: renamed from: c */
    public static final kcc f60094c;

    /* JADX INFO: renamed from: d */
    public static final jcc f60095d;

    /* JADX INFO: renamed from: e */
    public static final lcc f60096e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ mcc[] f60097f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f60098g;

    static {
        kcc kccVar = new kcc();
        f60094c = kccVar;
        jcc jccVar = new jcc();
        f60095d = jccVar;
        lcc lccVar = new lcc();
        f60096e = lccVar;
        mcc[] mccVarArr = {kccVar, jccVar, lccVar};
        f60097f = mccVarArr;
        f60098g = EnumEntriesKt.enumEntries(mccVarArr);
    }

    public static mcc valueOf(String str) {
        return (mcc) Enum.valueOf(mcc.class, str);
    }

    public static mcc[] values() {
        return (mcc[]) f60097f.clone();
    }
}

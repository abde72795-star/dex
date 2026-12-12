package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nkg {

    /* JADX INFO: renamed from: c */
    public static final nkg f63548c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ nkg[] f63549d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumEntries f63550e;

    static {
        nkg nkgVar = new nkg("Default", 0);
        f63548c = nkgVar;
        nkg[] nkgVarArr = {nkgVar, new nkg("UserInput", 1), new nkg("PreventUserInput", 2)};
        f63549d = nkgVarArr;
        f63550e = EnumEntriesKt.enumEntries(nkgVarArr);
    }

    public static nkg valueOf(String str) {
        return (nkg) Enum.valueOf(nkg.class, str);
    }

    public static nkg[] values() {
        return (nkg[]) f63549d.clone();
    }
}

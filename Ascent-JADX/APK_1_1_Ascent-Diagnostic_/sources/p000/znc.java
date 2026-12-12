package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class znc {

    /* JADX INFO: renamed from: c */
    public static final znc f121550c;

    /* JADX INFO: renamed from: d */
    public static final znc f121551d;

    /* JADX INFO: renamed from: e */
    public static final znc f121552e;

    /* JADX INFO: renamed from: f */
    public static final znc f121553f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ znc[] f121554g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f121555h;

    static {
        znc zncVar = new znc("IGNORED", 0);
        f121550c = zncVar;
        znc zncVar2 = new znc("SCHEDULED", 1);
        f121551d = zncVar2;
        znc zncVar3 = new znc("DEFERRED", 2);
        f121552e = zncVar3;
        znc zncVar4 = new znc("IMMINENT", 3);
        f121553f = zncVar4;
        znc[] zncVarArr = {zncVar, zncVar2, zncVar3, zncVar4};
        f121554g = zncVarArr;
        f121555h = EnumEntriesKt.enumEntries(zncVarArr);
    }

    public static znc valueOf(String str) {
        return (znc) Enum.valueOf(znc.class, str);
    }

    public static znc[] values() {
        return (znc[]) f121554g.clone();
    }
}

package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class s2s {

    /* JADX INFO: renamed from: c */
    public static final s2s f82014c;

    /* JADX INFO: renamed from: d */
    public static final s2s f82015d;

    /* JADX INFO: renamed from: e */
    public static final s2s f82016e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ s2s[] f82017f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f82018g;

    static {
        s2s s2sVar = new s2s("On", 0);
        f82014c = s2sVar;
        s2s s2sVar2 = new s2s("Off", 1);
        f82015d = s2sVar2;
        s2s s2sVar3 = new s2s("Indeterminate", 2);
        f82016e = s2sVar3;
        s2s[] s2sVarArr = {s2sVar, s2sVar2, s2sVar3};
        f82017f = s2sVarArr;
        f82018g = EnumEntriesKt.enumEntries(s2sVarArr);
    }

    public static s2s valueOf(String str) {
        return (s2s) Enum.valueOf(s2s.class, str);
    }

    public static s2s[] values() {
        return (s2s[]) f82017f.clone();
    }
}

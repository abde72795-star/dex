package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aot {

    /* JADX INFO: renamed from: c */
    public static final aot f4442c;

    /* JADX INFO: renamed from: d */
    public static final aot f4443d;

    /* JADX INFO: renamed from: e */
    public static final aot f4444e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ aot[] f4445f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f4446g;

    static {
        aot aotVar = new aot("STRICT", 0);
        f4442c = aotVar;
        aot aotVar2 = new aot("LOG", 1);
        f4443d = aotVar2;
        aot aotVar3 = new aot("QUIET", 2);
        f4444e = aotVar3;
        aot[] aotVarArr = {aotVar, aotVar2, aotVar3};
        f4445f = aotVarArr;
        f4446g = EnumEntriesKt.enumEntries(aotVarArr);
    }

    public static aot valueOf(String str) {
        return (aot) Enum.valueOf(aot.class, str);
    }

    public static aot[] values() {
        return (aot[]) f4445f.clone();
    }
}

package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class a0h {

    /* JADX INFO: renamed from: c */
    public static final a0h f30c;

    /* JADX INFO: renamed from: d */
    public static final a0h f31d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ a0h[] f32e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f33f;

    static {
        a0h a0hVar = new a0h("NOW", 0);
        f30c = a0hVar;
        a0h a0hVar2 = new a0h("IF_STILL_HIDDEN", 1);
        f31d = a0hVar2;
        a0h[] a0hVarArr = {a0hVar, a0hVar2};
        f32e = a0hVarArr;
        f33f = EnumEntriesKt.enumEntries(a0hVarArr);
    }

    public static a0h valueOf(String str) {
        return (a0h) Enum.valueOf(a0h.class, str);
    }

    public static a0h[] values() {
        return (a0h[]) f32e.clone();
    }
}

package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p6h {

    /* JADX INFO: renamed from: c */
    public static final p6h f71403c;

    /* JADX INFO: renamed from: d */
    public static final p6h f71404d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ p6h[] f71405e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f71406f;

    static {
        p6h p6hVar = new p6h("Min", 0);
        f71403c = p6hVar;
        p6h p6hVar2 = new p6h("Max", 1);
        f71404d = p6hVar2;
        p6h[] p6hVarArr = {p6hVar, p6hVar2};
        f71405e = p6hVarArr;
        f71406f = EnumEntriesKt.enumEntries(p6hVarArr);
    }

    public static p6h valueOf(String str) {
        return (p6h) Enum.valueOf(p6h.class, str);
    }

    public static p6h[] values() {
        return (p6h[]) f71405e.clone();
    }
}

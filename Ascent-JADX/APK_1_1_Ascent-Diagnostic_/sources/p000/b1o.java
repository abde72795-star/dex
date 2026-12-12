package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b1o {

    /* JADX INFO: renamed from: c */
    public static final b1o f5326c;

    /* JADX INFO: renamed from: d */
    public static final b1o f5327d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ b1o[] f5328e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f5329f;

    static {
        b1o b1oVar = new b1o("GENERAL", 0);
        f5326c = b1oVar;
        b1o b1oVar2 = new b1o("FALLBACK", 1);
        f5327d = b1oVar2;
        b1o[] b1oVarArr = {b1oVar, b1oVar2};
        f5328e = b1oVarArr;
        f5329f = EnumEntriesKt.enumEntries(b1oVarArr);
    }

    public static b1o valueOf(String str) {
        return (b1o) Enum.valueOf(b1o.class, str);
    }

    public static b1o[] values() {
        return (b1o[]) f5328e.clone();
    }
}

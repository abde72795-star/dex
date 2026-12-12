package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q6h {

    /* JADX INFO: renamed from: c */
    public static final q6h f74297c;

    /* JADX INFO: renamed from: d */
    public static final q6h f74298d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ q6h[] f74299e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f74300f;

    static {
        q6h q6hVar = new q6h("Width", 0);
        f74297c = q6hVar;
        q6h q6hVar2 = new q6h("Height", 1);
        f74298d = q6hVar2;
        q6h[] q6hVarArr = {q6hVar, q6hVar2};
        f74299e = q6hVarArr;
        f74300f = EnumEntriesKt.enumEntries(q6hVarArr);
    }

    public static q6h valueOf(String str) {
        return (q6h) Enum.valueOf(q6h.class, str);
    }

    public static q6h[] values() {
        return (q6h[]) f74299e.clone();
    }
}

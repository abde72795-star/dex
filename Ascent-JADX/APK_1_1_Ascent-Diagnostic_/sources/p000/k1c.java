package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class k1c {

    /* JADX INFO: renamed from: c */
    public static final k1c f46679c;

    /* JADX INFO: renamed from: d */
    public static final k1c f46680d;

    /* JADX INFO: renamed from: e */
    public static final k1c f46681e;

    /* JADX INFO: renamed from: f */
    public static final k1c f46682f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ k1c[] f46683g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f46684h;

    static {
        k1c k1cVar = new k1c("FINALIZED", 0);
        f46679c = k1cVar;
        k1c k1cVar2 = new k1c("INACTIVE", 1);
        f46680d = k1cVar2;
        k1c k1cVar3 = new k1c("PAUSED", 2);
        f46681e = k1cVar3;
        k1c k1cVar4 = new k1c("ACTIVE", 3);
        f46682f = k1cVar4;
        k1c[] k1cVarArr = {k1cVar, k1cVar2, k1cVar3, k1cVar4};
        f46683g = k1cVarArr;
        f46684h = EnumEntriesKt.enumEntries(k1cVarArr);
    }

    public static k1c valueOf(String str) {
        return (k1c) Enum.valueOf(k1c.class, str);
    }

    public static k1c[] values() {
        return (k1c[]) f46683g.clone();
    }
}

package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r7c {

    /* JADX INFO: renamed from: c */
    public static final r7c f77277c;

    /* JADX INFO: renamed from: d */
    public static final r7c f77278d;

    /* JADX INFO: renamed from: e */
    public static final r7c f77279e;

    /* JADX INFO: renamed from: f */
    public static final r7c f77280f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ r7c[] f77281g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f77282h;

    static {
        r7c r7cVar = new r7c("Untransformed", 0);
        f77277c = r7cVar;
        r7c r7cVar2 = new r7c("Insertion", 1);
        f77278d = r7cVar2;
        r7c r7cVar3 = new r7c("Replacement", 2);
        f77279e = r7cVar3;
        r7c r7cVar4 = new r7c("Deletion", 3);
        f77280f = r7cVar4;
        r7c[] r7cVarArr = {r7cVar, r7cVar2, r7cVar3, r7cVar4};
        f77281g = r7cVarArr;
        f77282h = EnumEntriesKt.enumEntries(r7cVarArr);
    }

    public static r7c valueOf(String str) {
        return (r7c) Enum.valueOf(r7c.class, str);
    }

    public static r7c[] values() {
        return (r7c[]) f77281g.clone();
    }
}

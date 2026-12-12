package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class d0a {

    /* JADX INFO: renamed from: c */
    public static final d0a f22760c;

    /* JADX INFO: renamed from: d */
    public static final d0a f22761d;

    /* JADX INFO: renamed from: e */
    public static final d0a f22762e;

    /* JADX INFO: renamed from: f */
    public static final d0a f22763f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ d0a[] f22764g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f22765h;

    static {
        d0a d0aVar = new d0a("FONT", 0);
        f22760c = d0aVar;
        d0a d0aVar2 = new d0a("COLLECTION", 1);
        f22761d = d0aVar2;
        d0a d0aVar3 = new d0a("WEB_FONT", 2);
        f22762e = d0aVar3;
        d0a d0aVar4 = new d0a("NOT_A_FONT", 3);
        f22763f = d0aVar4;
        d0a[] d0aVarArr = {d0aVar, d0aVar2, d0aVar3, d0aVar4};
        f22764g = d0aVarArr;
        f22765h = EnumEntriesKt.enumEntries(d0aVarArr);
    }

    public static d0a valueOf(String str) {
        return (d0a) Enum.valueOf(d0a.class, str);
    }

    public static d0a[] values() {
        return (d0a[]) f22764g.clone();
    }
}

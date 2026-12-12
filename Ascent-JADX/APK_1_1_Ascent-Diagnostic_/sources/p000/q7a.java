package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q7a {

    /* JADX INFO: renamed from: c */
    public static final q7a f74347c;

    /* JADX INFO: renamed from: d */
    public static final q7a f74348d;

    /* JADX INFO: renamed from: e */
    public static final q7a f74349e;

    /* JADX INFO: renamed from: f */
    public static final q7a f74350f;

    /* JADX INFO: renamed from: g */
    public static final q7a f74351g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ q7a[] f74352h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f74353i;

    static {
        q7a q7aVar = new q7a("ON_CONFIGURE", 0);
        f74347c = q7aVar;
        q7a q7aVar2 = new q7a("ON_CREATE", 1);
        f74348d = q7aVar2;
        q7a q7aVar3 = new q7a("ON_UPGRADE", 2);
        f74349e = q7aVar3;
        q7a q7aVar4 = new q7a("ON_DOWNGRADE", 3);
        f74350f = q7aVar4;
        q7a q7aVar5 = new q7a("ON_OPEN", 4);
        f74351g = q7aVar5;
        q7a[] q7aVarArr = {q7aVar, q7aVar2, q7aVar3, q7aVar4, q7aVar5};
        f74352h = q7aVarArr;
        f74353i = EnumEntriesKt.enumEntries(q7aVarArr);
    }

    public static q7a valueOf(String str) {
        return (q7a) Enum.valueOf(q7a.class, str);
    }

    public static q7a[] values() {
        return (q7a[]) f74352h.clone();
    }
}

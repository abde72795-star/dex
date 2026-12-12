package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t3s {

    /* JADX INFO: renamed from: c */
    public static final t3s f85110c;

    /* JADX INFO: renamed from: d */
    public static final t3s f85111d;

    /* JADX INFO: renamed from: e */
    public static final t3s f85112e;

    /* JADX INFO: renamed from: f */
    public static final t3s f85113f;

    /* JADX INFO: renamed from: g */
    public static final t3s f85114g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ t3s[] f85115h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f85116i;

    static {
        t3s t3sVar = new t3s("DARKER", 0);
        f85110c = t3sVar;
        t3s t3sVar2 = new t3s("LIGHTER", 1);
        f85111d = t3sVar2;
        t3s t3sVar3 = new t3s("RELATIVE_DARKER", 2);
        f85112e = t3sVar3;
        t3s t3sVar4 = new t3s("RELATIVE_LIGHTER", 3);
        f85113f = t3sVar4;
        t3s t3sVar5 = new t3s("NEARER", 4);
        f85114g = t3sVar5;
        t3s[] t3sVarArr = {t3sVar, t3sVar2, t3sVar3, t3sVar4, t3sVar5, new t3s("FARTHER", 5)};
        f85115h = t3sVarArr;
        f85116i = EnumEntriesKt.enumEntries(t3sVarArr);
    }

    public static t3s valueOf(String str) {
        return (t3s) Enum.valueOf(t3s.class, str);
    }

    public static t3s[] values() {
        return (t3s[]) f85115h.clone();
    }
}

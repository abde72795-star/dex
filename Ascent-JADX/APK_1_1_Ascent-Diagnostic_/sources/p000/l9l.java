package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l9l {

    /* JADX INFO: renamed from: c */
    public static final l9l f56995c;

    /* JADX INFO: renamed from: d */
    public static final l9l f56996d;

    /* JADX INFO: renamed from: e */
    public static final l9l f56997e;

    /* JADX INFO: renamed from: f */
    public static final l9l f56998f;

    /* JADX INFO: renamed from: g */
    public static final l9l f56999g;

    /* JADX INFO: renamed from: h */
    public static final l9l f57000h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ l9l[] f57001i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ EnumEntries f57002j;

    static {
        l9l l9lVar = new l9l("ShutDown", 0);
        f56995c = l9lVar;
        l9l l9lVar2 = new l9l("ShuttingDown", 1);
        f56996d = l9lVar2;
        l9l l9lVar3 = new l9l("Inactive", 2);
        f56997e = l9lVar3;
        l9l l9lVar4 = new l9l("InactivePendingWork", 3);
        f56998f = l9lVar4;
        l9l l9lVar5 = new l9l("Idle", 4);
        f56999g = l9lVar5;
        l9l l9lVar6 = new l9l("PendingWork", 5);
        f57000h = l9lVar6;
        l9l[] l9lVarArr = {l9lVar, l9lVar2, l9lVar3, l9lVar4, l9lVar5, l9lVar6};
        f57001i = l9lVarArr;
        f57002j = EnumEntriesKt.enumEntries(l9lVarArr);
    }

    public static l9l valueOf(String str) {
        return (l9l) Enum.valueOf(l9l.class, str);
    }

    public static l9l[] values() {
        return (l9l[]) f57001i.clone();
    }
}

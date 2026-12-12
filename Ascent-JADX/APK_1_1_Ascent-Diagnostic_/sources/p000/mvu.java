package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlinx.coroutines.debug.internal.DebugCoroutineInfoImplKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mvu {

    /* JADX INFO: renamed from: c */
    public static final mvu f61763c;

    /* JADX INFO: renamed from: d */
    public static final mvu f61764d;

    /* JADX INFO: renamed from: e */
    public static final mvu f61765e;

    /* JADX INFO: renamed from: f */
    public static final mvu f61766f;

    /* JADX INFO: renamed from: g */
    public static final mvu f61767g;

    /* JADX INFO: renamed from: h */
    public static final mvu f61768h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ mvu[] f61769i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ EnumEntries f61770j;

    static {
        mvu mvuVar = new mvu("ENQUEUED", 0);
        f61763c = mvuVar;
        mvu mvuVar2 = new mvu(DebugCoroutineInfoImplKt.RUNNING, 1);
        f61764d = mvuVar2;
        mvu mvuVar3 = new mvu("SUCCEEDED", 2);
        f61765e = mvuVar3;
        mvu mvuVar4 = new mvu("FAILED", 3);
        f61766f = mvuVar4;
        mvu mvuVar5 = new mvu("BLOCKED", 4);
        f61767g = mvuVar5;
        mvu mvuVar6 = new mvu("CANCELLED", 5);
        f61768h = mvuVar6;
        mvu[] mvuVarArr = {mvuVar, mvuVar2, mvuVar3, mvuVar4, mvuVar5, mvuVar6};
        f61769i = mvuVarArr;
        f61770j = EnumEntriesKt.enumEntries(mvuVarArr);
    }

    public static mvu valueOf(String str) {
        return (mvu) Enum.valueOf(mvu.class, str);
    }

    public static mvu[] values() {
        return (mvu[]) f61769i.clone();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m30232a() {
        return this == f61765e || this == f61766f || this == f61768h;
    }
}

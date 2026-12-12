package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlinx.coroutines.debug.internal.DebugCoroutineInfoImplKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class asd {

    /* JADX INFO: renamed from: c */
    public static final asd f4695c;

    /* JADX INFO: renamed from: d */
    public static final asd f4696d;

    /* JADX INFO: renamed from: e */
    public static final asd f4697e;

    /* JADX INFO: renamed from: f */
    public static final asd f4698f;

    /* JADX INFO: renamed from: g */
    public static final asd f4699g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ asd[] f4700h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f4701i;

    static {
        asd asdVar = new asd("DESTROYED", 0);
        f4695c = asdVar;
        asd asdVar2 = new asd("INITIALIZED", 1);
        f4696d = asdVar2;
        asd asdVar3 = new asd(DebugCoroutineInfoImplKt.CREATED, 2);
        f4697e = asdVar3;
        asd asdVar4 = new asd("STARTED", 3);
        f4698f = asdVar4;
        asd asdVar5 = new asd("RESUMED", 4);
        f4699g = asdVar5;
        asd[] asdVarArr = {asdVar, asdVar2, asdVar3, asdVar4, asdVar5};
        f4700h = asdVarArr;
        f4701i = EnumEntriesKt.enumEntries(asdVarArr);
    }

    public static asd valueOf(String str) {
        return (asd) Enum.valueOf(asd.class, str);
    }

    public static asd[] values() {
        return (asd[]) f4700h.clone();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2003a(asd asdVar) {
        return compareTo(asdVar) >= 0;
    }
}

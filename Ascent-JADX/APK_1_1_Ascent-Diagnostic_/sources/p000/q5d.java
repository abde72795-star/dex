package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q5d {

    /* JADX INFO: renamed from: c */
    public static final q5d f74218c;

    /* JADX INFO: renamed from: d */
    public static final q5d f74219d;

    /* JADX INFO: renamed from: e */
    public static final q5d f74220e;

    /* JADX INFO: renamed from: f */
    public static final q5d f74221f;

    /* JADX INFO: renamed from: g */
    public static final q5d f74222g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ q5d[] f74223h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f74224i;

    static {
        q5d q5dVar = new q5d("Measuring", 0);
        f74218c = q5dVar;
        q5d q5dVar2 = new q5d("LookaheadMeasuring", 1);
        f74219d = q5dVar2;
        q5d q5dVar3 = new q5d("LayingOut", 2);
        f74220e = q5dVar3;
        q5d q5dVar4 = new q5d("LookaheadLayingOut", 3);
        f74221f = q5dVar4;
        q5d q5dVar5 = new q5d("Idle", 4);
        f74222g = q5dVar5;
        q5d[] q5dVarArr = {q5dVar, q5dVar2, q5dVar3, q5dVar4, q5dVar5};
        f74223h = q5dVarArr;
        f74224i = EnumEntriesKt.enumEntries(q5dVarArr);
    }

    public static q5d valueOf(String str) {
        return (q5d) Enum.valueOf(q5d.class, str);
    }

    public static q5d[] values() {
        return (q5d[]) f74223h.clone();
    }
}

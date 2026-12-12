package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q0n {

    /* JADX INFO: renamed from: c */
    public static final q0n f73872c;

    /* JADX INFO: renamed from: d */
    public static final q0n f73873d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ q0n[] f73874e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f73875f;

    static {
        q0n q0nVar = new q0n("Inherit", 0);
        f73872c = q0nVar;
        q0n q0nVar2 = new q0n("SecureOn", 1);
        f73873d = q0nVar2;
        q0n[] q0nVarArr = {q0nVar, q0nVar2, new q0n("SecureOff", 2)};
        f73874e = q0nVarArr;
        f73875f = EnumEntriesKt.enumEntries(q0nVarArr);
    }

    public static q0n valueOf(String str) {
        return (q0n) Enum.valueOf(q0n.class, str);
    }

    public static q0n[] values() {
        return (q0n[]) f73874e.clone();
    }
}

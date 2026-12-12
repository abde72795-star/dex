package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sus {

    /* JADX INFO: renamed from: c */
    public static final sus f84259c;

    /* JADX INFO: renamed from: d */
    public static final sus f84260d;

    /* JADX INFO: renamed from: e */
    public static final sus f84261e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ sus[] f84262f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f84263g;

    static {
        sus susVar = new sus("ContinueTraversal", 0);
        f84259c = susVar;
        sus susVar2 = new sus("SkipSubtreeAndContinueTraversal", 1);
        f84260d = susVar2;
        sus susVar3 = new sus("CancelTraversal", 2);
        f84261e = susVar3;
        sus[] susVarArr = {susVar, susVar2, susVar3};
        f84262f = susVarArr;
        f84263g = EnumEntriesKt.enumEntries(susVarArr);
    }

    public static sus valueOf(String str) {
        return (sus) Enum.valueOf(sus.class, str);
    }

    public static sus[] values() {
        return (sus[]) f84262f.clone();
    }
}

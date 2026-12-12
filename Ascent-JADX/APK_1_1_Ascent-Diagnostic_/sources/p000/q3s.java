package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q3s {

    /* JADX INFO: renamed from: c */
    public static final q3s f74092c;

    /* JADX INFO: renamed from: d */
    public static final q3s f74093d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ q3s[] f74094e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f74095f;

    static {
        q3s q3sVar = new q3s("EXACT", 0);
        f74092c = q3sVar;
        q3s q3sVar2 = new q3s("NEARER", 1);
        q3s q3sVar3 = new q3s("FARTHER", 2);
        f74093d = q3sVar3;
        q3s[] q3sVarArr = {q3sVar, q3sVar2, q3sVar3};
        f74094e = q3sVarArr;
        f74095f = EnumEntriesKt.enumEntries(q3sVarArr);
    }

    public static q3s valueOf(String str) {
        return (q3s) Enum.valueOf(q3s.class, str);
    }

    public static q3s[] values() {
        return (q3s[]) f74094e.clone();
    }
}

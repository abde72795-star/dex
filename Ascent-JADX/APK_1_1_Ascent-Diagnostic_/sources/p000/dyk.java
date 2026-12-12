package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class dyk {

    /* JADX INFO: renamed from: c */
    public static final dyk f25346c;

    /* JADX INFO: renamed from: d */
    public static final dyk f25347d;

    /* JADX INFO: renamed from: e */
    public static final dyk f25348e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ dyk[] f25349f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f25350g;

    static {
        dyk dykVar = new dyk("READ_AGAIN", 0);
        f25346c = dykVar;
        dyk dykVar2 = new dyk("IN_PROCESS", 1);
        f25347d = dykVar2;
        dyk dykVar3 = new dyk("BROKEN", 2);
        f25348e = dykVar3;
        dyk[] dykVarArr = {dykVar, dykVar2, dykVar3};
        f25349f = dykVarArr;
        f25350g = EnumEntriesKt.enumEntries(dykVarArr);
    }

    public static dyk valueOf(String str) {
        return (dyk) Enum.valueOf(dyk.class, str);
    }

    public static dyk[] values() {
        return (dyk[]) f25349f.clone();
    }
}

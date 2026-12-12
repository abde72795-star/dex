package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ywj {

    /* JADX INFO: renamed from: c */
    public static final ywj f119376c;

    /* JADX INFO: renamed from: d */
    public static final ywj f119377d;

    /* JADX INFO: renamed from: e */
    public static final ywj f119378e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ ywj[] f119379f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f119380g;

    static {
        ywj ywjVar = new ywj("Initial", 0);
        f119376c = ywjVar;
        ywj ywjVar2 = new ywj("Main", 1);
        f119377d = ywjVar2;
        ywj ywjVar3 = new ywj("Final", 2);
        f119378e = ywjVar3;
        ywj[] ywjVarArr = {ywjVar, ywjVar2, ywjVar3};
        f119379f = ywjVarArr;
        f119380g = EnumEntriesKt.enumEntries(ywjVarArr);
    }

    public static ywj valueOf(String str) {
        return (ywj) Enum.valueOf(ywj.class, str);
    }

    public static ywj[] values() {
        return (ywj[]) f119379f.clone();
    }
}

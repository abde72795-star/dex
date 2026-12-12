package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class lsu {

    /* JADX INFO: renamed from: c */
    public static final lsu f58642c;

    /* JADX INFO: renamed from: d */
    public static final lsu f58643d;

    /* JADX INFO: renamed from: e */
    public static final lsu f58644e;

    /* JADX INFO: renamed from: f */
    public static final lsu f58645f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ lsu[] f58646g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f58647h;

    static {
        lsu lsuVar = new lsu("TWICE", 0);
        f58642c = lsuVar;
        lsu lsuVar2 = new lsu("READING_IN", 1);
        f58643d = lsuVar2;
        lsu lsuVar3 = new lsu("READING_FOR", 2);
        f58644e = lsuVar3;
        lsu lsuVar4 = new lsu("LOST", 3);
        f58645f = lsuVar4;
        lsu[] lsuVarArr = {lsuVar, lsuVar2, lsuVar3, lsuVar4};
        f58646g = lsuVarArr;
        f58647h = EnumEntriesKt.enumEntries(lsuVarArr);
    }

    public static lsu valueOf(String str) {
        return (lsu) Enum.valueOf(lsu.class, str);
    }

    public static lsu[] values() {
        return (lsu[]) f58646g.clone();
    }
}

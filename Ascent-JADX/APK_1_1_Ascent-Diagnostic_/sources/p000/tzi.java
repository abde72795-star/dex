package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tzi {

    /* JADX INFO: renamed from: c */
    public static final tzi f87725c;

    /* JADX INFO: renamed from: d */
    public static final tzi f87726d;

    /* JADX INFO: renamed from: e */
    public static final tzi f87727e;

    /* JADX INFO: renamed from: f */
    public static final tzi f87728f;

    /* JADX INFO: renamed from: g */
    public static final tzi f87729g;

    /* JADX INFO: renamed from: h */
    public static final tzi f87730h;

    /* JADX INFO: renamed from: i */
    public static final tzi f87731i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ tzi[] f87732j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumEntries f87733k;

    static {
        tzi tziVar = new tzi("Invalid", 0);
        f87725c = tziVar;
        tzi tziVar2 = new tzi("Cancelled", 1);
        f87726d = tziVar2;
        tzi tziVar3 = new tzi("InitialPending", 2);
        f87727e = tziVar3;
        tzi tziVar4 = new tzi("RecomposePending", 3);
        f87728f = tziVar4;
        tzi tziVar5 = new tzi("Recomposing", 4);
        f87729g = tziVar5;
        tzi tziVar6 = new tzi("ApplyPending", 5);
        f87730h = tziVar6;
        tzi tziVar7 = new tzi("Applied", 6);
        f87731i = tziVar7;
        tzi[] tziVarArr = {tziVar, tziVar2, tziVar3, tziVar4, tziVar5, tziVar6, tziVar7};
        f87732j = tziVarArr;
        f87733k = EnumEntriesKt.enumEntries(tziVarArr);
    }

    public static tzi valueOf(String str) {
        return (tzi) Enum.valueOf(tzi.class, str);
    }

    public static tzi[] values() {
        return (tzi[]) f87732j.clone();
    }
}

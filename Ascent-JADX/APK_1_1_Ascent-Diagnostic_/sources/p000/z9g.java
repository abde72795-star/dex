package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class z9g {

    /* JADX INFO: renamed from: c */
    public static final z9g f120481c;

    /* JADX INFO: renamed from: d */
    public static final z9g f120482d;

    /* JADX INFO: renamed from: e */
    public static final z9g f120483e;

    /* JADX INFO: renamed from: f */
    public static final z9g f120484f;

    /* JADX INFO: renamed from: g */
    public static final z9g f120485g;

    /* JADX INFO: renamed from: h */
    public static final z9g f120486h;

    /* JADX INFO: renamed from: i */
    public static final z9g f120487i;

    /* JADX INFO: renamed from: j */
    public static final z9g f120488j;

    /* JADX INFO: renamed from: k */
    public static final z9g f120489k;

    /* JADX INFO: renamed from: l */
    public static final z9g f120490l;

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ z9g[] f120491m;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumEntries f120492n;

    static {
        z9g z9gVar = new z9g("TAIL", 0);
        f120481c = z9gVar;
        z9g z9gVar2 = new z9g("LEAD", 1);
        f120482d = z9gVar2;
        z9g z9gVar3 = new z9g("QUOTE", 2);
        f120483e = z9gVar3;
        z9g z9gVar4 = new z9g("NUMBER_BEFORE", 3);
        f120484f = z9gVar4;
        z9g z9gVar5 = new z9g("NUMBER_AFTER", 4);
        f120485g = z9gVar5;
        z9g z9gVar6 = new z9g("REPEAT", 5);
        f120486h = z9gVar6;
        z9g z9gVar7 = new z9g("LENGTH", 6);
        f120487i = z9gVar7;
        z9g z9gVar8 = new z9g("POLARITY", 7);
        f120488j = z9gVar8;
        z9g z9gVar9 = new z9g("QUESTION", 8);
        f120489k = z9gVar9;
        z9g z9gVar10 = new z9g("SHORT", 9);
        f120490l = z9gVar10;
        z9g[] z9gVarArr = {z9gVar, z9gVar2, z9gVar3, z9gVar4, z9gVar5, z9gVar6, z9gVar7, z9gVar8, z9gVar9, z9gVar10};
        f120491m = z9gVarArr;
        f120492n = EnumEntriesKt.enumEntries(z9gVarArr);
    }

    public static z9g valueOf(String str) {
        return (z9g) Enum.valueOf(z9g.class, str);
    }

    public static z9g[] values() {
        return (z9g[]) f120491m.clone();
    }
}

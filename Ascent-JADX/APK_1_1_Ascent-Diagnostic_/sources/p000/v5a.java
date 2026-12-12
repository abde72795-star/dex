package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v5a {

    /* JADX INFO: renamed from: c */
    public static final v5a f91038c;

    /* JADX INFO: renamed from: d */
    public static final v5a f91039d;

    /* JADX INFO: renamed from: e */
    public static final v5a f91040e;

    /* JADX INFO: renamed from: f */
    public static final v5a f91041f;

    /* JADX INFO: renamed from: g */
    public static final v5a f91042g;

    /* JADX INFO: renamed from: h */
    public static final v5a f91043h;

    /* JADX INFO: renamed from: i */
    public static final v5a f91044i;

    /* JADX INFO: renamed from: j */
    public static final v5a f91045j;

    /* JADX INFO: renamed from: k */
    public static final v5a f91046k;

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ v5a[] f91047l;

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ EnumEntries f91048m;

    static {
        v5a v5aVar = new v5a("PENALTY_LOG", 0);
        f91038c = v5aVar;
        v5a v5aVar2 = new v5a("PENALTY_DEATH", 1);
        f91039d = v5aVar2;
        v5a v5aVar3 = new v5a("DETECT_FRAGMENT_REUSE", 2);
        f91040e = v5aVar3;
        v5a v5aVar4 = new v5a("DETECT_FRAGMENT_TAG_USAGE", 3);
        f91041f = v5aVar4;
        v5a v5aVar5 = new v5a("DETECT_WRONG_NESTED_HIERARCHY", 4);
        f91042g = v5aVar5;
        v5a v5aVar6 = new v5a("DETECT_RETAIN_INSTANCE_USAGE", 5);
        f91043h = v5aVar6;
        v5a v5aVar7 = new v5a("DETECT_SET_USER_VISIBLE_HINT", 6);
        f91044i = v5aVar7;
        v5a v5aVar8 = new v5a("DETECT_TARGET_FRAGMENT_USAGE", 7);
        f91045j = v5aVar8;
        v5a v5aVar9 = new v5a("DETECT_WRONG_FRAGMENT_CONTAINER", 8);
        f91046k = v5aVar9;
        v5a[] v5aVarArr = {v5aVar, v5aVar2, v5aVar3, v5aVar4, v5aVar5, v5aVar6, v5aVar7, v5aVar8, v5aVar9};
        f91047l = v5aVarArr;
        f91048m = EnumEntriesKt.enumEntries(v5aVarArr);
    }

    public static v5a valueOf(String str) {
        return (v5a) Enum.valueOf(v5a.class, str);
    }

    public static v5a[] values() {
        return (v5a[]) f91047l.clone();
    }
}

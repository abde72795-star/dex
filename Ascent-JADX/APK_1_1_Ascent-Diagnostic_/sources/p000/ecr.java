package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ecr {

    /* JADX INFO: renamed from: c */
    public static final ecr f26381c;

    /* JADX INFO: renamed from: d */
    public static final ecr f26382d;

    /* JADX INFO: renamed from: e */
    public static final ecr f26383e;

    /* JADX INFO: renamed from: f */
    public static final ecr f26384f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ ecr[] f26385g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f26386h;

    static {
        ecr ecrVar = new ecr("Start", 0);
        f26381c = ecrVar;
        ecr ecrVar2 = new ecr("End", 1);
        f26382d = ecrVar2;
        ecr ecrVar3 = new ecr("Inner", 2);
        f26383e = ecrVar3;
        ecr ecrVar4 = new ecr("NotByUser", 3);
        f26384f = ecrVar4;
        ecr[] ecrVarArr = {ecrVar, ecrVar2, ecrVar3, ecrVar4};
        f26385g = ecrVarArr;
        f26386h = EnumEntriesKt.enumEntries(ecrVarArr);
    }

    public static ecr valueOf(String str) {
        return (ecr) Enum.valueOf(ecr.class, str);
    }

    public static ecr[] values() {
        return (ecr[]) f26385g.clone();
    }
}

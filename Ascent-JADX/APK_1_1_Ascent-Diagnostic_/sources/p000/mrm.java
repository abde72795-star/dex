package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class mrm {

    /* JADX INFO: renamed from: c */
    public static final mrm f61405c;

    /* JADX INFO: renamed from: d */
    public static final mrm f61406d;

    /* JADX INFO: renamed from: e */
    public static final mrm f61407e;

    /* JADX INFO: renamed from: f */
    public static final mrm f61408f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ mrm[] f61409g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f61410h;

    static {
        mrm mrmVar = new mrm("LATIN", 0);
        f61405c = mrmVar;
        mrm mrmVar2 = new mrm("CHINESE", 1);
        f61406d = mrmVar2;
        mrm mrmVar3 = new mrm("JAPANESE", 2);
        f61407e = mrmVar3;
        mrm mrmVar4 = new mrm("KOREAN", 3);
        f61408f = mrmVar4;
        mrm[] mrmVarArr = {mrmVar, mrmVar2, mrmVar3, mrmVar4};
        f61409g = mrmVarArr;
        f61410h = EnumEntriesKt.enumEntries(mrmVarArr);
    }

    public static mrm valueOf(String str) {
        return (mrm) Enum.valueOf(mrm.class, str);
    }

    public static mrm[] values() {
        return (mrm[]) f61409g.clone();
    }
}

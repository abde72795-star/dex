package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class jrm {

    /* JADX INFO: renamed from: c */
    public static final jrm f45787c;

    /* JADX INFO: renamed from: d */
    public static final jrm f45788d;

    /* JADX INFO: renamed from: e */
    public static final jrm f45789e;

    /* JADX INFO: renamed from: f */
    public static final jrm f45790f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ jrm[] f45791g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f45792h;

    static {
        jrm jrmVar = new jrm("YES", 0);
        f45787c = jrmVar;
        jrm jrmVar2 = new jrm("UNSURE", 1);
        f45788d = jrmVar2;
        jrm jrmVar3 = new jrm("NO", 2);
        f45789e = jrmVar3;
        jrm jrmVar4 = new jrm("LATIN", 3);
        f45790f = jrmVar4;
        jrm[] jrmVarArr = {jrmVar, jrmVar2, jrmVar3, jrmVar4};
        f45791g = jrmVarArr;
        f45792h = EnumEntriesKt.enumEntries(jrmVarArr);
    }

    public static jrm valueOf(String str) {
        return (jrm) Enum.valueOf(jrm.class, str);
    }

    public static jrm[] values() {
        return (jrm[]) f45791g.clone();
    }
}

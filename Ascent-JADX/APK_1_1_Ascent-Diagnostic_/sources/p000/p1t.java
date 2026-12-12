package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class p1t {

    /* JADX INFO: renamed from: c */
    public static final m1t f70686c;

    /* JADX INFO: renamed from: d */
    public static final o1t f70687d;

    /* JADX INFO: renamed from: e */
    public static final n1t f70688e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ p1t[] f70689f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f70690g;

    static {
        m1t m1tVar = new m1t();
        f70686c = m1tVar;
        o1t o1tVar = new o1t();
        f70687d = o1tVar;
        n1t n1tVar = new n1t();
        f70688e = n1tVar;
        p1t[] p1tVarArr = {m1tVar, o1tVar, n1tVar};
        f70689f = p1tVarArr;
        f70690g = EnumEntriesKt.enumEntries(p1tVarArr);
    }

    public static p1t valueOf(String str) {
        return (p1t) Enum.valueOf(p1t.class, str);
    }

    public static p1t[] values() {
        return (p1t[]) f70689f.clone();
    }

    /* JADX INFO: renamed from: a */
    public boolean mo30373a() {
        return true;
    }
}

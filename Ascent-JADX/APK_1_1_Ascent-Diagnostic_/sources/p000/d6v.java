package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class d6v {

    /* JADX INFO: renamed from: c */
    public static final d6v f23297c;

    /* JADX INFO: renamed from: d */
    public static final d6v f23298d;

    /* JADX INFO: renamed from: e */
    public static final d6v f23299e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ d6v[] f23300f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f23301g;

    static {
        d6v d6vVar = new d6v("BEFORE", 0);
        f23297c = d6vVar;
        d6v d6vVar2 = new d6v("NONE", 1);
        f23298d = d6vVar2;
        d6v d6vVar3 = new d6v("AFTER", 2);
        f23299e = d6vVar3;
        d6v[] d6vVarArr = {d6vVar, d6vVar2, d6vVar3};
        f23300f = d6vVarArr;
        f23301g = EnumEntriesKt.enumEntries(d6vVarArr);
    }

    public static d6v valueOf(String str) {
        return (d6v) Enum.valueOf(d6v.class, str);
    }

    public static d6v[] values() {
        return (d6v[]) f23300f.clone();
    }
}

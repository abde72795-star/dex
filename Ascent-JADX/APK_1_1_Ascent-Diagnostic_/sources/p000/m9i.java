package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class m9i {

    /* JADX INFO: renamed from: c */
    public static final m9i f59926c;

    /* JADX INFO: renamed from: d */
    public static final m9i f59927d;

    /* JADX INFO: renamed from: e */
    public static final m9i f59928e;

    /* JADX INFO: renamed from: f */
    public static final m9i f59929f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ m9i[] f59930g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f59931h;

    static {
        m9i m9iVar = new m9i("READY", 0);
        f59926c = m9iVar;
        m9i m9iVar2 = new m9i("FETCHING", 1);
        f59927d = m9iVar2;
        m9i m9iVar3 = new m9i("FAILED", 2);
        f59928e = m9iVar3;
        m9i m9iVar4 = new m9i("NONE", 3);
        f59929f = m9iVar4;
        m9i[] m9iVarArr = {m9iVar, m9iVar2, m9iVar3, m9iVar4};
        f59930g = m9iVarArr;
        f59931h = EnumEntriesKt.enumEntries(m9iVarArr);
    }

    public static m9i valueOf(String str) {
        return (m9i) Enum.valueOf(m9i.class, str);
    }

    public static m9i[] values() {
        return (m9i[]) f59930g.clone();
    }
}

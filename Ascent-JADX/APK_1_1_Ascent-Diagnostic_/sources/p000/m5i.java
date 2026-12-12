package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class m5i {

    /* JADX INFO: renamed from: c */
    public static final m5i f59599c;

    /* JADX INFO: renamed from: d */
    public static final j5i f59600d;

    /* JADX INFO: renamed from: e */
    public static final l5i f59601e;

    /* JADX INFO: renamed from: f */
    public static final k5i f59602f;

    /* JADX INFO: renamed from: g */
    public static final m5i f59603g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ m5i[] f59604h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f59605i;

    static {
        m5i m5iVar = new m5i("Element", 0);
        f59599c = m5iVar;
        j5i j5iVar = new j5i();
        f59600d = j5iVar;
        l5i l5iVar = new l5i();
        f59601e = l5iVar;
        k5i k5iVar = new k5i();
        f59602f = k5iVar;
        m5i m5iVar2 = new m5i("Inline", 4);
        f59603g = m5iVar2;
        m5i[] m5iVarArr = {m5iVar, j5iVar, l5iVar, k5iVar, m5iVar2};
        f59604h = m5iVarArr;
        f59605i = EnumEntriesKt.enumEntries(m5iVarArr);
    }

    public static m5i valueOf(String str) {
        return (m5i) Enum.valueOf(m5i.class, str);
    }

    public static m5i[] values() {
        return (m5i[]) f59604h.clone();
    }

    /* JADX INFO: renamed from: a */
    public boolean mo28703a() {
        return this instanceof k5i;
    }

    /* JADX INFO: renamed from: b */
    public boolean mo28704b() {
        return this instanceof j5i;
    }
}

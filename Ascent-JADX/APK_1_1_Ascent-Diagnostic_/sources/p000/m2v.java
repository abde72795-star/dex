package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class m2v {

    /* JADX INFO: renamed from: d */
    public static final m2v f59406d;

    /* JADX INFO: renamed from: e */
    public static final m2v f59407e;

    /* JADX INFO: renamed from: f */
    public static final l2v f59408f;

    /* JADX INFO: renamed from: g */
    public static final m2v f59409g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ m2v[] f59410h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f59411i;

    /* JADX INFO: renamed from: c */
    public final boolean f59412c;

    static {
        m2v m2vVar = new m2v("None", 0, false);
        f59406d = m2vVar;
        m2v m2vVar2 = new m2v("Minimal", 1, true);
        f59407e = m2vVar2;
        l2v l2vVar = new l2v("IfRequired", 2, true);
        f59408f = l2vVar;
        m2v m2vVar3 = new m2v("Auto", 3, false);
        m2v m2vVar4 = new m2v("Charset", 4, false);
        f59409g = m2vVar4;
        m2v[] m2vVarArr = {m2vVar, m2vVar2, l2vVar, m2vVar3, m2vVar4};
        f59410h = m2vVarArr;
        f59411i = EnumEntriesKt.enumEntries(m2vVarArr);
    }

    public m2v(String str, int i, boolean z) {
        super(str, i);
        this.f59412c = z;
    }

    public static m2v valueOf(String str) {
        return (m2v) Enum.valueOf(m2v.class, str);
    }

    public static m2v[] values() {
        return (m2v[]) f59410h.clone();
    }

    /* JADX INFO: renamed from: a */
    public m2v mo28614a(x7v x7vVar) {
        return this;
    }
}

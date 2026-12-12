package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class qzc {

    /* JADX INFO: renamed from: c */
    public static final qzc f76620c;

    /* JADX INFO: renamed from: d */
    public static final qzc f76621d;

    /* JADX INFO: renamed from: e */
    public static final qzc f76622e;

    /* JADX INFO: renamed from: f */
    public static final qzc f76623f;

    /* JADX INFO: renamed from: g */
    public static final qzc f76624g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ qzc[] f76625h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f76626i;

    static {
        qzc qzcVar = new qzc("BeforeDocument", 0);
        f76620c = qzcVar;
        qzc qzcVar2 = new qzc("AfterXmlDecl", 1);
        f76621d = qzcVar2;
        qzc qzcVar3 = new qzc("AfterDocTypeDecl", 2);
        f76622e = qzcVar3;
        qzc qzcVar4 = new qzc("InTagContent", 3);
        f76623f = qzcVar4;
        qzc qzcVar5 = new qzc("Finished", 4);
        f76624g = qzcVar5;
        qzc[] qzcVarArr = {qzcVar, qzcVar2, qzcVar3, qzcVar4, qzcVar5};
        f76625h = qzcVarArr;
        f76626i = EnumEntriesKt.enumEntries(qzcVarArr);
    }

    public static qzc valueOf(String str) {
        return (qzc) Enum.valueOf(qzc.class, str);
    }

    public static qzc[] values() {
        return (qzc[]) f76625h.clone();
    }
}

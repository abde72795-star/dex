package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class kzc {

    /* JADX INFO: renamed from: c */
    public static final kzc f56137c;

    /* JADX INFO: renamed from: d */
    public static final kzc f56138d;

    /* JADX INFO: renamed from: e */
    public static final kzc f56139e;

    /* JADX INFO: renamed from: f */
    public static final kzc f56140f;

    /* JADX INFO: renamed from: g */
    public static final kzc f56141g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ kzc[] f56142h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f56143i;

    static {
        kzc kzcVar = new kzc("BEFORE_START", 0);
        f56137c = kzcVar;
        kzc kzcVar2 = new kzc("START_DOC", 1);
        f56138d = kzcVar2;
        kzc kzcVar3 = new kzc("DOCTYPE_DECL", 2);
        kzc kzcVar4 = new kzc("BODY", 3);
        f56139e = kzcVar4;
        kzc kzcVar5 = new kzc("POST", 4);
        f56140f = kzcVar5;
        kzc kzcVar6 = new kzc("EOF", 5);
        f56141g = kzcVar6;
        kzc[] kzcVarArr = {kzcVar, kzcVar2, kzcVar3, kzcVar4, kzcVar5, kzcVar6};
        f56142h = kzcVarArr;
        f56143i = EnumEntriesKt.enumEntries(kzcVarArr);
    }

    public static kzc valueOf(String str) {
        return (kzc) Enum.valueOf(kzc.class, str);
    }

    public static kzc[] values() {
        return (kzc[]) f56142h.clone();
    }
}

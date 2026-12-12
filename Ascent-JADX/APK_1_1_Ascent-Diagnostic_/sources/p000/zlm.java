package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zlm {

    /* JADX INFO: renamed from: c */
    public static final zlm f121370c;

    /* JADX INFO: renamed from: d */
    public static final zlm f121371d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ zlm[] f121372e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f121373f;

    static {
        zlm zlmVar = new zlm("FILL", 0);
        f121370c = zlmVar;
        zlm zlmVar2 = new zlm("FIT", 1);
        f121371d = zlmVar2;
        zlm[] zlmVarArr = {zlmVar, zlmVar2};
        f121372e = zlmVarArr;
        f121373f = EnumEntriesKt.enumEntries(zlmVarArr);
    }

    public static zlm valueOf(String str) {
        return (zlm) Enum.valueOf(zlm.class, str);
    }

    public static zlm[] values() {
        return (zlm[]) f121372e.clone();
    }
}

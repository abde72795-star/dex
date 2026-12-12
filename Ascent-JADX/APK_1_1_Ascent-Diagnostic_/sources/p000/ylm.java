package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ylm {

    /* JADX INFO: renamed from: c */
    public static final ylm f118430c;

    /* JADX INFO: renamed from: d */
    public static final ylm f118431d;

    /* JADX INFO: renamed from: e */
    public static final ylm f118432e;

    /* JADX INFO: renamed from: f */
    public static final ylm f118433f;

    /* JADX INFO: renamed from: g */
    public static final ylm f118434g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ ylm[] f118435h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f118436i;

    static {
        ylm ylmVar = new ylm("TopBar", 0);
        f118430c = ylmVar;
        ylm ylmVar2 = new ylm("MainContent", 1);
        f118431d = ylmVar2;
        ylm ylmVar3 = new ylm("Snackbar", 2);
        f118432e = ylmVar3;
        ylm ylmVar4 = new ylm("Fab", 3);
        f118433f = ylmVar4;
        ylm ylmVar5 = new ylm("BottomBar", 4);
        f118434g = ylmVar5;
        ylm[] ylmVarArr = {ylmVar, ylmVar2, ylmVar3, ylmVar4, ylmVar5};
        f118435h = ylmVarArr;
        f118436i = EnumEntriesKt.enumEntries(ylmVarArr);
    }

    public static ylm valueOf(String str) {
        return (ylm) Enum.valueOf(ylm.class, str);
    }

    public static ylm[] values() {
        return (ylm[]) f118435h.clone();
    }
}

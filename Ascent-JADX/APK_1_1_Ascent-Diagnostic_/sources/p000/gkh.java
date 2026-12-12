package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class gkh {

    /* JADX INFO: renamed from: c */
    public static final gkh f32671c;

    /* JADX INFO: renamed from: d */
    public static final gkh f32672d;

    /* JADX INFO: renamed from: e */
    public static final gkh f32673e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ gkh[] f32674f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f32675g;

    static {
        gkh gkhVar = new gkh("SAME", 0);
        f32671c = gkhVar;
        gkh gkhVar2 = new gkh("DEBRIS", 1);
        f32672d = gkhVar2;
        gkh gkhVar3 = new gkh("LATIN", 2);
        f32673e = gkhVar3;
        gkh[] gkhVarArr = {gkhVar, gkhVar2, gkhVar3};
        f32674f = gkhVarArr;
        f32675g = EnumEntriesKt.enumEntries(gkhVarArr);
    }

    public static gkh valueOf(String str) {
        return (gkh) Enum.valueOf(gkh.class, str);
    }

    public static gkh[] values() {
        return (gkh[]) f32674f.clone();
    }
}

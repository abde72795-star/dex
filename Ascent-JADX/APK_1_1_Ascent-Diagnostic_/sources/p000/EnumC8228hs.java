package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: hs */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class EnumC8228hs {

    /* JADX INFO: renamed from: c */
    public static final EnumC8228hs f36110c;

    /* JADX INFO: renamed from: d */
    public static final EnumC8228hs f36111d;

    /* JADX INFO: renamed from: e */
    public static final EnumC8228hs f36112e;

    /* JADX INFO: renamed from: f */
    public static final EnumC8228hs f36113f;

    /* JADX INFO: renamed from: g */
    public static final EnumC8228hs f36114g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumC8228hs[] f36115h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f36116i;

    static {
        EnumC8228hs enumC8228hs = new EnumC8228hs("FREE", 0);
        f36110c = enumC8228hs;
        EnumC8228hs enumC8228hs2 = new EnumC8228hs("FREE_WITH_CARD", 1);
        f36111d = enumC8228hs2;
        EnumC8228hs enumC8228hs3 = new EnumC8228hs("CHEAP", 2);
        f36112e = enumC8228hs3;
        EnumC8228hs enumC8228hs4 = new EnumC8228hs("PAID", 3);
        f36113f = enumC8228hs4;
        EnumC8228hs enumC8228hs5 = new EnumC8228hs("OTHER", 4);
        f36114g = enumC8228hs5;
        EnumC8228hs[] enumC8228hsArr = {enumC8228hs, enumC8228hs2, enumC8228hs3, enumC8228hs4, enumC8228hs5};
        f36115h = enumC8228hsArr;
        f36116i = EnumEntriesKt.enumEntries(enumC8228hsArr);
    }

    public static EnumC8228hs valueOf(String str) {
        return (EnumC8228hs) Enum.valueOf(EnumC8228hs.class, str);
    }

    public static EnumC8228hs[] values() {
        return (EnumC8228hs[]) f36115h.clone();
    }
}

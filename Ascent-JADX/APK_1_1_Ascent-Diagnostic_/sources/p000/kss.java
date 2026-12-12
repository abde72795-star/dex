package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class kss {

    /* JADX INFO: renamed from: c */
    public static final kss f55564c;

    /* JADX INFO: renamed from: d */
    public static final kss f55565d;

    /* JADX INFO: renamed from: e */
    public static final kss f55566e;

    /* JADX INFO: renamed from: f */
    public static final kss f55567f;

    /* JADX INFO: renamed from: g */
    public static final kss f55568g;

    /* JADX INFO: renamed from: h */
    public static final kss f55569h;

    /* JADX INFO: renamed from: i */
    public static final kss f55570i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ kss[] f55571j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumEntries f55572k;

    static {
        kss kssVar = new kss("UNSUPPORTED_LANGUAGE", 0);
        f55564c = kssVar;
        kss kssVar2 = new kss("MODEL_UNAVAILABLE", 1);
        f55565d = kssVar2;
        kss kssVar3 = new kss("NETWORK", 2);
        f55566e = kssVar3;
        kss kssVar4 = new kss("AUTH", 3);
        f55567f = kssVar4;
        kss kssVar5 = new kss("RATE_LIMIT", 4);
        f55568g = kssVar5;
        kss kssVar6 = new kss("MALFORMED_RESPONSE", 5);
        f55569h = kssVar6;
        kss kssVar7 = new kss("CANCELLED", 6);
        f55570i = kssVar7;
        kss[] kssVarArr = {kssVar, kssVar2, kssVar3, kssVar4, kssVar5, kssVar6, kssVar7};
        f55571j = kssVarArr;
        f55572k = EnumEntriesKt.enumEntries(kssVarArr);
    }

    public static kss valueOf(String str) {
        return (kss) Enum.valueOf(kss.class, str);
    }

    public static kss[] values() {
        return (kss[]) f55571j.clone();
    }
}

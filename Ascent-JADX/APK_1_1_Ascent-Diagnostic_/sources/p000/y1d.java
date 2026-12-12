package p000;

import java.util.Locale;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class y1d {

    /* JADX INFO: renamed from: c */
    public static final y1d f99609c;

    /* JADX INFO: renamed from: d */
    public static final y1d f99610d;

    /* JADX INFO: renamed from: e */
    public static final y1d f99611e;

    /* JADX INFO: renamed from: f */
    public static final y1d f99612f;

    /* JADX INFO: renamed from: g */
    public static final y1d f99613g;

    /* JADX INFO: renamed from: h */
    public static final y1d f99614h;

    /* JADX INFO: renamed from: i */
    public static final y1d f99615i;

    /* JADX INFO: renamed from: j */
    public static final y1d f99616j;

    /* JADX INFO: renamed from: k */
    public static final y1d f99617k;

    /* JADX INFO: renamed from: l */
    public static final y1d f99618l;

    /* JADX INFO: renamed from: m */
    public static final y1d f99619m;

    /* JADX INFO: renamed from: n */
    public static final y1d f99620n;

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ y1d[] f99621o;

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ EnumEntries f99622p;

    static {
        y1d y1dVar = new y1d("LATIN", 0);
        f99609c = y1dVar;
        y1d y1dVar2 = new y1d("HAN", 1);
        f99610d = y1dVar2;
        y1d y1dVar3 = new y1d("JAPANESE", 2);
        f99611e = y1dVar3;
        y1d y1dVar4 = new y1d("KOREAN", 3);
        f99612f = y1dVar4;
        y1d y1dVar5 = new y1d("CYRILLIC", 4);
        f99613g = y1dVar5;
        y1d y1dVar6 = new y1d("GREEK", 5);
        f99614h = y1dVar6;
        y1d y1dVar7 = new y1d("ARABIC", 6);
        f99615i = y1dVar7;
        y1d y1dVar8 = new y1d("DEVANAGARI", 7);
        f99616j = y1dVar8;
        y1d y1dVar9 = new y1d("THAI", 8);
        f99617k = y1dVar9;
        y1d y1dVar10 = new y1d("TAMIL", 9);
        f99618l = y1dVar10;
        y1d y1dVar11 = new y1d("TELUGU", 10);
        f99619m = y1dVar11;
        y1d y1dVar12 = new y1d("UNREADABLE", 11);
        f99620n = y1dVar12;
        y1d[] y1dVarArr = {y1dVar, y1dVar2, y1dVar3, y1dVar4, y1dVar5, y1dVar6, y1dVar7, y1dVar8, y1dVar9, y1dVar10, y1dVar11, y1dVar12};
        f99621o = y1dVarArr;
        f99622p = EnumEntriesKt.enumEntries(y1dVarArr);
    }

    public static y1d valueOf(String str) {
        return (y1d) Enum.valueOf(y1d.class, str);
    }

    public static y1d[] values() {
        return (y1d[]) f99621o.clone();
    }

    /* JADX INFO: renamed from: a */
    public final String m39347a() {
        if (x1d.f96432a[ordinal()] == 1) {
            return "Chinese";
        }
        String strName = name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        if (lowerCase.length() <= 0) {
            return lowerCase;
        }
        return ((Object) String.valueOf(lowerCase.charAt(0)).toUpperCase(locale)) + lowerCase.substring(1);
    }
}

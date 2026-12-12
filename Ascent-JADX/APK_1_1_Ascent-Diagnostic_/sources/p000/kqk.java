package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kqk {
    /* JADX INFO: renamed from: a */
    public static int m28370a(jqk jqkVar, mqk mqkVar, int[] iArr) {
        int i;
        int i2;
        int iOrdinal = mqkVar.ordinal();
        if (iOrdinal == 0) {
            i = (-iArr[m28371b(jqkVar.f45729a, jqkVar.f45732d, jqkVar.f45734f)]) + iArr[m28371b(jqkVar.f45729a, jqkVar.f45732d, jqkVar.f45733e)] + iArr[m28371b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45734f)];
            i2 = iArr[m28371b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45733e)];
        } else if (iOrdinal == 1) {
            i = (-iArr[m28371b(jqkVar.f45730b, jqkVar.f45731c, jqkVar.f45734f)]) + iArr[m28371b(jqkVar.f45730b, jqkVar.f45731c, jqkVar.f45733e)] + iArr[m28371b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45734f)];
            i2 = iArr[m28371b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45733e)];
        } else {
            if (iOrdinal != 2) {
                khv.m27169a();
                return 0;
            }
            i = (-iArr[m28371b(jqkVar.f45730b, jqkVar.f45732d, jqkVar.f45733e)]) + iArr[m28371b(jqkVar.f45730b, jqkVar.f45731c, jqkVar.f45733e)] + iArr[m28371b(jqkVar.f45729a, jqkVar.f45732d, jqkVar.f45733e)];
            i2 = iArr[m28371b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45733e)];
        }
        return i - i2;
    }

    /* JADX INFO: renamed from: b */
    public static int m28371b(int i, int i2, int i3) {
        return AbstractC8043d2.m17791B((i << 10) + (i << 6) + i, i2 << 5, i2, i3);
    }

    /* JADX INFO: renamed from: c */
    public static int m28372c(jqk jqkVar, mqk mqkVar, int i, int[] iArr) {
        int i2;
        int i3;
        int iOrdinal = mqkVar.ordinal();
        if (iOrdinal == 0) {
            i2 = (iArr[m28371b(i, jqkVar.f45732d, jqkVar.f45734f)] - iArr[m28371b(i, jqkVar.f45732d, jqkVar.f45733e)]) - iArr[m28371b(i, jqkVar.f45731c, jqkVar.f45734f)];
            i3 = iArr[m28371b(i, jqkVar.f45731c, jqkVar.f45733e)];
        } else if (iOrdinal == 1) {
            i2 = (iArr[m28371b(jqkVar.f45730b, i, jqkVar.f45734f)] - iArr[m28371b(jqkVar.f45730b, i, jqkVar.f45733e)]) - iArr[m28371b(jqkVar.f45729a, i, jqkVar.f45734f)];
            i3 = iArr[m28371b(jqkVar.f45729a, i, jqkVar.f45733e)];
        } else {
            if (iOrdinal != 2) {
                khv.m27169a();
                return 0;
            }
            i2 = (iArr[m28371b(jqkVar.f45730b, jqkVar.f45732d, i)] - iArr[m28371b(jqkVar.f45730b, jqkVar.f45731c, i)]) - iArr[m28371b(jqkVar.f45729a, jqkVar.f45732d, i)];
            i3 = iArr[m28371b(jqkVar.f45729a, jqkVar.f45731c, i)];
        }
        return i2 + i3;
    }

    /* JADX INFO: renamed from: d */
    public static int m28373d(jqk jqkVar, int[] iArr) {
        return ((((((iArr[m28371b(jqkVar.f45730b, jqkVar.f45732d, jqkVar.f45734f)] - iArr[m28371b(jqkVar.f45730b, jqkVar.f45732d, jqkVar.f45733e)]) - iArr[m28371b(jqkVar.f45730b, jqkVar.f45731c, jqkVar.f45734f)]) + iArr[m28371b(jqkVar.f45730b, jqkVar.f45731c, jqkVar.f45733e)]) - iArr[m28371b(jqkVar.f45729a, jqkVar.f45732d, jqkVar.f45734f)]) + iArr[m28371b(jqkVar.f45729a, jqkVar.f45732d, jqkVar.f45733e)]) + iArr[m28371b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45734f)]) - iArr[m28371b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45733e)];
    }
}

package p000;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pfy {

    /* JADX INFO: renamed from: a */
    public long f72073a;

    /* JADX INFO: renamed from: b */
    public final String f72074b;

    /* JADX INFO: renamed from: c */
    public final String f72075c;

    /* JADX INFO: renamed from: d */
    public final long f72076d;

    /* JADX INFO: renamed from: e */
    public final long f72077e;

    /* JADX INFO: renamed from: f */
    public final long f72078f;

    /* JADX INFO: renamed from: g */
    public final long f72079g;

    /* JADX INFO: renamed from: h */
    public final List f72080h;

    public pfy(String str, String str2, long j, long j2, long j3, long j4, List list) {
        this.f72074b = str;
        this.f72075c = true == "".equals(str2) ? null : str2;
        this.f72076d = j;
        this.f72077e = j2;
        this.f72078f = j3;
        this.f72079g = j4;
        this.f72080h = list;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List] */
    public pfy(String str, zcy zcyVar) {
        String str2 = zcyVar.f120708b;
        long j = zcyVar.f120709c;
        long j2 = zcyVar.f120710d;
        long j3 = zcyVar.f120711e;
        long j4 = zcyVar.f120712f;
        ?? arrayList = zcyVar.f120714h;
        if (arrayList == 0) {
            Map map = zcyVar.f120713g;
            arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new pdy((String) entry.getKey(), (String) entry.getValue()));
            }
        }
        this(str, str2, j, j2, j3, j4, arrayList);
    }

    /* JADX INFO: renamed from: a */
    public static pfy m33056a(rfy rfyVar) throws IOException {
        if (ufy.m36622g(rfyVar) != 538247942) {
            throw new IOException();
        }
        String strM36626k = ufy.m36626k(rfyVar);
        String strM36626k2 = ufy.m36626k(rfyVar);
        long jM36624i = ufy.m36624i(rfyVar);
        long jM36624i2 = ufy.m36624i(rfyVar);
        long jM36624i3 = ufy.m36624i(rfyVar);
        long jM36624i4 = ufy.m36624i(rfyVar);
        int iM36622g = ufy.m36622g(rfyVar);
        if (iM36622g < 0) {
            guv.m21667j(vqo.m37487q(new StringBuilder(String.valueOf(iM36622g).length() + 20), "readHeaderList size=", iM36622g));
            return null;
        }
        List arrayList = iM36622g == 0 ? Collections.EMPTY_LIST : new ArrayList();
        for (int i = 0; i < iM36622g; i++) {
            arrayList.add(new pdy(ufy.m36626k(rfyVar).intern(), ufy.m36626k(rfyVar).intern()));
        }
        return new pfy(strM36626k, strM36626k2, jM36624i, jM36624i2, jM36624i3, jM36624i4, arrayList);
    }
}

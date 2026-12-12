package p000;

import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tx10 {

    /* JADX INFO: renamed from: a */
    public final String f87524a;

    /* JADX INFO: renamed from: b */
    public final String f87525b;

    /* JADX INFO: renamed from: c */
    public int f87526c;

    /* JADX INFO: renamed from: d */
    public long f87527d;

    /* JADX INFO: renamed from: e */
    public final Integer f87528e;

    public tx10(String str, String str2, int i, long j, Integer num) {
        this.f87524a = str;
        this.f87525b = str2;
        this.f87526c = i;
        this.f87527d = j;
        this.f87528e = num;
    }

    public final String toString() {
        Integer num;
        int i = this.f87526c;
        long j = this.f87527d;
        String str = this.f87524a;
        StringBuilder sb = new StringBuilder(yhv.m46014d(String.valueOf(str).length(), 1, String.valueOf(i).length(), 1, String.valueOf(j).length()));
        yhv.m46028r(sb, str, ".", i, ".");
        sb.append(j);
        String string = sb.toString();
        String str2 = this.f87525b;
        if (!TextUtils.isEmpty(str2)) {
            string = AbstractC8043d2.m17802i(new StringBuilder(string.length() + 1 + String.valueOf(str2).length()), string, ".", str2);
        }
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1216s2)).booleanValue() || (num = this.f87528e) == null || TextUtils.isEmpty(str2)) {
            return string;
        }
        StringBuilder sb2 = new StringBuilder(string.length() + 1 + num.toString().length());
        sb2.append(string);
        sb2.append(".");
        sb2.append(num);
        return sb2.toString();
    }
}

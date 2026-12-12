package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iad {

    /* JADX INFO: renamed from: a */
    public int f37637a;

    /* JADX INFO: renamed from: b */
    public had[] f37638b;

    /* JADX INFO: renamed from: c */
    public pad f37639c;

    /* JADX INFO: renamed from: d */
    public List f37640d;

    /* JADX INFO: renamed from: e */
    public int f37641e;

    /* JADX INFO: renamed from: f */
    public int f37642f;

    /* JADX INFO: renamed from: g */
    public int f37643g;

    /* JADX INFO: renamed from: a */
    public final had[] m22959a(int i, int i2, int i3) {
        int i4 = this.f37637a;
        had[] hadVarArr = this.f37638b;
        int length = hadVarArr.length;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (i7 < length) {
            int i8 = i5;
            had hadVar = hadVarArr[i7];
            int i9 = (int) ((sta) this.f37640d.get(i8)).f84148a;
            hadVar.m22111n(i, this.f37639c.f71741b[i6], i2, i3, i4, i6);
            i6 += i9;
            i7++;
            i5 = i8 + 1;
        }
        return hadVarArr;
    }
}

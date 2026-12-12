package p000;

import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i6f {

    /* JADX INFO: renamed from: a */
    public String f37401a;

    /* JADX INFO: renamed from: b */
    public boolean f37402b;

    /* JADX INFO: renamed from: c */
    public boolean f37403c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && obj.getClass() == i6f.class) {
            i6f i6fVar = (i6f) obj;
            if (TextUtils.equals(this.f37401a, i6fVar.f37401a) && this.f37402b == i6fVar.f37402b && this.f37403c == i6fVar.f37403c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((pxh.m33552e(31, 31, this.f37401a) + (this.f37402b ? 1231 : 1237)) * 31) + (this.f37403c ? 1231 : 1237);
    }
}

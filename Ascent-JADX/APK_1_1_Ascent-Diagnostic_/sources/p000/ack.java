package p000;

import android.graphics.RectF;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ack {

    /* JADX INFO: renamed from: a */
    public final String f1919a;

    /* JADX INFO: renamed from: b */
    public final RectF f1920b;

    /* JADX INFO: renamed from: c */
    public final String f1921c;

    /* JADX INFO: renamed from: d */
    public final int f1922d;

    /* JADX INFO: renamed from: e */
    public final int f1923e;

    /* JADX INFO: renamed from: f */
    public final boolean f1924f;

    /* JADX INFO: renamed from: g */
    public final int f1925g;

    /* JADX INFO: renamed from: h */
    public final int f1926h;

    /* JADX INFO: renamed from: i */
    public final String f1927i;

    public ack(String str, RectF rectF, String str2, int i, int i2, boolean z, int i3, int i4, String str3) {
        this.f1919a = str;
        this.f1920b = rectF;
        this.f1921c = str2;
        this.f1922d = i;
        this.f1923e = i2;
        this.f1924f = z;
        this.f1925g = i3;
        this.f1926h = i4;
        this.f1927i = str3;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m591a() {
        if (this.f1922d <= 0 || this.f1923e <= 0) {
            return false;
        }
        String str = this.f1921c;
        return StringsKt__StringsJVMKt.startsWith$default(str, "http", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(str, "data:", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(str, "blob:", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(str, "canvas#", false, 2, null);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m592b() {
        return this.f1926h > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ack)) {
            return false;
        }
        ack ackVar = (ack) obj;
        return Intrinsics.areEqual(this.f1919a, ackVar.f1919a) && Intrinsics.areEqual(this.f1920b, ackVar.f1920b) && Intrinsics.areEqual(this.f1921c, ackVar.f1921c) && this.f1922d == ackVar.f1922d && this.f1923e == ackVar.f1923e && this.f1924f == ackVar.f1924f && this.f1925g == ackVar.f1925g && this.f1926h == ackVar.f1926h && Intrinsics.areEqual(this.f1927i, ackVar.f1927i);
    }

    public final int hashCode() {
        return this.f1927i.hashCode() + u3a.m36338a(this.f1926h, u3a.m36338a(this.f1925g, dm4.m18430c(u3a.m36338a(this.f1923e, u3a.m36338a(this.f1922d, pxh.m33552e((this.f1920b.hashCode() + (this.f1919a.hashCode() * 31)) * 31, 31, this.f1921c), 31), 31), 31, this.f1924f), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProbedImage(key=");
        sb.append(this.f1919a);
        sb.append(", rect=");
        sb.append(this.f1920b);
        sb.append(", src=");
        yhv.m46028r(sb, this.f1921c, ", naturalWidth=", this.f1922d, ", naturalHeight=");
        sb.append(this.f1923e);
        sb.append(", pending=");
        sb.append(this.f1924f);
        sb.append(", partTop=");
        AbstractC8043d2.m17815v(sb, this.f1925g, ", fileHeight=", this.f1926h, ", fileKey=");
        return vqo.m37488r(sb, this.f1927i, ")");
    }
}

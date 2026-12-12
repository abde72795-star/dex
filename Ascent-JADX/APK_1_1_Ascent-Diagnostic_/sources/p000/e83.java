package p000;

import android.graphics.Rect;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e83 {

    /* JADX INFO: renamed from: e */
    public static final e83 f26093e = new e83(0, 0, 0, 0);

    /* JADX INFO: renamed from: a */
    public final int f26094a;

    /* JADX INFO: renamed from: b */
    public final int f26095b;

    /* JADX INFO: renamed from: c */
    public final int f26096c;

    /* JADX INFO: renamed from: d */
    public final int f26097d;

    public e83(int i, int i2, int i3, int i4) {
        this.f26094a = i;
        this.f26095b = i2;
        this.f26096c = i3;
        this.f26097d = i4;
        if (i > i3) {
            khv.m27185q(pxh.m33556i(i, i3, "Left must be less than or equal to right, left: ", ", right: "));
            throw null;
        }
        if (i2 <= i4) {
            return;
        }
        khv.m27185q(pxh.m33556i(i2, i4, "top must be less than or equal to bottom, top: ", ", bottom: "));
        throw null;
    }

    public e83(Rect rect) {
        this(rect.left, rect.top, rect.right, rect.bottom);
    }

    /* JADX INFO: renamed from: a */
    public final int m19091a() {
        return this.f26097d - this.f26095b;
    }

    /* JADX INFO: renamed from: b */
    public final int m19092b() {
        return this.f26096c - this.f26094a;
    }

    /* JADX INFO: renamed from: c */
    public final Rect m19093c() {
        return new Rect(this.f26094a, this.f26095b, this.f26096c, this.f26097d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(e83.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        e83 e83Var = (e83) obj;
        return this.f26094a == e83Var.f26094a && this.f26095b == e83Var.f26095b && this.f26096c == e83Var.f26096c && this.f26097d == e83Var.f26097d;
    }

    public final int hashCode() {
        return (((((this.f26094a * 31) + this.f26095b) * 31) + this.f26096c) * 31) + this.f26097d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(e83.class.getSimpleName());
        sb.append(" { [");
        sb.append(this.f26094a);
        sb.append(StringUtils.COMMA);
        sb.append(this.f26095b);
        AbstractC8043d2.m17816w(sb, StringUtils.COMMA, this.f26096c, StringUtils.COMMA, this.f26097d);
        sb.append("] }");
        return sb.toString();
    }
}

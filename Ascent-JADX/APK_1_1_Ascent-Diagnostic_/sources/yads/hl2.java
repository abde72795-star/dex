package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hl2 {

    /* JADX INFO: renamed from: d */
    public static final C11693wx f105380d;

    /* JADX INFO: renamed from: e */
    public static final C11693wx f105381e;

    /* JADX INFO: renamed from: f */
    public static final C11693wx f105382f;

    /* JADX INFO: renamed from: g */
    public static final C11693wx f105383g;

    /* JADX INFO: renamed from: h */
    public static final C11693wx f105384h;

    /* JADX INFO: renamed from: i */
    public static final C11693wx f105385i;

    /* JADX INFO: renamed from: a */
    public final C11693wx f105386a;

    /* JADX INFO: renamed from: b */
    public final C11693wx f105387b;

    /* JADX INFO: renamed from: c */
    public final int f105388c;

    static {
        C11693wx c11693wx = new C11693wx(xa6.m45435a(StringUtils.PROCESS_POSTFIX_DELIMITER));
        c11693wx.f115418e = StringUtils.PROCESS_POSTFIX_DELIMITER;
        f105380d = c11693wx;
        C11693wx c11693wx2 = new C11693wx(xa6.m45435a(":status"));
        c11693wx2.f115418e = ":status";
        f105381e = c11693wx2;
        C11693wx c11693wx3 = new C11693wx(xa6.m45435a(":method"));
        c11693wx3.f115418e = ":method";
        f105382f = c11693wx3;
        C11693wx c11693wx4 = new C11693wx(xa6.m45435a(":path"));
        c11693wx4.f115418e = ":path";
        f105383g = c11693wx4;
        C11693wx c11693wx5 = new C11693wx(xa6.m45435a(":scheme"));
        c11693wx5.f115418e = ":scheme";
        f105384h = c11693wx5;
        C11693wx c11693wx6 = new C11693wx(xa6.m45435a(":authority"));
        c11693wx6.f115418e = ":authority";
        f105385i = c11693wx6;
    }

    public hl2(C11693wx c11693wx, String str) {
        c11693wx.getClass();
        str.getClass();
        C11693wx c11693wx2 = new C11693wx(xa6.m45435a(str));
        c11693wx2.f115418e = str;
        this(c11693wx, c11693wx2);
    }

    public hl2(C11693wx c11693wx, C11693wx c11693wx2) {
        c11693wx.getClass();
        c11693wx2.getClass();
        this.f105386a = c11693wx;
        this.f105387b = c11693wx2;
        this.f105388c = c11693wx2.mo42377a() + c11693wx.mo42377a() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hl2)) {
            return false;
        }
        hl2 hl2Var = (hl2) obj;
        return Intrinsics.areEqual(this.f105386a, hl2Var.f105386a) && Intrinsics.areEqual(this.f105387b, hl2Var.f105387b);
    }

    public final int hashCode() {
        return this.f105387b.hashCode() + (this.f105386a.hashCode() * 31);
    }

    public final String toString() {
        return this.f105386a.m45372e() + ": " + this.f105387b.m45372e();
    }
}

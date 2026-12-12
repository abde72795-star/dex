package yads;

import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: yads.fy */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C11176fy {

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ int f104187n = 0;

    /* JADX INFO: renamed from: a */
    public final boolean f104188a;

    /* JADX INFO: renamed from: b */
    public final boolean f104189b;

    /* JADX INFO: renamed from: c */
    public final int f104190c;

    /* JADX INFO: renamed from: d */
    public final int f104191d;

    /* JADX INFO: renamed from: e */
    public final boolean f104192e;

    /* JADX INFO: renamed from: f */
    public final boolean f104193f;

    /* JADX INFO: renamed from: g */
    public final boolean f104194g;

    /* JADX INFO: renamed from: h */
    public final int f104195h;

    /* JADX INFO: renamed from: i */
    public final int f104196i;

    /* JADX INFO: renamed from: j */
    public final boolean f104197j;

    /* JADX INFO: renamed from: k */
    public final boolean f104198k;

    /* JADX INFO: renamed from: l */
    public final boolean f104199l;

    /* JADX INFO: renamed from: m */
    public String f104200m;

    static {
        TimeUnit.SECONDS.getClass();
    }

    public C11176fy(boolean z, boolean z2, int i, int i2, boolean z3, boolean z4, boolean z5, int i3, int i4, boolean z6, boolean z7, boolean z8, String str) {
        this.f104188a = z;
        this.f104189b = z2;
        this.f104190c = i;
        this.f104191d = i2;
        this.f104192e = z3;
        this.f104193f = z4;
        this.f104194g = z5;
        this.f104195h = i3;
        this.f104196i = i4;
        this.f104197j = z6;
        this.f104198k = z7;
        this.f104199l = z8;
        this.f104200m = str;
    }

    public final String toString() {
        String str = this.f104200m;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        if (this.f104188a) {
            sb.append("no-cache, ");
        }
        if (this.f104189b) {
            sb.append("no-store, ");
        }
        if (this.f104190c != -1) {
            sb.append("max-age=");
            sb.append(this.f104190c);
            sb.append(", ");
        }
        if (this.f104191d != -1) {
            sb.append("s-maxage=");
            sb.append(this.f104191d);
            sb.append(", ");
        }
        if (this.f104192e) {
            sb.append("private, ");
        }
        if (this.f104193f) {
            sb.append("public, ");
        }
        if (this.f104194g) {
            sb.append("must-revalidate, ");
        }
        if (this.f104195h != -1) {
            sb.append("max-stale=");
            sb.append(this.f104195h);
            sb.append(", ");
        }
        if (this.f104196i != -1) {
            sb.append("min-fresh=");
            sb.append(this.f104196i);
            sb.append(", ");
        }
        if (this.f104197j) {
            sb.append("only-if-cached, ");
        }
        if (this.f104198k) {
            sb.append("no-transform, ");
        }
        if (this.f104199l) {
            sb.append("immutable, ");
        }
        if (sb.length() == 0) {
            return "";
        }
        sb.delete(sb.length() - 2, sb.length());
        String string = sb.toString();
        this.f104200m = string;
        return string;
    }
}

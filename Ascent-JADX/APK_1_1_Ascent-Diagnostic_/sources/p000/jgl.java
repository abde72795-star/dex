package p000;

import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class jgl {

    /* JADX INFO: renamed from: r */
    public static final jgl f44878r = new jgl(null, null, null, null, 131071);

    /* JADX INFO: renamed from: s */
    public static final Regex f44879s = new Regex("ca-app-pub-(\\d+)[~/]\\d+");

    /* JADX INFO: renamed from: t */
    public static final Regex f44880t = new Regex("[A-Z]{2}");

    /* JADX INFO: renamed from: a */
    public final boolean f44881a;

    /* JADX INFO: renamed from: b */
    public final String f44882b;

    /* JADX INFO: renamed from: c */
    public final hgl f44883c;

    /* JADX INFO: renamed from: d */
    public final agl f44884d;

    /* JADX INFO: renamed from: e */
    public final agl f44885e;

    /* JADX INFO: renamed from: f */
    public final fgl f44886f;

    /* JADX INFO: renamed from: g */
    public final int f44887g;

    /* JADX INFO: renamed from: h */
    public final int f44888h;

    /* JADX INFO: renamed from: i */
    public final boolean f44889i;

    /* JADX INFO: renamed from: j */
    public final dgl f44890j;

    /* JADX INFO: renamed from: k */
    public final int f44891k;

    /* JADX INFO: renamed from: l */
    public final int f44892l;

    /* JADX INFO: renamed from: m */
    public final boolean f44893m;

    /* JADX INFO: renamed from: n */
    public final boolean f44894n;

    /* JADX INFO: renamed from: o */
    public final egl f44895o;

    /* JADX INFO: renamed from: p */
    public final igl f44896p;

    /* JADX INFO: renamed from: q */
    public final long f44897q;

    public /* synthetic */ jgl(hgl hglVar, agl aglVar, fgl fglVar, igl iglVar, int i) {
        this((i & 1) == 0, (i & 2) != 0 ? "" : "ca-app-pub-7767330122143347~8764180282", (i & 4) != 0 ? new hgl(63) : hglVar, new agl(), (i & 16) != 0 ? new agl() : aglVar, (i & 32) != 0 ? new fgl(false, "", 5, 15, 25, 120, 10, false) : fglVar, (i & 64) != 0 ? 90 : 45, (i & 128) != 0 ? 2 : 6, true, dgl.f23884c, 0, 0, true, true, new egl(), (i & 32768) != 0 ? new igl(SetsKt.m27473d(), false) : iglVar, 0L);
    }

    public jgl(boolean z, String str, hgl hglVar, agl aglVar, agl aglVar2, fgl fglVar, int i, int i2, boolean z2, dgl dglVar, int i3, int i4, boolean z3, boolean z4, egl eglVar, igl iglVar, long j) {
        this.f44881a = z;
        this.f44882b = str;
        this.f44883c = hglVar;
        this.f44884d = aglVar;
        this.f44885e = aglVar2;
        this.f44886f = fglVar;
        this.f44887g = i;
        this.f44888h = i2;
        this.f44889i = z2;
        this.f44890j = dglVar;
        this.f44891k = i3;
        this.f44892l = i4;
        this.f44893m = z3;
        this.f44894n = z4;
        this.f44895o = eglVar;
        this.f44896p = iglVar;
        this.f44897q = j;
    }

    /* JADX INFO: renamed from: a */
    public static jgl m26310a(jgl jglVar, long j) {
        return new jgl(jglVar.f44881a, jglVar.f44882b, jglVar.f44883c, jglVar.f44884d, jglVar.f44885e, jglVar.f44886f, jglVar.f44887g, jglVar.f44888h, jglVar.f44889i, jglVar.f44890j, jglVar.f44891k, jglVar.f44892l, jglVar.f44893m, jglVar.f44894n, jglVar.f44895o, jglVar.f44896p, j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jgl)) {
            return false;
        }
        jgl jglVar = (jgl) obj;
        return this.f44881a == jglVar.f44881a && Intrinsics.areEqual(this.f44882b, jglVar.f44882b) && Intrinsics.areEqual(this.f44883c, jglVar.f44883c) && Intrinsics.areEqual(this.f44884d, jglVar.f44884d) && Intrinsics.areEqual(this.f44885e, jglVar.f44885e) && Intrinsics.areEqual(this.f44886f, jglVar.f44886f) && this.f44887g == jglVar.f44887g && this.f44888h == jglVar.f44888h && this.f44889i == jglVar.f44889i && this.f44890j == jglVar.f44890j && this.f44891k == jglVar.f44891k && this.f44892l == jglVar.f44892l && this.f44893m == jglVar.f44893m && this.f44894n == jglVar.f44894n && Intrinsics.areEqual(this.f44895o, jglVar.f44895o) && Intrinsics.areEqual(this.f44896p, jglVar.f44896p) && this.f44897q == jglVar.f44897q;
    }

    public final int hashCode() {
        return Long.hashCode(this.f44897q) + ((this.f44896p.hashCode() + pxh.m33553f(dm4.m18430c(dm4.m18430c(u3a.m36338a(this.f44892l, u3a.m36338a(this.f44891k, (this.f44890j.hashCode() + dm4.m18430c(u3a.m36338a(this.f44888h, u3a.m36338a(this.f44887g, (this.f44886f.hashCode() + ((this.f44885e.hashCode() + ((this.f44884d.hashCode() + ((this.f44883c.hashCode() + pxh.m33552e(Boolean.hashCode(this.f44881a) * 31, 31, this.f44882b)) * 31)) * 31)) * 31)) * 31, 31), 31), 31, this.f44889i)) * 31, 31), 31), 31, this.f44893m), 31, this.f44894n), 31, this.f44895o.f26636a)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RemoteAdConfig(adsEnabled=");
        sb.append(this.f44881a);
        sb.append(", admobAppId=");
        sb.append(this.f44882b);
        sb.append(", timedInterstitial=");
        sb.append(this.f44883c);
        sb.append(", nativeFeed=");
        sb.append(this.f44884d);
        sb.append(", nativeNewTab=");
        sb.append(this.f44885e);
        sb.append(", rewardedDownloads=");
        sb.append(this.f44886f);
        sb.append(", minSessionSecondsBeforeFirstAd=");
        AbstractC8043d2.m17815v(sb, this.f44887g, ", maxInterstitialsPerHour=", this.f44888h, ", respectIncognito=");
        sb.append(this.f44889i);
        sb.append(", mediation=");
        sb.append(this.f44890j);
        sb.append(", minVersionCode=");
        AbstractC8043d2.m17815v(sb, this.f44891k, ", forceUpdateBelow=", this.f44892l, ", bingModel=");
        pxh.m33547D(sb, this.f44893m, ", optionalUpdatePrompt=", this.f44894n, ", newTab=");
        sb.append(this.f44895o);
        sb.append(", yandex=");
        sb.append(this.f44896p);
        sb.append(", fetchedAtMs=");
        return pxh.m33559l(this.f44897q, ")", sb);
    }
}

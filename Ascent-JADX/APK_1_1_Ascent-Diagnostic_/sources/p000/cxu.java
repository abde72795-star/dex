package p000;

import androidx.work.OverwritingInputMerger;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cxu {

    /* JADX INFO: renamed from: a */
    public final String f22432a;

    /* JADX INFO: renamed from: b */
    public mvu f22433b;

    /* JADX INFO: renamed from: c */
    public final String f22434c;

    /* JADX INFO: renamed from: d */
    public final String f22435d;

    /* JADX INFO: renamed from: e */
    public lf6 f22436e;

    /* JADX INFO: renamed from: f */
    public final lf6 f22437f;

    /* JADX INFO: renamed from: g */
    public long f22438g;

    /* JADX INFO: renamed from: h */
    public long f22439h;

    /* JADX INFO: renamed from: i */
    public long f22440i;

    /* JADX INFO: renamed from: j */
    public oh5 f22441j;

    /* JADX INFO: renamed from: k */
    public final int f22442k;

    /* JADX INFO: renamed from: l */
    public w62 f22443l;

    /* JADX INFO: renamed from: m */
    public long f22444m;

    /* JADX INFO: renamed from: n */
    public long f22445n;

    /* JADX INFO: renamed from: o */
    public final long f22446o;

    /* JADX INFO: renamed from: p */
    public final long f22447p;

    /* JADX INFO: renamed from: q */
    public boolean f22448q;

    /* JADX INFO: renamed from: r */
    public final b4i f22449r;

    /* JADX INFO: renamed from: s */
    public final int f22450s;

    /* JADX INFO: renamed from: t */
    public final int f22451t;

    /* JADX INFO: renamed from: u */
    public long f22452u;

    /* JADX INFO: renamed from: v */
    public int f22453v;

    /* JADX INFO: renamed from: w */
    public final int f22454w;

    /* JADX INFO: renamed from: x */
    public String f22455x;

    /* JADX INFO: renamed from: y */
    public final Boolean f22456y;

    /* JADX INFO: renamed from: z */
    public static final String f22431z = ade.m608e("WorkSpec");

    /* JADX INFO: renamed from: A */
    public static final ywu f22430A = new ywu();

    public cxu(String str, mvu mvuVar, String str2, String str3, lf6 lf6Var, lf6 lf6Var2, long j, long j2, long j3, oh5 oh5Var, int i, w62 w62Var, long j4, long j5, long j6, long j7, boolean z, b4i b4iVar, int i2, int i3, long j8, int i4, int i5, String str4, Boolean bool) {
        this.f22432a = str;
        this.f22433b = mvuVar;
        this.f22434c = str2;
        this.f22435d = str3;
        this.f22436e = lf6Var;
        this.f22437f = lf6Var2;
        this.f22438g = j;
        this.f22439h = j2;
        this.f22440i = j3;
        this.f22441j = oh5Var;
        this.f22442k = i;
        this.f22443l = w62Var;
        this.f22444m = j4;
        this.f22445n = j5;
        this.f22446o = j6;
        this.f22447p = j7;
        this.f22448q = z;
        this.f22449r = b4iVar;
        this.f22450s = i2;
        this.f22451t = i3;
        this.f22452u = j8;
        this.f22453v = i4;
        this.f22454w = i5;
        this.f22455x = str4;
        this.f22456y = bool;
    }

    public /* synthetic */ cxu(String str, mvu mvuVar, String str2, String str3, lf6 lf6Var, lf6 lf6Var2, long j, long j2, long j3, oh5 oh5Var, int i, w62 w62Var, long j4, long j5, long j6, long j7, boolean z, b4i b4iVar, int i2, long j8, int i3, int i4, String str4, Boolean bool, int i5) {
        this(str, (i5 & 2) != 0 ? mvu.f61763c : mvuVar, str2, (i5 & 8) != 0 ? OverwritingInputMerger.class.getName() : str3, (i5 & 16) != 0 ? lf6.f57666b : lf6Var, (i5 & 32) != 0 ? lf6.f57666b : lf6Var2, (i5 & 64) != 0 ? 0L : j, (i5 & 128) != 0 ? 0L : j2, (i5 & 256) != 0 ? 0L : j3, (i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? oh5.f66249j : oh5Var, (i5 & 1024) != 0 ? 0 : i, (i5 & 2048) != 0 ? w62.f93976c : w62Var, (i5 & 4096) != 0 ? 30000L : j4, (i5 & 8192) != 0 ? -1L : j5, (i5 & 16384) == 0 ? j6 : 0L, (32768 & i5) != 0 ? -1L : j7, (65536 & i5) != 0 ? false : z, (131072 & i5) != 0 ? b4i.f5576c : b4iVar, (262144 & i5) != 0 ? 0 : i2, 0, (1048576 & i5) != 0 ? Long.MAX_VALUE : j8, (2097152 & i5) != 0 ? 0 : i3, (4194304 & i5) != 0 ? -256 : i4, (8388608 & i5) != 0 ? null : str4, (i5 & 16777216) != 0 ? Boolean.FALSE : bool);
    }

    /* JADX INFO: renamed from: b */
    public static cxu m17669b(cxu cxuVar, String str, mvu mvuVar, lf6 lf6Var, int i, long j, int i2, int i3, long j2, int i4, int i5) {
        return new cxu((i5 & 1) != 0 ? cxuVar.f22432a : str, (i5 & 2) != 0 ? cxuVar.f22433b : mvuVar, (i5 & 4) != 0 ? cxuVar.f22434c : "androidx.work.multiprocess.RemoteListenableDelegatingWorker", cxuVar.f22435d, (i5 & 16) != 0 ? cxuVar.f22436e : lf6Var, cxuVar.f22437f, cxuVar.f22438g, cxuVar.f22439h, cxuVar.f22440i, cxuVar.f22441j, (i5 & 1024) != 0 ? cxuVar.f22442k : i, cxuVar.f22443l, cxuVar.f22444m, (i5 & 8192) != 0 ? cxuVar.f22445n : j, cxuVar.f22446o, cxuVar.f22447p, cxuVar.f22448q, cxuVar.f22449r, (i5 & Archive.FORMAT_ISO9660) != 0 ? cxuVar.f22450s : i2, (i5 & Archive.FORMAT_MTREE) != 0 ? cxuVar.f22451t : i3, (i5 & 1048576) != 0 ? cxuVar.f22452u : j2, (i5 & 2097152) != 0 ? cxuVar.f22453v : i4, cxuVar.f22454w, cxuVar.f22455x, cxuVar.f22456y);
    }

    /* JADX INFO: renamed from: a */
    public final long m17670a() {
        return zwu.m47047a(this.f22433b == mvu.f61763c && this.f22442k > 0, this.f22442k, this.f22443l, this.f22444m, this.f22445n, this.f22450s, m17671c(), this.f22438g, this.f22440i, this.f22439h, this.f22452u);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m17671c() {
        return this.f22439h != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cxu)) {
            return false;
        }
        cxu cxuVar = (cxu) obj;
        return Intrinsics.areEqual(this.f22432a, cxuVar.f22432a) && this.f22433b == cxuVar.f22433b && Intrinsics.areEqual(this.f22434c, cxuVar.f22434c) && Intrinsics.areEqual(this.f22435d, cxuVar.f22435d) && Intrinsics.areEqual(this.f22436e, cxuVar.f22436e) && Intrinsics.areEqual(this.f22437f, cxuVar.f22437f) && this.f22438g == cxuVar.f22438g && this.f22439h == cxuVar.f22439h && this.f22440i == cxuVar.f22440i && Intrinsics.areEqual(this.f22441j, cxuVar.f22441j) && this.f22442k == cxuVar.f22442k && this.f22443l == cxuVar.f22443l && this.f22444m == cxuVar.f22444m && this.f22445n == cxuVar.f22445n && this.f22446o == cxuVar.f22446o && this.f22447p == cxuVar.f22447p && this.f22448q == cxuVar.f22448q && this.f22449r == cxuVar.f22449r && this.f22450s == cxuVar.f22450s && this.f22451t == cxuVar.f22451t && this.f22452u == cxuVar.f22452u && this.f22453v == cxuVar.f22453v && this.f22454w == cxuVar.f22454w && Intrinsics.areEqual(this.f22455x, cxuVar.f22455x) && Intrinsics.areEqual(this.f22456y, cxuVar.f22456y);
    }

    public final int hashCode() {
        int iM36338a = u3a.m36338a(this.f22454w, u3a.m36338a(this.f22453v, pxh.m33551d(u3a.m36338a(this.f22451t, u3a.m36338a(this.f22450s, (this.f22449r.hashCode() + dm4.m18430c(pxh.m33551d(pxh.m33551d(pxh.m33551d(pxh.m33551d((this.f22443l.hashCode() + u3a.m36338a(this.f22442k, (this.f22441j.hashCode() + pxh.m33551d(pxh.m33551d(pxh.m33551d((this.f22437f.hashCode() + ((this.f22436e.hashCode() + pxh.m33552e(pxh.m33552e((this.f22433b.hashCode() + (this.f22432a.hashCode() * 31)) * 31, 31, this.f22434c), 31, this.f22435d)) * 31)) * 31, 31, this.f22438g), 31, this.f22439h), 31, this.f22440i)) * 31, 31)) * 31, 31, this.f22444m), 31, this.f22445n), 31, this.f22446o), 31, this.f22447p), 31, this.f22448q)) * 31, 31), 31), 31, this.f22452u), 31), 31);
        String str = this.f22455x;
        int iHashCode = (iM36338a + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.f22456y;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return pxh.m33565r("{WorkSpec: ", this.f22432a, "}");
    }
}

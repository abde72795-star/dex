package p000;

import androidx.media3.common.DrmInitData;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s7b extends x7b {

    /* JADX INFO: renamed from: d */
    public final int f82406d;

    /* JADX INFO: renamed from: e */
    public final long f82407e;

    /* JADX INFO: renamed from: f */
    public final boolean f82408f;

    /* JADX INFO: renamed from: g */
    public final boolean f82409g;

    /* JADX INFO: renamed from: h */
    public final long f82410h;

    /* JADX INFO: renamed from: i */
    public final boolean f82411i;

    /* JADX INFO: renamed from: j */
    public final int f82412j;

    /* JADX INFO: renamed from: k */
    public final long f82413k;

    /* JADX INFO: renamed from: l */
    public final int f82414l;

    /* JADX INFO: renamed from: m */
    public final long f82415m;

    /* JADX INFO: renamed from: n */
    public final long f82416n;

    /* JADX INFO: renamed from: o */
    public final boolean f82417o;

    /* JADX INFO: renamed from: p */
    public final boolean f82418p;

    /* JADX INFO: renamed from: q */
    public final DrmInitData f82419q;

    /* JADX INFO: renamed from: r */
    public final uxb f82420r;

    /* JADX INFO: renamed from: s */
    public final uxb f82421s;

    /* JADX INFO: renamed from: t */
    public final yxb f82422t;

    /* JADX INFO: renamed from: u */
    public final long f82423u;

    /* JADX INFO: renamed from: v */
    public final r7b f82424v;

    public s7b(int i, String str, List list, long j, boolean z, long j2, boolean z2, int i2, long j3, int i3, long j4, long j5, boolean z3, boolean z4, boolean z5, DrmInitData drmInitData, List list2, List list3, r7b r7bVar, Map map) {
        long j6;
        super(str, list, z3);
        this.f82406d = i;
        this.f82410h = j2;
        this.f82409g = z;
        this.f82411i = z2;
        this.f82412j = i2;
        this.f82413k = j3;
        this.f82414l = i3;
        this.f82415m = j4;
        this.f82416n = j5;
        this.f82417o = z4;
        this.f82418p = z5;
        this.f82419q = drmInitData;
        this.f82420r = uxb.m36981q(list2);
        this.f82421s = uxb.m36981q(list3);
        this.f82422t = yxb.m46359b(map);
        if (!list3.isEmpty()) {
            n7b n7bVar = (n7b) xqc.m39155b(list3);
            j6 = n7bVar.f74358g + n7bVar.f74356e;
            this.f82423u = j6;
        } else if (list2.isEmpty()) {
            this.f82423u = 0L;
            j6 = 0;
        } else {
            p7b p7bVar = (p7b) xqc.m39155b(list2);
            j6 = p7bVar.f74358g + p7bVar.f74356e;
            this.f82423u = j6;
        }
        this.f82407e = j != -9223372036854775807L ? j >= 0 ? Math.min(j6, j) : Math.max(0L, j6 + j) : -9223372036854775807L;
        this.f82408f = j >= 0;
        this.f82424v = r7bVar;
    }

    @Override // p000.wk9
    /* JADX INFO: renamed from: a */
    public final Object mo35159a(List list) {
        return this;
    }
}

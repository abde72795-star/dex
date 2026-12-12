package p000;

import android.net.Uri;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class teo extends mzr {

    /* JADX INFO: renamed from: q */
    public static final Object f85948q = new Object();

    /* JADX INFO: renamed from: d */
    public final long f85949d;

    /* JADX INFO: renamed from: e */
    public final long f85950e;

    /* JADX INFO: renamed from: f */
    public final long f85951f = -9223372036854775807L;

    /* JADX INFO: renamed from: g */
    public final long f85952g;

    /* JADX INFO: renamed from: h */
    public final long f85953h;

    /* JADX INFO: renamed from: i */
    public final long f85954i;

    /* JADX INFO: renamed from: j */
    public final long f85955j;

    /* JADX INFO: renamed from: k */
    public final boolean f85956k;

    /* JADX INFO: renamed from: l */
    public final boolean f85957l;

    /* JADX INFO: renamed from: m */
    public final boolean f85958m;

    /* JADX INFO: renamed from: n */
    public final Object f85959n;

    /* JADX INFO: renamed from: o */
    public final g9f f85960o;

    /* JADX INFO: renamed from: p */
    public final a9f f85961p;

    static {
        pxb pxbVar = uxb.f90426d;
        eel eelVar = eel.f26500g;
        pxb pxbVar2 = uxb.f90426d;
        eel eelVar2 = eel.f26500g;
        c9f c9fVar = c9f.f8648e;
        Uri uri = Uri.EMPTY;
        if (uri != null) {
            new b9f(uri, null, null, null, Collections.EMPTY_LIST, null, eelVar2, null, -9223372036854775807L);
        }
        baf bafVar = baf.f5929K;
    }

    public teo(long j, long j2, long j3, long j4, long j5, long j6, boolean z, boolean z2, boolean z3, j7b j7bVar, g9f g9fVar, a9f a9fVar) {
        this.f85949d = j;
        this.f85950e = j2;
        this.f85952g = j3;
        this.f85953h = j4;
        this.f85954i = j5;
        this.f85955j = j6;
        this.f85956k = z;
        this.f85957l = z2;
        this.f85958m = z3;
        this.f85959n = j7bVar;
        g9fVar.getClass();
        this.f85960o = g9fVar;
        this.f85961p = a9fVar;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: b */
    public final int mo2750b(Object obj) {
        return f85948q != obj ? -1 : 0;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: f */
    public final kzr mo2751f(int i, kzr kzrVar, boolean z) {
        pb1.m32915c(i, 1);
        Object obj = z ? f85948q : null;
        long j = -this.f85954i;
        kzrVar.getClass();
        kzrVar.m28538i(null, obj, 0, this.f85952g, j, C11790yl.f118362h, false);
        return kzrVar;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: h */
    public final int mo2752h() {
        return 1;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: l */
    public final Object mo2753l(int i) {
        pb1.m32915c(i, 1);
        return f85948q;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002d A[PHI: r1
      0x002d: PHI (r1v2 long) = (r1v1 long), (r1v1 long), (r1v1 long), (r1v4 long) binds: [B:3:0x000c, B:5:0x0010, B:7:0x0016, B:12:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.mzr
    /* JADX INFO: renamed from: m */
    public final lzr mo2754m(int i, lzr lzrVar, long j) {
        long j2;
        pb1.m32915c(i, 1);
        long j3 = this.f85955j;
        boolean z = this.f85957l;
        if (!z || this.f85958m || j == 0) {
            j2 = j3;
        } else {
            long j4 = this.f85953h;
            if (j4 != -9223372036854775807L) {
                j3 += j;
                if (j3 <= j4) {
                    j2 = j3;
                }
            }
            j2 = -9223372036854775807L;
        }
        lzrVar.m29326b(lzr.f59189t, this.f85960o, this.f85959n, this.f85949d, this.f85950e, this.f85951f, this.f85956k, z, this.f85961p, j2, this.f85953h, 0, 0, this.f85954i);
        return lzrVar;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: o */
    public final int mo25801o() {
        return 1;
    }
}

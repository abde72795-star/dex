package p000;

import com.vungle.ads.internal.protos.Sdk;
import java.math.RoundingMode;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ray implements tay {

    /* JADX INFO: renamed from: m */
    public static final int[] f77541m = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};

    /* JADX INFO: renamed from: n */
    public static final int[] f77542n = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, 143, 157, 173, 190, Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};

    /* JADX INFO: renamed from: a */
    public cix f77543a;

    /* JADX INFO: renamed from: b */
    public cmx f77544b;

    /* JADX INFO: renamed from: c */
    public bby f77545c;

    /* JADX INFO: renamed from: d */
    public int f77546d;

    /* JADX INFO: renamed from: e */
    public byte[] f77547e;

    /* JADX INFO: renamed from: f */
    public q120 f77548f;

    /* JADX INFO: renamed from: g */
    public int f77549g;

    /* JADX INFO: renamed from: h */
    public xy60 f77550h;

    /* JADX INFO: renamed from: i */
    public int f77551i;

    /* JADX INFO: renamed from: j */
    public long f77552j;

    /* JADX INFO: renamed from: k */
    public int f77553k;

    /* JADX INFO: renamed from: l */
    public long f77554l;

    @Override // p000.tay
    /* JADX INFO: renamed from: a */
    public final void mo34443a(long j) {
        this.f77551i = 0;
        this.f77552j = j;
        this.f77553k = 0;
        this.f77554l = 0L;
    }

    @Override // p000.tay
    /* JADX INFO: renamed from: b */
    public final void mo34444b(int i, long j) {
        this.f77543a.mo780s(new gby(this.f77545c, this.f77546d, i, j));
        this.f77544b.mo4153f(this.f77550h);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003f A[LOOP:0: B:6:0x0026->B:12:0x003f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x0045 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0023 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0028  */
    /* JADX WARN: Code duplicated, block: B:9:0x002c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x003c -> B:4:0x0023). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.tay
    /* JADX INFO: renamed from: c */
    public final boolean mo34445c(p000.yhx r25, long r26) {
        /*
            Method dump skipped, instruction units count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ray.mo34445c(yhx, long):boolean");
    }

    /* JADX INFO: renamed from: d */
    public final void m34446d(int i) {
        bby bbyVar = this.f77545c;
        long jM26500v = this.f77552j + jn20.m26500v(this.f77554l, 1000000L, bbyVar.f6087b, RoundingMode.DOWN);
        int i2 = (i + i) * bbyVar.f6086a;
        this.f77544b.mo4151d(jM26500v, 1, i2, this.f77553k - i2, null);
        this.f77554l += (long) i;
        this.f77553k -= i2;
    }
}

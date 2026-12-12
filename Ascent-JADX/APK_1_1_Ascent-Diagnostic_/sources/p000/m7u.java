package p000;

import androidx.media3.common.C0099b;
import com.vungle.ads.internal.protos.Sdk;
import java.math.RoundingMode;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m7u implements n7u {

    /* JADX INFO: renamed from: m */
    public static final int[] f59791m = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};

    /* JADX INFO: renamed from: n */
    public static final int[] f59792n = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, 143, 157, 173, 190, Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};

    /* JADX INFO: renamed from: a */
    public i79 f59793a;

    /* JADX INFO: renamed from: b */
    public wks f59794b;

    /* JADX INFO: renamed from: c */
    public q7u f59795c;

    /* JADX INFO: renamed from: d */
    public int f59796d;

    /* JADX INFO: renamed from: e */
    public byte[] f59797e;

    /* JADX INFO: renamed from: f */
    public xpi f59798f;

    /* JADX INFO: renamed from: g */
    public int f59799g;

    /* JADX INFO: renamed from: h */
    public C0099b f59800h;

    /* JADX INFO: renamed from: i */
    public int f59801i;

    /* JADX INFO: renamed from: j */
    public long f59802j;

    /* JADX INFO: renamed from: k */
    public int f59803k;

    /* JADX INFO: renamed from: l */
    public long f59804l;

    @Override // p000.n7u
    /* JADX INFO: renamed from: a */
    public final void mo29596a(int i, long j) {
        this.f59793a.mo19440a(new t7u(this.f59795c, this.f59796d, i, j));
        this.f59794b.mo3984d(this.f59800h);
    }

    @Override // p000.n7u
    /* JADX INFO: renamed from: b */
    public final void mo29597b(long j) {
        this.f59801i = 0;
        this.f59802j = j;
        this.f59803k = 0;
        this.f59804l = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0041 A[LOOP:0: B:6:0x0027->B:12:0x0041, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x0047 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0024 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0029  */
    /* JADX WARN: Code duplicated, block: B:9:0x002d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x003e -> B:4:0x0024). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.n7u
    /* JADX INFO: renamed from: c */
    public final boolean mo29598c(p000.g79 r25, long r26) {
        /*
            Method dump skipped, instruction units count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.m7u.mo29598c(g79, long):boolean");
    }

    /* JADX INFO: renamed from: d */
    public final void m29599d(int i) {
        long j = this.f59802j;
        long j2 = this.f59804l;
        q7u q7uVar = this.f59795c;
        long jM19406T = j + eit.m19406T(j2, 1000000L, q7uVar.f74383b, RoundingMode.FLOOR);
        int i2 = i * 2 * q7uVar.f74382a;
        this.f59794b.mo3983c(jM19406T, 1, i2, this.f59803k - i2, null);
        this.f59804l += (long) i;
        this.f59803k -= i2;
    }
}

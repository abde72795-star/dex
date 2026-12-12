package yads;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.KotlinVersion;
import p000.guv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g56 implements h56 {

    /* JADX INFO: renamed from: m */
    public static final int[] f104314m = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};

    /* JADX INFO: renamed from: n */
    public static final int[] f104315n = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, 143, 157, 173, 190, Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};

    /* JADX INFO: renamed from: a */
    public final q62 f104316a;

    /* JADX INFO: renamed from: b */
    public final ok5 f104317b;

    /* JADX INFO: renamed from: c */
    public final k56 f104318c;

    /* JADX INFO: renamed from: d */
    public final int f104319d;

    /* JADX INFO: renamed from: e */
    public final byte[] f104320e;

    /* JADX INFO: renamed from: f */
    public final fb4 f104321f;

    /* JADX INFO: renamed from: g */
    public final int f104322g;

    /* JADX INFO: renamed from: h */
    public final hc2 f104323h;

    /* JADX INFO: renamed from: i */
    public int f104324i;

    /* JADX INFO: renamed from: j */
    public long f104325j;

    /* JADX INFO: renamed from: k */
    public int f104326k;

    /* JADX INFO: renamed from: l */
    public long f104327l;

    public g56(q62 q62Var, ok5 ok5Var, k56 k56Var) throws ob4 {
        this.f104316a = q62Var;
        this.f104317b = ok5Var;
        this.f104318c = k56Var;
        int iMax = Math.max(1, k56Var.f107249b / 10);
        this.f104322g = iMax;
        byte[] bArr = k56Var.f107252e;
        int length = bArr.length;
        byte b = bArr[0];
        byte b2 = bArr[1];
        int i = ((bArr[3] & KotlinVersion.MAX_COMPONENT_VALUE) << 8) | (bArr[2] & KotlinVersion.MAX_COMPONENT_VALUE);
        this.f104319d = i;
        int i2 = k56Var.f107248a;
        int i3 = k56Var.f107250c;
        int i4 = (((i3 - (i2 * 4)) * 8) / (k56Var.f107251d * i2)) + 1;
        if (i != i4) {
            guv.m21668k(pxh.m33556i(i4, i, "Expected frames per block: ", "; got: "), null);
            throw null;
        }
        int i5 = nq5.f109872a;
        int i6 = ((iMax + i) - 1) / i;
        this.f104320e = new byte[i3 * i6];
        this.f104321f = new fb4(i * 2 * i2 * i6);
        int i7 = k56Var.f107249b;
        int i8 = ((k56Var.f107250c * i7) * 8) / i;
        gc2 gc2Var = new gc2();
        gc2Var.f104503k = "audio/raw";
        gc2Var.f104498f = i8;
        gc2Var.f104499g = i8;
        gc2Var.f104504l = iMax * 2 * i2;
        gc2Var.f104516x = k56Var.f107248a;
        gc2Var.f104517y = i7;
        gc2Var.f104518z = 2;
        this.f104323h = new hc2(gc2Var);
    }

    @Override // yads.h56
    /* JADX INFO: renamed from: a */
    public final void mo41074a(int i, long j) {
        this.f104316a.mo41599a(new n56(this.f104318c, this.f104319d, i, j));
        this.f104317b.mo43000a(this.f104323h);
    }

    @Override // yads.h56
    /* JADX INFO: renamed from: a */
    public final void mo41075a(long j) {
        this.f104324i = 0;
        this.f104325j = j;
        this.f104326k = 0;
        this.f104327l = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0042 A[LOOP:0: B:6:0x0027->B:12:0x0042, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x0048 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0040 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0029  */
    /* JADX WARN: Code duplicated, block: B:9:0x002d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x003e -> B:11:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // yads.h56
    /* JADX INFO: renamed from: a */
    public final boolean mo41076a(yads.o62 r20, long r21) {
        /*
            Method dump skipped, instruction units count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: yads.g56.mo41076a(yads.o62, long):boolean");
    }
}

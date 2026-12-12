package p000;

import java.nio.ByteOrder;
import java.util.Collections;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bjx {

    /* JADX INFO: renamed from: a */
    public final int f6633a;

    /* JADX INFO: renamed from: b */
    public final int f6634b;

    /* JADX INFO: renamed from: c */
    public final int f6635c;

    /* JADX INFO: renamed from: d */
    public final int f6636d;

    /* JADX INFO: renamed from: e */
    public final int f6637e;

    /* JADX INFO: renamed from: f */
    public final int f6638f;

    /* JADX INFO: renamed from: g */
    public final int f6639g;

    /* JADX INFO: renamed from: h */
    public final int f6640h;

    /* JADX INFO: renamed from: i */
    public final int f6641i;

    /* JADX INFO: renamed from: j */
    public final long f6642j;

    /* JADX INFO: renamed from: k */
    public final yix f6643k;

    /* JADX INFO: renamed from: l */
    public final j4y f6644l;

    public bjx(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, yix yixVar, j4y j4yVar) {
        this.f6633a = i;
        this.f6634b = i2;
        this.f6635c = i3;
        this.f6636d = i4;
        this.f6637e = i5;
        this.f6638f = m2937c(i5);
        this.f6639g = i6;
        this.f6640h = i7;
        this.f6641i = m2938d(i7);
        this.f6642j = j;
        this.f6643k = yixVar;
        this.f6644l = j4yVar;
    }

    public bjx(byte[] bArr, int i) {
        f120 f120Var = new f120(bArr, bArr.length);
        f120Var.m20102d(i * 8);
        this.f6633a = f120Var.m20106h(16);
        this.f6634b = f120Var.m20106h(16);
        this.f6635c = f120Var.m20106h(24);
        this.f6636d = f120Var.m20106h(24);
        int iM20106h = f120Var.m20106h(20);
        this.f6637e = iM20106h;
        this.f6638f = m2937c(iM20106h);
        this.f6639g = f120Var.m20106h(3) + 1;
        int iM20106h2 = f120Var.m20106h(5) + 1;
        this.f6640h = iM20106h2;
        this.f6641i = m2938d(iM20106h2);
        this.f6642j = f120Var.m20107i(36);
        this.f6643k = null;
        this.f6644l = null;
    }

    /* JADX INFO: renamed from: c */
    public static int m2937c(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    /* JADX INFO: renamed from: d */
    public static int m2938d(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 20) {
            return 5;
        }
        if (i != 24) {
            return i != 32 ? -1 : 7;
        }
        return 6;
    }

    /* JADX INFO: renamed from: a */
    public final long m2939a() {
        long j = this.f6642j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / ((long) this.f6637e);
    }

    /* JADX INFO: renamed from: b */
    public final xy60 m2940b(byte[] bArr, j4y j4yVar) {
        bArr[4] = ByteCompanionObject.MIN_VALUE;
        j4y j4yVar2 = this.f6644l;
        if (j4yVar2 != null) {
            j4yVar = j4yVar2.m25977b(j4yVar);
        }
        er60 er60Var = new er60();
        er60Var.m19665c("audio/flac");
        int i = this.f6636d;
        if (i <= 0) {
            i = -1;
        }
        er60Var.f27618o = i;
        er60Var.f27595G = this.f6639g;
        er60Var.f27597I = this.f6637e;
        er60Var.f27598J = jn20.m26480b(this.f6640h, ByteOrder.LITTLE_ENDIAN);
        er60Var.f27620q = Collections.singletonList(bArr);
        er60Var.f27614k = j4yVar;
        return new xy60(er60Var);
    }
}

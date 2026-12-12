package p000;

import androidx.media3.common.C0099b;
import androidx.media3.common.Metadata;
import java.util.Collections;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pq9 {

    /* JADX INFO: renamed from: a */
    public final int f72967a;

    /* JADX INFO: renamed from: b */
    public final int f72968b;

    /* JADX INFO: renamed from: c */
    public final int f72969c;

    /* JADX INFO: renamed from: d */
    public final int f72970d;

    /* JADX INFO: renamed from: e */
    public final int f72971e;

    /* JADX INFO: renamed from: f */
    public final int f72972f;

    /* JADX INFO: renamed from: g */
    public final int f72973g;

    /* JADX INFO: renamed from: h */
    public final int f72974h;

    /* JADX INFO: renamed from: i */
    public final int f72975i;

    /* JADX INFO: renamed from: j */
    public final long f72976j;

    /* JADX INFO: renamed from: k */
    public final oq9 f72977k;

    /* JADX INFO: renamed from: l */
    public final Metadata f72978l;

    public pq9(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, oq9 oq9Var, Metadata metadata) {
        this.f72967a = i;
        this.f72968b = i2;
        this.f72969c = i3;
        this.f72970d = i4;
        this.f72971e = i5;
        this.f72972f = m33349d(i5);
        this.f72973g = i6;
        this.f72974h = i7;
        this.f72975i = m33348a(i7);
        this.f72976j = j;
        this.f72977k = oq9Var;
        this.f72978l = metadata;
    }

    public pq9(byte[] bArr, int i) {
        wpi wpiVar = new wpi(bArr, bArr.length);
        wpiVar.m38487l(i * 8);
        this.f72967a = wpiVar.m38482g(16);
        this.f72968b = wpiVar.m38482g(16);
        this.f72969c = wpiVar.m38482g(24);
        this.f72970d = wpiVar.m38482g(24);
        int iM38482g = wpiVar.m38482g(20);
        this.f72971e = iM38482g;
        this.f72972f = m33349d(iM38482g);
        this.f72973g = wpiVar.m38482g(3) + 1;
        int iM38482g2 = wpiVar.m38482g(5) + 1;
        this.f72974h = iM38482g2;
        this.f72975i = m33348a(iM38482g2);
        int iM38482g3 = wpiVar.m38482g(4);
        int iM38482g4 = wpiVar.m38482g(32);
        int i2 = eit.f26828a;
        this.f72976j = ((((long) iM38482g3) & 4294967295L) << 32) | (((long) iM38482g4) & 4294967295L);
        this.f72977k = null;
        this.f72978l = null;
    }

    /* JADX INFO: renamed from: a */
    public static int m33348a(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i != 20) {
            return i != 24 ? -1 : 6;
        }
        return 5;
    }

    /* JADX INFO: renamed from: d */
    public static int m33349d(int i) {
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

    /* JADX INFO: renamed from: b */
    public final long m33350b() {
        long j = this.f72976j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / ((long) this.f72971e);
    }

    /* JADX INFO: renamed from: c */
    public final C0099b m33351c(byte[] bArr, Metadata metadata) {
        bArr[4] = ByteCompanionObject.MIN_VALUE;
        int i = this.f72970d;
        if (i <= 0) {
            i = -1;
        }
        Metadata metadata2 = this.f72978l;
        if (metadata2 != null) {
            metadata = metadata2.m1618d(metadata);
        }
        x2a x2aVar = new x2a();
        x2aVar.f96557k = "audio/flac";
        x2aVar.f96558l = i;
        x2aVar.f96570x = this.f72973g;
        x2aVar.f96571y = this.f72971e;
        x2aVar.f96559m = Collections.singletonList(bArr);
        x2aVar.f96555i = metadata;
        return x2aVar.m38750a();
    }
}

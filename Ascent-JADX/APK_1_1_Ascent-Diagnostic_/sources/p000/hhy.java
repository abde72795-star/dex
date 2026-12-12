package p000;

import java.nio.ByteBuffer;
import java.util.Date;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hhy extends z150 {

    /* JADX INFO: renamed from: k */
    public int f35283k;

    /* JADX INFO: renamed from: l */
    public Date f35284l;

    /* JADX INFO: renamed from: m */
    public Date f35285m;

    /* JADX INFO: renamed from: n */
    public long f35286n;

    /* JADX INFO: renamed from: o */
    public long f35287o;

    /* JADX INFO: renamed from: p */
    public double f35288p;

    /* JADX INFO: renamed from: q */
    public float f35289q;

    /* JADX INFO: renamed from: r */
    public i250 f35290r;

    /* JADX INFO: renamed from: s */
    public long f35291s;

    @Override // p000.z150
    /* JADX INFO: renamed from: b */
    public final void mo93b(ByteBuffer byteBuffer) {
        int i = byteBuffer.get();
        if (i < 0) {
            i += 256;
        }
        this.f35283k = i;
        byteBuffer.get();
        byteBuffer.get();
        byteBuffer.get();
        if (!this.f119675d) {
            m46427c();
        }
        if (this.f35283k == 1) {
            this.f35284l = d250.m17827a(ahy.m742b(byteBuffer));
            this.f35285m = d250.m17827a(ahy.m742b(byteBuffer));
            this.f35286n = ahy.m741a(byteBuffer);
            this.f35287o = ahy.m742b(byteBuffer);
        } else {
            this.f35284l = d250.m17827a(ahy.m741a(byteBuffer));
            this.f35285m = d250.m17827a(ahy.m741a(byteBuffer));
            this.f35286n = ahy.m741a(byteBuffer);
            this.f35287o = ahy.m741a(byteBuffer);
        }
        this.f35288p = ahy.m743c(byteBuffer);
        byte[] bArr = new byte[2];
        byteBuffer.get(bArr);
        this.f35289q = ((short) ((bArr[1] & 255) | ((short) (65280 & (bArr[0] << 8))))) / 256.0f;
        byteBuffer.get();
        byteBuffer.get();
        ahy.m741a(byteBuffer);
        ahy.m741a(byteBuffer);
        this.f35290r = new i250(ahy.m743c(byteBuffer), ahy.m743c(byteBuffer), ahy.m743c(byteBuffer), ahy.m743c(byteBuffer), ahy.m744d(byteBuffer), ahy.m744d(byteBuffer), ahy.m744d(byteBuffer), ahy.m743c(byteBuffer), ahy.m743c(byteBuffer));
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        this.f35291s = ahy.m741a(byteBuffer);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MovieHeaderBox[creationTime=");
        sb.append(this.f35284l);
        sb.append(";modificationTime=");
        sb.append(this.f35285m);
        sb.append(";timescale=");
        sb.append(this.f35286n);
        sb.append(";duration=");
        sb.append(this.f35287o);
        sb.append(";rate=");
        sb.append(this.f35288p);
        sb.append(";volume=");
        sb.append(this.f35289q);
        sb.append(";matrix=");
        sb.append(this.f35290r);
        sb.append(";nextTrackId=");
        return pxh.m33559l(this.f35291s, "]", sb);
    }
}

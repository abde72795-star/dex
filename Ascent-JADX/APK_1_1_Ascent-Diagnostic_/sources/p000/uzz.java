package p000;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.EOFException;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uzz {

    /* JADX INFO: renamed from: b */
    public static final uzz f90634b;

    /* JADX INFO: renamed from: a */
    public igy f90635a;

    static {
        uzz uzzVar = new uzz();
        uzzVar.f90635a = new igy();
        f90634b = uzzVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final chy m37084a(qzz qzzVar, b250 b250Var) throws EOFException {
        int iM34261f;
        long jLimit;
        chy jhyVar;
        chy chyVar;
        long jM34262g = qzzVar.m34262g();
        ByteBuffer byteBuffer = qzzVar.f76689c;
        igy igyVar = this.f90635a;
        ((ByteBuffer) igyVar.get()).rewind().limit(8);
        do {
            iM34261f = qzzVar.m34261f((ByteBuffer) igyVar.get());
            if (iM34261f == 8) {
                ((ByteBuffer) igyVar.get()).rewind();
                long jM741a = ahy.m741a((ByteBuffer) igyVar.get());
                if (jM741a < 8 && jM741a > 1) {
                    return null;
                }
                byte[] bArr = new byte[4];
                ((ByteBuffer) igyVar.get()).get(bArr);
                try {
                    String str = new String(bArr, "ISO-8859-1");
                    if (jM741a == 1) {
                        ((ByteBuffer) igyVar.get()).limit(16);
                        qzzVar.m34261f((ByteBuffer) igyVar.get());
                        ((ByteBuffer) igyVar.get()).position(8);
                        jLimit = ahy.m742b((ByteBuffer) igyVar.get()) - 16;
                    } else {
                        jLimit = jM741a == 0 ? ((long) byteBuffer.limit()) - qzzVar.m34262g() : jM741a - 8;
                    }
                    if (CommonUrlParts.UUID.equals(str)) {
                        ((ByteBuffer) igyVar.get()).limit(((ByteBuffer) igyVar.get()).limit() + 16);
                        qzzVar.m34261f((ByteBuffer) igyVar.get());
                        byte[] bArr2 = new byte[16];
                        for (int iPosition = ((ByteBuffer) igyVar.get()).position() - 16; iPosition < ((ByteBuffer) igyVar.get()).position(); iPosition++) {
                            bArr2[iPosition - (((ByteBuffer) igyVar.get()).position() - 16)] = ((ByteBuffer) igyVar.get()).get(iPosition);
                        }
                        jLimit -= 16;
                    }
                    long j = jLimit;
                    if (b250Var instanceof chy) {
                    }
                    if (!"moov".equals(str)) {
                        if ("mvhd".equals(str)) {
                            hhy hhyVar = new hhy("mvhd");
                            hhyVar.f35288p = 1.0d;
                            hhyVar.f35289q = 1.0f;
                            hhyVar.f35290r = i250.f37093j;
                            chyVar = hhyVar;
                        } else {
                            jhyVar = new jhy(str);
                        }
                        ((ByteBuffer) igyVar.get()).rewind();
                        chyVar.mo3937f(qzzVar, (ByteBuffer) igyVar.get(), j, this);
                        return chyVar;
                    }
                    jhyVar = new fhy();
                    chyVar = jhyVar;
                    ((ByteBuffer) igyVar.get()).rewind();
                    chyVar.mo3937f(qzzVar, (ByteBuffer) igyVar.get(), j, this);
                    return chyVar;
                } catch (UnsupportedEncodingException e) {
                    khv.m27182n(e);
                    return null;
                }
            }
        } while (iM34261f >= 0);
        byteBuffer.position((int) jM34262g);
        khv.m27167C();
        return null;
    }
}

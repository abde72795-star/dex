package p000;

import java.io.IOException;
import java.io.InputStream;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tt50 extends InputStream {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ lu50 f87183c;

    public tt50(lu50 lu50Var) {
        this.f87183c = lu50Var;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = new byte[1];
        if (read(bArr, 0, 1) == -1) {
            return -1;
        }
        return bArr[0];
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        Inflater inflater = this.f87183c.f58807c;
        try {
            int iInflate = inflater.inflate(bArr, i, i2);
            if (iInflate > 0) {
                return iInflate;
            }
            if (i2 != 0) {
                if (inflater.getRemaining() == 0) {
                    return -1;
                }
                int remaining = inflater.getRemaining();
                guv.m21667j(pxh.m33567t(new StringBuilder(String.valueOf(i2).length() + 70 + String.valueOf(remaining).length()), i2, "Read no bytes (requested up to ", remaining, ") but did not reach end of stream, had "));
            }
            return 0;
        } catch (DataFormatException e) {
            throw new IOException(e);
        }
    }
}

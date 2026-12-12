package p000;

import java.io.ByteArrayOutputStream;
import java.io.UnsupportedEncodingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rdp extends ByteArrayOutputStream {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ sdp f77713c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rdp(sdp sdpVar, int i) {
        super(i);
        this.f77713c = sdpVar;
    }

    @Override // java.io.ByteArrayOutputStream
    public final String toString() {
        int i = ((ByteArrayOutputStream) this).count;
        if (i > 0) {
            int i2 = i - 1;
            if (((ByteArrayOutputStream) this).buf[i2] == 13) {
                i = i2;
            }
        }
        try {
            return new String(((ByteArrayOutputStream) this).buf, 0, i, this.f77713c.f82760d.name());
        } catch (UnsupportedEncodingException e) {
            khv.m27190v(e);
            return null;
        }
    }
}

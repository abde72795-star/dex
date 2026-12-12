package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import javax.crypto.AEADBadTagException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class g740 {

    /* JADX INFO: renamed from: a */
    public final e740 f31752a;

    /* JADX INFO: renamed from: b */
    public final e740 f31753b;

    public g740(byte[] bArr) throws GeneralSecurityException {
        if (!l840.m28754a(1)) {
            n130.m30351d("Can not use ChaCha20Poly1305 in FIPS-mode.");
            throw null;
        }
        this.f31752a = mo21093a(1, bArr);
        this.f31753b = mo21093a(0, bArr);
    }

    /* JADX INFO: renamed from: a */
    public e740 mo21093a(int i, byte[] bArr) {
        return new d740(bArr, i);
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m21094b(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (byteBuffer.remaining() < 16) {
            n130.m30351d("ciphertext too short");
            return null;
        }
        int iPosition = byteBuffer.position();
        byte[] bArr3 = new byte[16];
        byteBuffer.position(byteBuffer.limit() - 16);
        byteBuffer.get(bArr3);
        byteBuffer.position(iPosition);
        byteBuffer.limit(byteBuffer.limit() - 16);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        try {
            byte[] bArr4 = new byte[32];
            this.f31753b.m19056c(0, bArr).get(bArr4);
            int length = bArr2.length;
            int i = length & 15;
            int i2 = i == 0 ? length : (length + 16) - i;
            int iRemaining = byteBuffer.remaining();
            int i3 = iRemaining % 16;
            int i4 = (i3 == 0 ? iRemaining : (iRemaining + 16) - i3) + i2;
            ByteBuffer byteBufferOrder = ByteBuffer.allocate(i4 + 16).order(ByteOrder.LITTLE_ENDIAN);
            byteBufferOrder.put(bArr2);
            byteBufferOrder.position(i2);
            byteBufferOrder.put(byteBuffer);
            byteBufferOrder.position(i4);
            byteBufferOrder.putLong(length);
            byteBufferOrder.putLong(iRemaining);
            if (!MessageDigest.isEqual(q740.m33759a(bArr4, byteBufferOrder.array()), bArr3)) {
                throw new GeneralSecurityException("invalid MAC");
            }
            byteBuffer.position(iPosition);
            e740 e740Var = this.f31752a;
            e740Var.getClass();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining());
            if (bArr.length != e740Var.mo19055b()) {
                int iMo19055b = e740Var.mo19055b();
                throw new GeneralSecurityException(vqo.m37487q(new StringBuilder(String.valueOf(iMo19055b).length() + 36), "The nonce length (in bytes) must be ", iMo19055b));
            }
            int iRemaining2 = byteBuffer.remaining();
            int i5 = iRemaining2 / 64;
            for (int i6 = 0; i6 < i5 + 1; i6++) {
                ByteBuffer byteBufferM19056c = e740Var.m19056c((e740Var.f25971b ? 1 : 0) + i6, bArr);
                if (i6 == i5) {
                    bp40.m3078c(byteBufferAllocate, byteBuffer, byteBufferM19056c, iRemaining2 % 64);
                } else {
                    bp40.m3078c(byteBufferAllocate, byteBuffer, byteBufferM19056c, 64);
                }
            }
            return byteBufferAllocate.array();
        } catch (GeneralSecurityException e) {
            throw new AEADBadTagException(e.toString());
        }
    }
}

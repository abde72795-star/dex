package yads;

import java.nio.ByteBuffer;
import java.util.UUID;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class xl4 {
    /* JADX INFO: renamed from: a */
    public static wl4 m45476a(byte[] bArr) {
        fb4 fb4Var = new fb4(bArr);
        if (fb4Var.f103831c < 32) {
            return null;
        }
        fb4Var.m40936e(0);
        if (fb4Var.m40925a() != (fb4Var.f103831c - fb4Var.f103830b) + 4 || fb4Var.m40925a() != 1886614376) {
            return null;
        }
        int iM40925a = (fb4Var.m40925a() >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
        if (iM40925a > 1) {
            AbstractC11352ln.m42455a(iM40925a, "Unsupported pssh version: ", "PsshAtomUtil");
            return null;
        }
        UUID uuid = new UUID(fb4Var.m40938g(), fb4Var.m40938g());
        if (iM40925a == 1) {
            fb4Var.m40936e(fb4Var.f103830b + (fb4Var.m40945n() * 16));
        }
        int iM40945n = fb4Var.m40945n();
        if (iM40945n != fb4Var.f103831c - fb4Var.f103830b) {
            return null;
        }
        byte[] bArr2 = new byte[iM40945n];
        fb4Var.m40928a(bArr2, 0, iM40945n);
        return new wl4(uuid, iM40925a, bArr2);
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m45477a(UUID uuid, UUID[] uuidArr, byte[] bArr) {
        int length = (bArr != null ? bArr.length : 0) + 32;
        if (uuidArr != null) {
            length += (uuidArr.length * 16) + 4;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length);
        byteBufferAllocate.putInt(length);
        byteBufferAllocate.putInt(1886614376);
        byteBufferAllocate.putInt(uuidArr != null ? 16777216 : 0);
        byteBufferAllocate.putLong(uuid.getMostSignificantBits());
        byteBufferAllocate.putLong(uuid.getLeastSignificantBits());
        if (uuidArr != null) {
            byteBufferAllocate.putInt(uuidArr.length);
            for (UUID uuid2 : uuidArr) {
                byteBufferAllocate.putLong(uuid2.getMostSignificantBits());
                byteBufferAllocate.putLong(uuid2.getLeastSignificantBits());
            }
        }
        if (bArr != null && bArr.length != 0) {
            byteBufferAllocate.putInt(bArr.length);
            byteBufferAllocate.put(bArr);
        }
        return byteBufferAllocate.array();
    }
}

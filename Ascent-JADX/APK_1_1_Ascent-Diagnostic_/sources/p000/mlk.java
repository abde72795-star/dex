package p000;

import java.nio.ByteBuffer;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mlk {
    /* JADX INFO: renamed from: a */
    public static byte[] m29900a(UUID uuid, UUID[] uuidArr, byte[] bArr) {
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

    /* JADX WARN: Type inference failed for: r1v4, types: [int, short] */
    /* JADX INFO: renamed from: b */
    public static llk m29901b(byte[] bArr) {
        xpi xpiVar = new xpi(bArr);
        if (xpiVar.f98569c >= 32) {
            xpiVar.m39108F(0);
            if (xpiVar.m39116g() == xpiVar.m39110a() + 4 && xpiVar.m39116g() == 1886614376) {
                ?? M45958b = yg1.m45958b(xpiVar.m39116g());
                if (M45958b > 1) {
                    u3a.m36361x(M45958b, "Unsupported pssh version: ", "PsshAtomUtil");
                    return null;
                }
                UUID uuid = new UUID(xpiVar.m39124o(), xpiVar.m39124o());
                if (M45958b == 1) {
                    xpiVar.m39109G(xpiVar.m39133x() * 16);
                }
                int iM39133x = xpiVar.m39133x();
                if (iM39133x == xpiVar.m39110a()) {
                    byte[] bArr2 = new byte[iM39133x];
                    xpiVar.m39114e(0, bArr2, iM39133x);
                    llk llkVar = new llk();
                    llkVar.f58092a = uuid;
                    llkVar.f58093b = M45958b;
                    llkVar.f58094c = bArr2;
                    return llkVar;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static byte[] m29902c(UUID uuid, byte[] bArr) {
        llk llkVarM29901b = m29901b(bArr);
        if (llkVarM29901b == null) {
            return null;
        }
        UUID uuid2 = llkVarM29901b.f58092a;
        if (uuid.equals(uuid2)) {
            return llkVarM29901b.f58094c;
        }
        ice.m23013f("PsshAtomUtil", "UUID mismatch. Expected: " + uuid + ", got: " + uuid2 + ".");
        return null;
    }
}

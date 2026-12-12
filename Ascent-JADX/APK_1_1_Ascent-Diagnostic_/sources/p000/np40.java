package p000;

import java.security.NoSuchAlgorithmException;
import java.security.spec.ECParameterSpec;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class np40 {
    /* JADX INFO: renamed from: a */
    public static ECParameterSpec m30858a(fp40 fp40Var) throws NoSuchAlgorithmException {
        int iOrdinal = fp40Var.ordinal();
        if (iOrdinal == 0) {
            return e940.f26149a;
        }
        if (iOrdinal == 1) {
            return e940.f26150b;
        }
        if (iOrdinal == 2) {
            return e940.f26151c;
        }
        throw new NoSuchAlgorithmException("curve not implemented:".concat(fp40Var.toString()));
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m30859b(byte[] bArr) {
        int length;
        int i = 0;
        while (true) {
            length = bArr.length;
            if (i >= length || bArr[i] != 0) {
                break;
            }
            i++;
        }
        if (i == length) {
            i = length - 1;
        }
        int i2 = (bArr[i] & ByteCompanionObject.MIN_VALUE) == 128 ? 1 : 0;
        int i3 = length - i;
        byte[] bArr2 = new byte[i3 + i2];
        System.arraycopy(bArr, i, bArr2, i2, i3);
        return bArr2;
    }
}

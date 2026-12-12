package p000;

import com.google.protobuf.Utf8$UnpairedSurrogateException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class oht {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f66283a;

    /* JADX INFO: renamed from: d */
    public static int m31421d(int i, int i2, String str, byte[] bArr) {
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        if (bytes.length - i > i2) {
            throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
        }
        System.arraycopy(bytes, 0, bArr, i, bytes.length);
        return i + bytes.length;
    }

    /* JADX INFO: renamed from: e */
    public static int m31422e(int i, int i2, String str, byte[] bArr) {
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        if (bytes.length - i > i2) {
            throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
        }
        System.arraycopy(bytes, 0, bArr, i, bytes.length);
        return i + bytes.length;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m31423g(byte b) {
        return b > -65;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m31424h(byte b) {
        return b > -65;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m31425i(byte b) {
        return b > -65;
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo31426a(int i, byte[] bArr, int i2);

    /* JADX INFO: renamed from: b */
    public abstract int mo31427b(int i, int i2, String str, byte[] bArr);

    /* JADX INFO: renamed from: c */
    public abstract void mo31428c(ByteBuffer byteBuffer, String str);

    /* JADX WARN: Code duplicated, block: B:18:0x0040  */
    /* JADX WARN: Code duplicated, block: B:19:0x0042  */
    /* JADX WARN: Code duplicated, block: B:35:0x0077  */
    /* JADX WARN: Code duplicated, block: B:36:0x0079  */
    /* JADX INFO: renamed from: f */
    public int mo31429f(String str) {
        byte b = this.f66283a;
        Charset charset = StandardCharsets.UTF_8;
        switch (b) {
            case 4:
                int length = str.length();
                int i = 0;
                while (i < length && str.charAt(i) < 128) {
                    i++;
                }
                int iM38115a = length;
                while (i < length) {
                    char cCharAt = str.charAt(i);
                    if (cCharAt >= 2048) {
                        try {
                            iM38115a += wht.m38115a(i, str);
                            if (iM38115a >= length) {
                                return iM38115a;
                            }
                            yhl.m45986d(((long) iM38115a) + 4294967296L);
                            return 0;
                        } catch (Utf8$UnpairedSurrogateException unused) {
                            return str.getBytes(charset).length;
                        }
                    }
                    iM38115a += (127 - cCharAt) >>> 31;
                    i++;
                }
                if (iM38115a >= length) {
                    return iM38115a;
                }
                yhl.m45986d(((long) iM38115a) + 4294967296L);
                return 0;
            default:
                int length2 = str.length();
                int i2 = 0;
                while (i2 < length2 && str.charAt(i2) < 128) {
                    i2++;
                }
                int iM38979a = length2;
                while (i2 < length2) {
                    char cCharAt2 = str.charAt(i2);
                    if (cCharAt2 >= 2048) {
                        try {
                            iM38979a += xht.m38979a(i2, str);
                            if (iM38979a >= length2) {
                                return iM38979a;
                            }
                            yhl.m45986d(((long) iM38979a) + 4294967296L);
                            return 0;
                        } catch (androidx.datastore.preferences.protobuf.Utf8$UnpairedSurrogateException unused2) {
                            return str.getBytes(charset).length;
                        }
                    }
                    iM38979a += (127 - cCharAt2) >>> 31;
                    i2++;
                }
                if (iM38979a >= length2) {
                    return iM38979a;
                }
                yhl.m45986d(((long) iM38979a) + 4294967296L);
                return 0;
        }
    }

    /* JADX INFO: renamed from: j */
    public abstract int mo31430j(byte[] bArr, int i, int i2);
}

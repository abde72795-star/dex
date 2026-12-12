package p000;

import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class sep {

    /* JADX INFO: renamed from: a */
    public static final boolean[] f82815a;

    /* JADX INFO: renamed from: b */
    public static final boolean[] f82816b;

    static {
        boolean[] zArr = new boolean[256];
        for (char c = 'A'; c < '['; c = (char) (c + 1)) {
            zArr[c] = true;
        }
        for (char c2 = 'a'; c2 < '{'; c2 = (char) (c2 + 1)) {
            zArr[c2] = true;
        }
        zArr[58] = true;
        zArr[95] = true;
        for (int i = 192; i < 215; i++) {
            zArr[i] = true;
        }
        for (int i2 = 216; i2 < 247; i2++) {
            zArr[i2] = true;
        }
        for (int i3 = 248; i3 < 256; i3++) {
            zArr[i3] = true;
        }
        f82815a = zArr;
        boolean[] zArr2 = new boolean[256];
        for (char c3 = 'A'; c3 < '['; c3 = (char) (c3 + 1)) {
            zArr2[c3] = true;
        }
        for (char c4 = 'a'; c4 < '{'; c4 = (char) (c4 + 1)) {
            zArr2[c4] = true;
        }
        for (char c5 = '0'; c5 < ':'; c5 = (char) (c5 + 1)) {
            zArr2[c5] = true;
        }
        zArr2[58] = true;
        zArr2[95] = true;
        zArr2[45] = true;
        zArr2[46] = true;
        zArr2[183] = true;
        for (int i4 = 192; i4 < 215; i4++) {
            zArr2[i4] = true;
        }
        for (int i5 = Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE; i5 < 256; i5++) {
            zArr2[i5] = true;
        }
        f82816b = zArr2;
    }

    /* JADX INFO: renamed from: a */
    public static final int m35265a(char c, boolean z, int i) {
        int i2;
        int i3;
        if ('0' <= c && c < ':') {
            return (c - 48) + (z ? i << 4 : i * 10);
        }
        if ('a' <= c && c < 'g' && z) {
            i2 = i << 4;
            i3 = c - 87;
        } else {
            if ('A' > c || c >= 'G' || !z) {
                throw new IllegalArgumentException("Unexpected character in character entity: '" + c + '\'');
            }
            i2 = i << 4;
            i3 = c - 55;
        }
        return i3 + i2;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m35266b(char c) {
        if (c == 247 || c == 894) {
            return false;
        }
        if (c == ':') {
            return true;
        }
        return ('A' <= c && c < '[') || c == '_' || c == '-' || c == '.' || ('a' <= c && c < '{') || (('0' <= c && c < ':') || c == 183 || ((192 <= c && c < 215) || ((216 <= c && c < 8192) || c == 8204 || c == 8205 || c == 8255 || c == 8256 || ((8304 <= c && c < 8592) || ((11264 <= c && c < 12272) || ((12289 <= c && c < 55296) || ((63744 <= c && c < 64976) || (65008 <= c && c < 65534))))))));
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m35267c(char c) {
        if (c < 256) {
            return f82816b[c];
        }
        if ((256 <= c && c < 8192) || c == 8204 || c == 8205 || c == 8255 || c == 8256) {
            return true;
        }
        if (8304 <= c && c < 8592) {
            return true;
        }
        if (11264 <= c && c < 12272) {
            return true;
        }
        if (12289 <= c && c < 57344) {
            return true;
        }
        if (63744 > c || c >= 64976) {
            return 65008 <= c && c < 65534;
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m35268d(char c) {
        if (c < 256) {
            return f82815a[c];
        }
        if (256 <= c && c < 768) {
            return true;
        }
        if ((880 <= c && c < 8192) || c == 8204 || c == 8205) {
            return true;
        }
        if (8304 <= c && c < 8592) {
            return true;
        }
        if (11264 <= c && c < 12272) {
            return true;
        }
        if (12289 <= c && c < 55296) {
            return true;
        }
        if (63744 > c || c >= 64976) {
            return 65008 <= c && c < 65534;
        }
        return true;
    }
}

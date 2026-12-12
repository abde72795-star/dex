package p000;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ap40 {

    /* JADX INFO: renamed from: a */
    public static final Charset f4465a = Charset.forName("UTF-8");

    /* JADX WARN: Code duplicated, block: B:39:0x00bf  */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00eb, code lost:
    
        if (r7 != 4) goto L60;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static byte[] m1946a(String str) {
        byte[] bytes = str.getBytes(f4465a);
        int length = bytes.length;
        int i = (length * 3) / 4;
        byte[] bArr = new byte[i];
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i2 < length) {
            int[] iArr = zo40.f121630a;
            if (i3 == 0) {
                while (true) {
                    int i6 = i2 + 4;
                    if (i6 > length) {
                        break;
                    }
                    i4 = (iArr[bytes[i2] & 255] << 18) | (iArr[bytes[i2 + 1] & 255] << 12) | (iArr[bytes[i2 + 2] & 255] << 6) | iArr[bytes[i2 + 3] & 255];
                    if (i4 < 0) {
                        break;
                    }
                    bArr[i5 + 2] = (byte) i4;
                    bArr[i5 + 1] = (byte) (i4 >> 8);
                    bArr[i5] = (byte) (i4 >> 16);
                    i5 += 3;
                    i2 = i6;
                }
                if (i2 >= length) {
                    i3 = 0;
                    break;
                }
                i3 = 0;
            }
            int i7 = i2 + 1;
            int i8 = iArr[bytes[i2] & 255];
            if (i3 != 0) {
                if (i3 != 1) {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            if (i3 != 4) {
                                if (i3 == 5 && i8 != -1) {
                                    khv.m27192x("bad base-64");
                                    return null;
                                }
                            } else if (i8 == -2) {
                                i3++;
                            } else if (i8 != -1) {
                                khv.m27192x("bad base-64");
                                return null;
                            }
                        } else if (i8 >= 0) {
                            int i9 = i8 | (i4 << 6);
                            bArr[i5 + 2] = (byte) i9;
                            bArr[i5 + 1] = (byte) (i9 >> 8);
                            bArr[i5] = (byte) (i9 >> 16);
                            i5 += 3;
                            i4 = i9;
                            i3 = 0;
                        } else if (i8 == -2) {
                            bArr[i5 + 1] = (byte) (i4 >> 2);
                            bArr[i5] = (byte) (i4 >> 10);
                            i5 += 2;
                            i3 = 5;
                        } else if (i8 != -1) {
                            khv.m27192x("bad base-64");
                            return null;
                        }
                    } else if (i8 >= 0) {
                        i3++;
                        i8 |= i4 << 6;
                    } else if (i8 == -2) {
                        bArr[i5] = (byte) (i4 >> 4);
                        i3 = 4;
                        i5++;
                    } else if (i8 != -1) {
                        khv.m27192x("bad base-64");
                        return null;
                    }
                } else if (i8 >= 0) {
                    i3++;
                    i8 |= i4 << 6;
                } else if (i8 != -1) {
                    khv.m27192x("bad base-64");
                    return null;
                }
                i4 = i8;
            } else if (i8 >= 0) {
                i3++;
                i4 = i8;
            } else if (i8 != -1) {
                khv.m27192x("bad base-64");
                return null;
            }
            i2 = i7;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                bArr[i5] = (byte) (i4 >> 4);
                i5++;
            } else if (i3 == 3) {
                int i10 = i5 + 1;
                bArr[i5] = (byte) (i4 >> 10);
                i5 += 2;
                bArr[i10] = (byte) (i4 >> 2);
            }
            if (i5 == i) {
                return bArr;
            }
            byte[] bArr2 = new byte[i5];
            System.arraycopy(bArr, 0, bArr2, 0, i5);
            return bArr2;
        }
        khv.m27192x("bad base-64");
        return null;
    }
}

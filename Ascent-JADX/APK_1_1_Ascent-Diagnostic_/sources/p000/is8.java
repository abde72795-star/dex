package p000;

import android.util.Log;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class is8 {

    /* JADX INFO: renamed from: a */
    public final int f43097a;

    /* JADX INFO: renamed from: b */
    public final int f43098b;

    /* JADX INFO: renamed from: c */
    public final long f43099c;

    /* JADX INFO: renamed from: d */
    public final byte[] f43100d;

    public is8(int i, byte[] bArr, int i2) {
        this(-1L, bArr, i, i2);
    }

    public is8(long j, byte[] bArr, int i, int i2) {
        this.f43097a = i;
        this.f43098b = i2;
        this.f43099c = j;
        this.f43100d = bArr;
    }

    /* JADX INFO: renamed from: a */
    public static is8 m25719a(long j, ByteOrder byteOrder) {
        long[] jArr = {j};
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[ms8.f61467G[4]]);
        byteBufferWrap.order(byteOrder);
        byteBufferWrap.putInt((int) jArr[0]);
        return new is8(4, byteBufferWrap.array(), 1);
    }

    /* JADX INFO: renamed from: b */
    public static is8 m25720b(ks8 ks8Var, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[ms8.f61467G[5]]);
        byteBufferWrap.order(byteOrder);
        ks8 ks8Var2 = new ks8[]{ks8Var}[0];
        byteBufferWrap.putInt((int) ks8Var2.f55546a);
        byteBufferWrap.putInt((int) ks8Var2.f55547b);
        return new is8(5, byteBufferWrap.array(), 1);
    }

    /* JADX INFO: renamed from: c */
    public static is8 m25721c(int i, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[ms8.f61467G[3]]);
        byteBufferWrap.order(byteOrder);
        byteBufferWrap.putShort((short) new int[]{i}[0]);
        return new is8(3, byteBufferWrap.array(), 1);
    }

    /* JADX INFO: renamed from: d */
    public final double m25722d(ByteOrder byteOrder) throws Throwable {
        Object objM25725g = m25725g(byteOrder);
        if (objM25725g == null) {
            throw new NumberFormatException("NULL can't be converted to a double value");
        }
        if (objM25725g instanceof String) {
            return Double.parseDouble((String) objM25725g);
        }
        if (objM25725g instanceof long[]) {
            long[] jArr = (long[]) objM25725g;
            if (jArr.length == 1) {
                return jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (objM25725g instanceof int[]) {
            int[] iArr = (int[]) objM25725g;
            if (iArr.length == 1) {
                return iArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (objM25725g instanceof double[]) {
            double[] dArr = (double[]) objM25725g;
            if (dArr.length == 1) {
                return dArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objM25725g instanceof ks8[])) {
            throw new NumberFormatException("Couldn't find a double value");
        }
        ks8[] ks8VarArr = (ks8[]) objM25725g;
        if (ks8VarArr.length != 1) {
            throw new NumberFormatException("There are more than one component");
        }
        ks8 ks8Var = ks8VarArr[0];
        return ks8Var.f55546a / ks8Var.f55547b;
    }

    /* JADX INFO: renamed from: e */
    public final int m25723e(ByteOrder byteOrder) throws Throwable {
        Object objM25725g = m25725g(byteOrder);
        if (objM25725g == null) {
            throw new NumberFormatException("NULL can't be converted to a integer value");
        }
        if (objM25725g instanceof String) {
            return Integer.parseInt((String) objM25725g);
        }
        if (objM25725g instanceof long[]) {
            long[] jArr = (long[]) objM25725g;
            if (jArr.length == 1) {
                return (int) jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objM25725g instanceof int[])) {
            throw new NumberFormatException("Couldn't find a integer value");
        }
        int[] iArr = (int[]) objM25725g;
        if (iArr.length == 1) {
            return iArr[0];
        }
        throw new NumberFormatException("There are more than one component");
    }

    /* JADX INFO: renamed from: f */
    public final String m25724f(ByteOrder byteOrder) throws Throwable {
        Object objM25725g = m25725g(byteOrder);
        if (objM25725g == null) {
            return null;
        }
        if (objM25725g instanceof String) {
            return (String) objM25725g;
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        if (objM25725g instanceof long[]) {
            long[] jArr = (long[]) objM25725g;
            while (i < jArr.length) {
                sb.append(jArr[i]);
                i++;
                if (i != jArr.length) {
                    sb.append(StringUtils.COMMA);
                }
            }
            return sb.toString();
        }
        if (objM25725g instanceof int[]) {
            int[] iArr = (int[]) objM25725g;
            while (i < iArr.length) {
                sb.append(iArr[i]);
                i++;
                if (i != iArr.length) {
                    sb.append(StringUtils.COMMA);
                }
            }
            return sb.toString();
        }
        if (objM25725g instanceof double[]) {
            double[] dArr = (double[]) objM25725g;
            while (i < dArr.length) {
                sb.append(dArr[i]);
                i++;
                if (i != dArr.length) {
                    sb.append(StringUtils.COMMA);
                }
            }
            return sb.toString();
        }
        if (!(objM25725g instanceof ks8[])) {
            return null;
        }
        ks8[] ks8VarArr = (ks8[]) objM25725g;
        while (i < ks8VarArr.length) {
            sb.append(ks8VarArr[i].f55546a);
            sb.append('/');
            sb.append(ks8VarArr[i].f55547b);
            i++;
            if (i != ks8VarArr.length) {
                sb.append(StringUtils.COMMA);
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0134 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0032: MOVE (r3 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:17:0x0032 */
    /* JADX WARN: Type inference failed for: r13v14, types: [int[]] */
    /* JADX WARN: Type inference failed for: r13v15, types: [long[]] */
    /* JADX WARN: Type inference failed for: r13v16, types: [ks8[]] */
    /* JADX WARN: Type inference failed for: r13v17, types: [int[]] */
    /* JADX WARN: Type inference failed for: r13v18, types: [int[]] */
    /* JADX WARN: Type inference failed for: r13v19, types: [ks8[]] */
    /* JADX WARN: Type inference failed for: r13v20, types: [double[]] */
    /* JADX WARN: Type inference failed for: r13v21, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r13v22, types: [double[]] */
    /* JADX INFO: renamed from: g */
    public final Serializable m25725g(ByteOrder byteOrder) throws Throwable {
        hs8 hs8Var;
        InputStream inputStream;
        String str;
        byte b;
        ?? r13;
        byte[] bArr = this.f43100d;
        InputStream inputStream2 = null;
        try {
            try {
                hs8Var = new hs8(bArr);
                try {
                    hs8Var.f36148e = byteOrder;
                    int i = this.f43097a;
                    int length = 0;
                    int i2 = this.f43098b;
                    switch (i) {
                        case 1:
                        case 6:
                            if (bArr.length != 1 || (b = bArr[0]) < 0 || b > 1) {
                                str = new String(bArr, ms8.f61476P);
                                try {
                                    hs8Var.close();
                                    return str;
                                } catch (IOException e) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e);
                                    return str;
                                }
                            }
                            String str2 = new String(new char[]{(char) (b + 48)});
                            try {
                                hs8Var.close();
                                return str2;
                            } catch (IOException e2) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e2);
                                return str2;
                            }
                        case 2:
                        case 7:
                            if (i2 >= ms8.f61468H.length) {
                                int i3 = 0;
                                while (true) {
                                    byte[] bArr2 = ms8.f61468H;
                                    if (i3 >= bArr2.length) {
                                        length = bArr2.length;
                                    } else if (bArr[i3] == bArr2[i3]) {
                                        i3++;
                                    }
                                }
                            }
                            StringBuilder sb = new StringBuilder();
                            while (length < i2) {
                                byte b2 = bArr[length];
                                if (b2 == 0) {
                                    str = sb.toString();
                                    hs8Var.close();
                                    return str;
                                }
                                if (b2 >= 32) {
                                    sb.append((char) b2);
                                } else {
                                    sb.append('?');
                                }
                                length++;
                            }
                            str = sb.toString();
                            hs8Var.close();
                            return str;
                        case 3:
                            r13 = new int[i2];
                            while (length < i2) {
                                r13[length] = hs8Var.readUnsignedShort();
                                length++;
                            }
                            try {
                                hs8Var.close();
                                return r13;
                            } catch (IOException e3) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e3);
                                return r13;
                            }
                        case 4:
                            r13 = new long[i2];
                            while (length < i2) {
                                r13[length] = ((long) hs8Var.readInt()) & 4294967295L;
                                length++;
                            }
                            hs8Var.close();
                            return r13;
                        case 5:
                            r13 = new ks8[i2];
                            while (length < i2) {
                                r13[length] = new ks8(((long) hs8Var.readInt()) & 4294967295L, ((long) hs8Var.readInt()) & 4294967295L);
                                length++;
                            }
                            hs8Var.close();
                            return r13;
                        case 8:
                            r13 = new int[i2];
                            while (length < i2) {
                                r13[length] = hs8Var.readShort();
                                length++;
                            }
                            hs8Var.close();
                            return r13;
                        case 9:
                            r13 = new int[i2];
                            while (length < i2) {
                                r13[length] = hs8Var.readInt();
                                length++;
                            }
                            hs8Var.close();
                            return r13;
                        case 10:
                            r13 = new ks8[i2];
                            while (length < i2) {
                                r13[length] = new ks8(hs8Var.readInt(), hs8Var.readInt());
                                length++;
                            }
                            hs8Var.close();
                            return r13;
                        case 11:
                            r13 = new double[i2];
                            while (length < i2) {
                                r13[length] = hs8Var.readFloat();
                                length++;
                            }
                            hs8Var.close();
                            return r13;
                        case 12:
                            r13 = new double[i2];
                            while (length < i2) {
                                r13[length] = hs8Var.readDouble();
                                length++;
                            }
                            hs8Var.close();
                            return r13;
                        default:
                            try {
                                hs8Var.close();
                                return null;
                            } catch (IOException e4) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e4);
                                return null;
                            }
                    }
                } catch (IOException e5) {
                    e = e5;
                    Log.w("ExifInterface", "IOException occurred during reading a value", e);
                    if (hs8Var != null) {
                        try {
                            hs8Var.close();
                        } catch (IOException e6) {
                            Log.e("ExifInterface", "IOException occurred while closing InputStream", e6);
                        }
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                inputStream2 = inputStream;
                if (inputStream2 != null) {
                    try {
                        inputStream2.close();
                    } catch (IOException e7) {
                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e7);
                    }
                }
                throw th;
            }
        } catch (IOException e8) {
            e = e8;
            hs8Var = null;
        } catch (Throwable th2) {
            th = th2;
            if (inputStream2 != null) {
                inputStream2.close();
            }
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(ms8.f61466F[this.f43097a]);
        sb.append(", data length:");
        return vqo.m37485o(sb, this.f43100d.length, ")");
    }
}

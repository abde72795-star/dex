package yads;

import java.io.Serializable;
import java.util.Arrays;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.khv;
import p000.pxh;
import p000.u3a;

/* JADX INFO: renamed from: yads.wx */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class C11693wx implements Serializable, Comparable {

    /* JADX INFO: renamed from: f */
    public static final C11693wx f115415f = new C11693wx(new byte[0]);

    /* JADX INFO: renamed from: c */
    public final byte[] f115416c;

    /* JADX INFO: renamed from: d */
    public transient int f115417d;

    /* JADX INFO: renamed from: e */
    public transient String f115418e;

    public C11693wx(byte[] bArr) {
        bArr.getClass();
        this.f115416c = bArr;
    }

    /* JADX INFO: renamed from: a */
    public byte mo42376a(int i) {
        return this.f115416c[i];
    }

    /* JADX INFO: renamed from: a */
    public int mo42377a() {
        return this.f115416c.length;
    }

    /* JADX INFO: renamed from: a */
    public void mo42378a(C11205gx c11205gx, int i) {
        c11205gx.m41222a(i, this.f115416c);
    }

    /* JADX INFO: renamed from: a */
    public boolean mo42379a(int i, int i2, int i3, byte[] bArr) {
        bArr.getClass();
        if (i >= 0) {
            byte[] bArr2 = this.f115416c;
            if (i <= bArr2.length - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
                for (int i4 = 0; i4 < i3; i4++) {
                    if (bArr2[i4 + i] == bArr[i4 + i2]) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public boolean mo42380a(C11693wx c11693wx, int i) {
        c11693wx.getClass();
        return c11693wx.mo42379a(0, 0, i, this.f115416c);
    }

    /* JADX INFO: renamed from: b */
    public String mo42381b() {
        byte[] bArr = this.f115416c;
        char[] cArr = new char[bArr.length * 2];
        int i = 0;
        for (byte b : bArr) {
            int i2 = i + 1;
            char[] cArr2 = AbstractC11054c.f101596a;
            cArr[i] = cArr2[(b >> 4) & 15];
            i += 2;
            cArr[i2] = cArr2[b & 15];
        }
        return StringsKt.concatToString(cArr);
    }

    /* JADX INFO: renamed from: c */
    public byte[] mo42382c() {
        return this.f115416c;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C11693wx c11693wx = (C11693wx) obj;
        c11693wx.getClass();
        int iMo42377a = mo42377a();
        int iMo42377a2 = c11693wx.mo42377a();
        int iMin = Math.min(iMo42377a, iMo42377a2);
        for (int i = 0; i < iMin; i++) {
            int iMo42376a = mo42376a(i) & 255;
            int iMo42376a2 = c11693wx.mo42376a(i) & 255;
            if (iMo42376a != iMo42376a2) {
                return iMo42376a < iMo42376a2 ? -1 : 1;
            }
        }
        if (iMo42377a == iMo42377a2) {
            return 0;
        }
        return iMo42377a < iMo42377a2 ? -1 : 1;
    }

    /* JADX INFO: renamed from: d */
    public C11693wx mo42383d() {
        int i = 0;
        while (true) {
            byte[] bArr = this.f115416c;
            if (i >= bArr.length) {
                return this;
            }
            byte b = bArr[i];
            if (b >= 65 && b <= 90) {
                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                bArrCopyOf[i] = (byte) (b + 32);
                for (int i2 = i + 1; i2 < bArrCopyOf.length; i2++) {
                    byte b2 = bArrCopyOf[i2];
                    if (b2 >= 65 && b2 <= 90) {
                        bArrCopyOf[i2] = (byte) (b2 + 32);
                    }
                }
                return new C11693wx(bArrCopyOf);
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: e */
    public final String m45372e() {
        String str = this.f115418e;
        if (str != null) {
            return str;
        }
        String strM45434a = xa6.m45434a(mo42382c());
        this.f115418e = strM45434a;
        return strM45434a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C11693wx) {
            C11693wx c11693wx = (C11693wx) obj;
            int iMo42377a = c11693wx.mo42377a();
            byte[] bArr = this.f115416c;
            if (iMo42377a == bArr.length && c11693wx.mo42379a(0, 0, bArr.length, bArr)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int i = this.f115417d;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.f115416c);
        this.f115417d = iHashCode;
        return iHashCode;
    }

    /* JADX WARN: Code duplicated, block: B:179:0x01b6 A[EDGE_INSN: B:179:0x01b6->B:180:0x01b7 BREAK  A[LOOP:0: B:7:0x000e->B:241:0x000e]] */
    public String toString() {
        byte b;
        int i;
        C11693wx c11693wx = this;
        byte[] bArr = c11693wx.f115416c;
        if (bArr.length == 0) {
            return "[size=0]";
        }
        int length = bArr.length;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        loop0: while (i2 < length) {
            byte b2 = bArr[i2];
            if (b2 < 0) {
                if ((b2 >> 5) != -2) {
                    if ((b2 >> 4) != -2) {
                        if ((b2 >> 3) != -2) {
                            if (i3 == 64) {
                                break;
                            }
                            i4 = -1;
                            break;
                        }
                        int i5 = i2 + 3;
                        if (length > i5) {
                            byte b3 = bArr[i2 + 1];
                            if ((b3 & 192) != 128) {
                                if (i3 == 64) {
                                    break;
                                }
                                i4 = -1;
                                break;
                            }
                            byte b4 = bArr[i2 + 2];
                            if ((b4 & 192) != 128) {
                                if (i3 == 64) {
                                    break;
                                }
                                i4 = -1;
                                break;
                            }
                            byte b5 = bArr[i5];
                            if ((b5 & 192) != 128) {
                                if (i3 == 64) {
                                    break;
                                }
                                i4 = -1;
                                break;
                            }
                            int i6 = (((b5 ^ ByteCompanionObject.MIN_VALUE) ^ (b4 << 6)) ^ (b3 << 12)) ^ (b2 << 18);
                            if (i6 <= 1114111) {
                                if (55296 <= i6 && i6 < 57344) {
                                    if (i3 == 64) {
                                        break;
                                    }
                                    i4 = -1;
                                    break;
                                }
                                if (i6 >= 65536) {
                                    i = i3 + 1;
                                    if (i3 == 64) {
                                        break;
                                    }
                                    if ((i6 != 10 && i6 != 13 && ((i6 >= 0 && i6 < 32) || (127 <= i6 && i6 < 160))) || i6 == 65533) {
                                        i4 = -1;
                                        break;
                                    }
                                    i4 += i6 < 65536 ? 1 : 2;
                                    i2 += 4;
                                    i3 = i;
                                } else {
                                    if (i3 == 64) {
                                        break;
                                    }
                                    i4 = -1;
                                    break;
                                }
                            } else {
                                if (i3 == 64) {
                                    break;
                                }
                                i4 = -1;
                                break;
                            }
                        } else {
                            if (i3 == 64) {
                                break;
                            }
                            i4 = -1;
                            break;
                        }
                    } else {
                        int i7 = i2 + 2;
                        if (length > i7) {
                            byte b6 = bArr[i2 + 1];
                            if ((b6 & 192) != 128) {
                                if (i3 == 64) {
                                    break;
                                }
                                i4 = -1;
                                break;
                            }
                            byte b7 = bArr[i7];
                            if ((b7 & 192) != 128) {
                                if (i3 == 64) {
                                    break;
                                }
                                i4 = -1;
                                break;
                            }
                            int i8 = ((b7 ^ ByteCompanionObject.MIN_VALUE) ^ (b6 << 6)) ^ (b2 << 12);
                            if (i8 >= 2048) {
                                if (55296 <= i8 && i8 < 57344) {
                                    if (i3 == 64) {
                                        break;
                                    }
                                    i4 = -1;
                                    break;
                                }
                                i = i3 + 1;
                                if (i3 == 64) {
                                    break;
                                }
                                if ((i8 != 10 && i8 != 13 && ((i8 >= 0 && i8 < 32) || (127 <= i8 && i8 < 160))) || i8 == 65533) {
                                    i4 = -1;
                                    break;
                                }
                                i4 += i8 < 65536 ? 1 : 2;
                                i2 += 3;
                                i3 = i;
                            } else {
                                if (i3 == 64) {
                                    break;
                                }
                                i4 = -1;
                                break;
                            }
                        } else {
                            if (i3 == 64) {
                                break;
                            }
                            i4 = -1;
                            break;
                        }
                    }
                } else {
                    int i9 = i2 + 1;
                    if (length > i9) {
                        byte b8 = bArr[i9];
                        if ((b8 & 192) != 128) {
                            if (i3 == 64) {
                                break;
                            }
                            i4 = -1;
                            break;
                        }
                        int i10 = (b8 ^ ByteCompanionObject.MIN_VALUE) ^ (b2 << 6);
                        if (i10 >= 128) {
                            i = i3 + 1;
                            if (i3 == 64) {
                                break;
                            }
                            if ((i10 != 10 && i10 != 13 && ((i10 >= 0 && i10 < 32) || (127 <= i10 && i10 < 160))) || i10 == 65533) {
                                i4 = -1;
                                break;
                            }
                            i4 += i10 < 65536 ? 1 : 2;
                            i2 += 2;
                            i3 = i;
                        } else {
                            if (i3 == 64) {
                                break;
                            }
                            i4 = -1;
                            break;
                        }
                    } else {
                        if (i3 == 64) {
                            break;
                        }
                        i4 = -1;
                        break;
                    }
                }
            } else {
                int i11 = i3 + 1;
                if (i3 == 64) {
                    break;
                }
                if ((b2 == 10 || b2 == 13 || ((b2 < 0 || b2 >= 32) && (127 > b2 || b2 >= 160))) && b2 != 65533) {
                    i4 += b2 < 65536 ? 1 : 2;
                    i2++;
                    while (true) {
                        i3 = i11;
                        if (i2 < length && (b = bArr[i2]) >= 0) {
                            i2++;
                            i11 = i3 + 1;
                            if (i3 == 64) {
                                break loop0;
                            }
                            if ((b == 10 || b == 13 || ((b < 0 || b >= 32) && (127 > b || b >= 160))) && b != 65533) {
                                i4 += b < 65536 ? 1 : 2;
                            }
                        }
                    }
                }
                i4 = -1;
                break;
            }
        }
        if (i4 != -1) {
            String strM45372e = c11693wx.m45372e();
            String strReplace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(strM45372e.substring(0, i4), "\\", "\\\\", false, 4, (Object) null), "\n", "\\n", false, 4, (Object) null), "\r", "\\r", false, 4, (Object) null);
            if (i4 >= strM45372e.length()) {
                return pxh.m33564q("[text=", strReplace$default, AbstractJsonLexerKt.END_LIST);
            }
            return "[size=" + c11693wx.f115416c.length + " text=" + strReplace$default + "…]";
        }
        if (c11693wx.f115416c.length <= 64) {
            return "[hex=" + c11693wx.mo42381b() + AbstractJsonLexerKt.END_LIST;
        }
        StringBuilder sb = new StringBuilder("[size=");
        sb.append(c11693wx.f115416c.length);
        sb.append(" hex=");
        byte[] bArr2 = c11693wx.f115416c;
        if (64 > bArr2.length) {
            khv.m27185q(u3a.m36348k(new StringBuilder("endIndex > length("), c11693wx.f115416c.length, ')'));
            return null;
        }
        if (64 != bArr2.length) {
            c11693wx = new C11693wx(ArraysKt.copyOfRange(bArr2, 0, 64));
        }
        sb.append(c11693wx.mo42381b());
        sb.append("…]");
        return sb.toString();
    }
}

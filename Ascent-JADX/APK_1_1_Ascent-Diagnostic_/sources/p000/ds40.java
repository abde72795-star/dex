package p000;

import com.google.android.gms.internal.ads.zzido;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ds40 implements Closeable {

    /* JADX INFO: renamed from: c */
    public final StringReader f24761c;

    /* JADX INFO: renamed from: j */
    public long f24768j;

    /* JADX INFO: renamed from: k */
    public int f24769k;

    /* JADX INFO: renamed from: l */
    public int[] f24770l;

    /* JADX INFO: renamed from: n */
    public String[] f24772n;

    /* JADX INFO: renamed from: o */
    public int[] f24773o;

    /* JADX INFO: renamed from: d */
    public final char[] f24762d = new char[1024];

    /* JADX INFO: renamed from: e */
    public int f24763e = 0;

    /* JADX INFO: renamed from: f */
    public int f24764f = 0;

    /* JADX INFO: renamed from: g */
    public int f24765g = 0;

    /* JADX INFO: renamed from: h */
    public int f24766h = 0;

    /* JADX INFO: renamed from: i */
    public int f24767i = 0;

    /* JADX INFO: renamed from: m */
    public int f24771m = 1;

    public ds40(StringReader stringReader) {
        int[] iArr = new int[32];
        this.f24770l = iArr;
        iArr[0] = 6;
        this.f24772n = new String[32];
        this.f24773o = new int[32];
        this.f24761c = stringReader;
    }

    /* JADX INFO: renamed from: C */
    public final IllegalStateException m18609C(String str) throws IOException {
        int iM18613i = m18613i();
        String strM19684a = es40.m19684a(m18613i());
        String strM18612h = m18612h();
        int iM46015e = yhv.m46015e(str.length() + 18, strM18612h.length(), strM19684a);
        String strConcat = "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(iM18613i == 9 ? "adapter-not-null-safe" : "unexpected-json-structure");
        StringBuilder sb = new StringBuilder(strConcat.length() + iM46015e + 5);
        dm4.m18424A(sb, "Expected ", str, " but was ", strM19684a);
        return new IllegalStateException(AbstractC8043d2.m17802i(sb, strM18612h, "\nSee ", strConcat));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f24767i = 0;
        this.f24770l[0] = 8;
        this.f24771m = 1;
        this.f24761c.close();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0152  */
    /* JADX WARN: Code duplicated, block: B:103:0x0156  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:142:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:144:0x01c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:145:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:147:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:150:0x01ce A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:152:0x01d1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:157:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:159:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:172:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:174:0x0202  */
    /* JADX WARN: Code duplicated, block: B:177:0x0207  */
    /* JADX WARN: Code duplicated, block: B:182:0x0214 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:183:0x0215  */
    /* JADX WARN: Code duplicated, block: B:185:0x021f  */
    /* JADX WARN: Code duplicated, block: B:187:0x0223  */
    /* JADX WARN: Code duplicated, block: B:189:0x0229 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:238:0x0137 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:239:0x0137 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:240:0x0143 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0121  */
    /* JADX WARN: Code duplicated, block: B:92:0x0133  */
    /* JADX WARN: Code duplicated, block: B:95:0x013b  */
    /* JADX WARN: Code duplicated, block: B:98:0x0146  */
    /* JADX WARN: Code duplicated, block: B:99:0x014a A[PHI: r1 r3
      0x014a: PHI (r1v30 int) = (r1v29 int), (r1v47 int) binds: [B:91:0x0131, B:98:0x0146] A[DONT_GENERATE, DONT_INLINE]
      0x014a: PHI (r3v9 int) = (r3v8 int), (r3v10 int) binds: [B:91:0x0131, B:98:0x0146] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01ce, code lost:
    
        if (r6 == 0) goto L154;
     */
    /* JADX INFO: renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m18610f() throws IOException {
        int iM18619v;
        int i;
        String str;
        String str2;
        int i2;
        int i3;
        char c;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        long j;
        char c2;
        int i10;
        int i11;
        int i12;
        int i13;
        int[] iArr = this.f24770l;
        int i14 = this.f24771m;
        int i15 = i14 - 1;
        int i16 = iArr[i15];
        int i17 = 3;
        int i18 = 2;
        int i19 = 0;
        int i20 = 1;
        if (i16 != 1) {
            if (i16 == 2) {
                int iM18619v2 = m18619v(true);
                if (iM18619v2 != 44) {
                    if (iM18619v2 == 59) {
                        m18620x();
                        throw null;
                    }
                    if (iM18619v2 != 93) {
                        m18621z("Unterminated array");
                        throw null;
                    }
                    i17 = 4;
                }
            } else if (i16 == 3 || i16 == 5) {
                iArr[i15] = 4;
                if (i16 != 5 || (iM18619v = m18619v(true)) == 44) {
                    int iM18619v3 = m18619v(true);
                    if (iM18619v3 == 34) {
                        i17 = 13;
                    } else {
                        if (iM18619v3 == 39) {
                            m18620x();
                            throw null;
                        }
                        if (iM18619v3 != 125) {
                            m18620x();
                            throw null;
                        }
                        if (i16 == 5) {
                            m18621z("Expected name");
                            throw null;
                        }
                    }
                } else {
                    if (iM18619v == 59) {
                        m18620x();
                        throw null;
                    }
                    if (iM18619v != 125) {
                        m18621z("Unterminated object");
                        throw null;
                    }
                }
                i17 = 2;
            } else if (i16 == 4) {
                iArr[i15] = 5;
                int iM18619v4 = m18619v(true);
                if (iM18619v4 != 58) {
                    if (iM18619v4 == 61) {
                        m18620x();
                        throw null;
                    }
                    m18621z("Expected ':'");
                    throw null;
                }
            } else if (i16 == 6) {
                iArr[i14 - 1] = 7;
            } else if (i16 == 7) {
                if (m18619v(false) != -1) {
                    m18620x();
                    throw null;
                }
                i17 = 17;
            } else if (i16 == 8) {
                guv.m21655B("JsonReader is closed");
                return 0;
            }
            this.f24767i = i17;
            return i17;
        }
        iArr[i15] = 2;
        int iM18619v5 = m18619v(true);
        if (iM18619v5 != 34) {
            if (iM18619v5 == 39) {
                m18620x();
                throw null;
            }
            if (iM18619v5 == 44 || iM18619v5 == 59) {
                i = 1;
            } else if (iM18619v5 != 91) {
                if (iM18619v5 == 93) {
                    i = 1;
                    if (i16 == 1) {
                        i17 = 4;
                    }
                } else {
                    if (iM18619v5 != 123) {
                        int i21 = this.f24763e - 1;
                        this.f24763e = i21;
                        char[] cArr = this.f24762d;
                        char c3 = cArr[i21];
                        if (c3 == 't' || c3 == 'T') {
                            str = "TRUE";
                            str2 = AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE;
                            i2 = 5;
                        } else {
                            if (c3 != 'f' && c3 != 'F') {
                                if (c3 == 'n' || c3 == 'N') {
                                    str = "NULL";
                                    str2 = AbstractJsonLexerKt.NULL;
                                    i2 = 7;
                                } else {
                                    i2 = 0;
                                    i3 = 0;
                                }
                                if (i2 == 0) {
                                    return i2;
                                }
                                i4 = this.f24763e;
                                i5 = this.f24764f;
                                i6 = 1;
                                i7 = i3;
                                i8 = i7;
                                i9 = i8;
                                j = 0;
                                while (true) {
                                    if (i4 + i7 != i5) {
                                        c2 = cArr[i4 + i7];
                                        if (c2 != '+') {
                                            if (c2 != 'E' || c2 == 'e') {
                                                if (i8 != i18 || i8 == 4) {
                                                    i8 = 5;
                                                    i7++;
                                                    i18 = 2;
                                                    i20 = 1;
                                                }
                                            } else if (c2 == '-') {
                                                if (i8 == 0) {
                                                    i8 = 1;
                                                    i9 = 1;
                                                } else {
                                                    if (i8 != 5) {
                                                    }
                                                    i8 = 6;
                                                }
                                                i7++;
                                                i18 = 2;
                                                i20 = 1;
                                            } else if (c2 != '.') {
                                                if (c2 >= '0' && c2 <= '9') {
                                                    if (i8 == i20 || i8 == 0) {
                                                        j = -(c2 - '0');
                                                        i8 = 2;
                                                    } else if (i8 == i18) {
                                                        if (j != 0) {
                                                            long j2 = (10 * j) - ((long) (c2 - '0'));
                                                            i6 &= (j > -922337203685477580L || (j == -922337203685477580L && j2 < j)) ? 1 : i3;
                                                            j = j2;
                                                        }
                                                    } else if (i8 == 3) {
                                                        i8 = 4;
                                                    } else if (i8 == 5 || i8 == 6) {
                                                        i8 = 7;
                                                    }
                                                    i7++;
                                                    i18 = 2;
                                                    i20 = 1;
                                                } else if (!m18614j(c2)) {
                                                    i10 = 2;
                                                    if (i8 == i10) {
                                                        if (i6 != 0) {
                                                            if (j != Long.MIN_VALUE) {
                                                                i13 = i9;
                                                            } else if (i9 != 0) {
                                                                i13 = 1;
                                                            }
                                                            if (j != 0) {
                                                                if (i13 == 0) {
                                                                }
                                                                this.f24768j = j;
                                                                this.f24763e += i7;
                                                                i11 = 15;
                                                                this.f24767i = i11;
                                                            }
                                                            j = -j;
                                                            this.f24768j = j;
                                                            this.f24763e += i7;
                                                            i11 = 15;
                                                            this.f24767i = i11;
                                                        }
                                                        i12 = 2;
                                                        i8 = 2;
                                                    } else {
                                                        i12 = i10;
                                                    }
                                                    if (i8 != i12 || i8 == 4 || i8 == 7) {
                                                        this.f24769k = i7;
                                                        i11 = 16;
                                                        this.f24767i = i11;
                                                    }
                                                }
                                            } else if (i8 == i18) {
                                                i8 = 3;
                                                i7++;
                                                i18 = 2;
                                                i20 = 1;
                                            }
                                            if (i11 != 0) {
                                                return i11;
                                            }
                                            if (m18614j(cArr[this.f24763e])) {
                                                m18620x();
                                                throw null;
                                            }
                                            m18621z("Expected value");
                                            throw null;
                                        }
                                        if (i8 != 5) {
                                        }
                                        i8 = 6;
                                        i7++;
                                        i18 = 2;
                                        i20 = 1;
                                    } else if (i7 != 1024) {
                                        if (m18618s(i7 + 1)) {
                                            i4 = this.f24763e;
                                            i5 = this.f24764f;
                                            c2 = cArr[i4 + i7];
                                            if (c2 != '+') {
                                                if (c2 != 'E') {
                                                    if (i8 != i18) {
                                                    }
                                                    i8 = 5;
                                                    i7++;
                                                    i18 = 2;
                                                    i20 = 1;
                                                } else {
                                                    if (i8 != i18) {
                                                    }
                                                    i8 = 5;
                                                    i7++;
                                                    i18 = 2;
                                                    i20 = 1;
                                                }
                                                if (i11 != 0) {
                                                    return i11;
                                                }
                                                if (m18614j(cArr[this.f24763e])) {
                                                    m18620x();
                                                    throw null;
                                                }
                                                m18621z("Expected value");
                                                throw null;
                                            }
                                            if (i8 != 5) {
                                            }
                                            i8 = 6;
                                            i7++;
                                            i18 = 2;
                                            i20 = 1;
                                        } else {
                                            i10 = i18;
                                        }
                                        if (i8 == i10) {
                                            if (i6 != 0) {
                                                if (j != Long.MIN_VALUE) {
                                                    i13 = i9;
                                                } else if (i9 != 0) {
                                                    i13 = 1;
                                                }
                                                if (j != 0) {
                                                    if (i13 == 0) {
                                                    }
                                                    this.f24768j = j;
                                                    this.f24763e += i7;
                                                    i11 = 15;
                                                    this.f24767i = i11;
                                                    if (i11 != 0) {
                                                        return i11;
                                                    }
                                                    if (m18614j(cArr[this.f24763e])) {
                                                        m18620x();
                                                        throw null;
                                                    }
                                                    m18621z("Expected value");
                                                    throw null;
                                                }
                                                j = -j;
                                                this.f24768j = j;
                                                this.f24763e += i7;
                                                i11 = 15;
                                                this.f24767i = i11;
                                                if (i11 != 0) {
                                                    return i11;
                                                }
                                                if (m18614j(cArr[this.f24763e])) {
                                                    m18620x();
                                                    throw null;
                                                }
                                                m18621z("Expected value");
                                                throw null;
                                            }
                                            i12 = 2;
                                            i8 = 2;
                                        } else {
                                            i12 = i10;
                                        }
                                        if (i8 != i12) {
                                        }
                                        this.f24769k = i7;
                                        i11 = 16;
                                        this.f24767i = i11;
                                        if (i11 != 0) {
                                            return i11;
                                        }
                                        if (m18614j(cArr[this.f24763e])) {
                                            m18620x();
                                            throw null;
                                        }
                                        m18621z("Expected value");
                                        throw null;
                                    }
                                    i11 = i3;
                                    if (i11 != 0) {
                                        return i11;
                                    }
                                    if (m18614j(cArr[this.f24763e])) {
                                        m18620x();
                                        throw null;
                                    }
                                    m18621z("Expected value");
                                    throw null;
                                }
                            }
                            str = "FALSE";
                            str2 = "false";
                            i2 = 6;
                        }
                        int i22 = 0;
                        while (true) {
                            int length = str2.length();
                            int i23 = this.f24763e;
                            i3 = i19;
                            int i24 = this.f24764f;
                            if (i22 >= length) {
                                if ((i23 + length >= i24 && !m18618s(length + 1)) || !m18614j(cArr[this.f24763e + length])) {
                                    this.f24763e += length;
                                    this.f24767i = i2;
                                    break;
                                }
                                break;
                            }
                            if ((i23 + i22 < i24 || m18618s(i22 + 1)) && ((c = cArr[this.f24763e + i22]) == str2.charAt(i22) || c == str.charAt(i22))) {
                                i22++;
                                i19 = i3;
                            }
                            i2 = i3;
                            break;
                        }
                        if (i2 == 0) {
                            return i2;
                        }
                        i4 = this.f24763e;
                        i5 = this.f24764f;
                        i6 = 1;
                        i7 = i3;
                        i8 = i7;
                        i9 = i8;
                        j = 0;
                        while (true) {
                            if (i4 + i7 != i5) {
                                c2 = cArr[i4 + i7];
                                if (c2 != '+') {
                                    if (c2 != 'E') {
                                        if (i8 != i18) {
                                        }
                                        i8 = 5;
                                        i7++;
                                        i18 = 2;
                                        i20 = 1;
                                    } else {
                                        if (i8 != i18) {
                                        }
                                        i8 = 5;
                                        i7++;
                                        i18 = 2;
                                        i20 = 1;
                                    }
                                    if (i11 != 0) {
                                        return i11;
                                    }
                                    if (m18614j(cArr[this.f24763e])) {
                                        m18620x();
                                        throw null;
                                    }
                                    m18621z("Expected value");
                                    throw null;
                                }
                                if (i8 != 5) {
                                }
                                i8 = 6;
                                i7++;
                                i18 = 2;
                                i20 = 1;
                            } else if (i7 != 1024) {
                                if (m18618s(i7 + 1)) {
                                    i10 = i18;
                                } else {
                                    i4 = this.f24763e;
                                    i5 = this.f24764f;
                                    c2 = cArr[i4 + i7];
                                    if (c2 != '+') {
                                        if (c2 != 'E') {
                                            if (i8 != i18) {
                                            }
                                            i8 = 5;
                                            i7++;
                                            i18 = 2;
                                            i20 = 1;
                                        } else {
                                            if (i8 != i18) {
                                            }
                                            i8 = 5;
                                            i7++;
                                            i18 = 2;
                                            i20 = 1;
                                        }
                                        if (i11 != 0) {
                                            return i11;
                                        }
                                        if (m18614j(cArr[this.f24763e])) {
                                            m18620x();
                                            throw null;
                                        }
                                        m18621z("Expected value");
                                        throw null;
                                    }
                                    if (i8 != 5) {
                                    }
                                    i8 = 6;
                                    i7++;
                                    i18 = 2;
                                    i20 = 1;
                                }
                                if (i8 == i10) {
                                    if (i6 != 0) {
                                        if (j != Long.MIN_VALUE) {
                                            i13 = i9;
                                        } else if (i9 != 0) {
                                            i13 = 1;
                                        }
                                        if (j != 0) {
                                            if (i13 == 0) {
                                            }
                                            this.f24768j = j;
                                            this.f24763e += i7;
                                            i11 = 15;
                                            this.f24767i = i11;
                                            if (i11 != 0) {
                                                return i11;
                                            }
                                            if (m18614j(cArr[this.f24763e])) {
                                                m18620x();
                                                throw null;
                                            }
                                            m18621z("Expected value");
                                            throw null;
                                        }
                                        j = -j;
                                        this.f24768j = j;
                                        this.f24763e += i7;
                                        i11 = 15;
                                        this.f24767i = i11;
                                        if (i11 != 0) {
                                            return i11;
                                        }
                                        if (m18614j(cArr[this.f24763e])) {
                                            m18620x();
                                            throw null;
                                        }
                                        m18621z("Expected value");
                                        throw null;
                                    }
                                    i12 = 2;
                                    i8 = 2;
                                } else {
                                    i12 = i10;
                                }
                                if (i8 != i12) {
                                }
                                this.f24769k = i7;
                                i11 = 16;
                                this.f24767i = i11;
                                if (i11 != 0) {
                                    return i11;
                                }
                                if (m18614j(cArr[this.f24763e])) {
                                    m18620x();
                                    throw null;
                                }
                                m18621z("Expected value");
                                throw null;
                            }
                            i11 = i3;
                            if (i11 != 0) {
                                return i11;
                            }
                            if (m18614j(cArr[this.f24763e])) {
                                m18620x();
                                throw null;
                            }
                            m18621z("Expected value");
                            throw null;
                        }
                    }
                    i17 = 1;
                }
            }
            if (i16 == i || i16 == 2) {
                m18620x();
                throw null;
            }
            m18621z("Unexpected value");
            throw null;
        }
        i17 = 9;
        this.f24767i = i17;
        return i17;
    }

    /* JADX INFO: renamed from: g */
    public final String m18611g() throws IOException {
        String str;
        int iM18610f = this.f24767i;
        if (iM18610f == 0) {
            iM18610f = m18610f();
        }
        if (iM18610f == 10) {
            str = m18616o();
        } else if (iM18610f == 8) {
            str = m18615k('\'');
        } else if (iM18610f == 9) {
            str = m18615k('\"');
        } else if (iM18610f == 11) {
            str = null;
        } else if (iM18610f == 15) {
            str = Long.toString(this.f24768j);
        } else {
            if (iM18610f != 16) {
                throw m18609C("a string");
            }
            str = new String(this.f24762d, this.f24763e, this.f24769k);
            this.f24763e += this.f24769k;
        }
        this.f24767i = 0;
        int[] iArr = this.f24773o;
        int i = this.f24771m - 1;
        iArr[i] = iArr[i] + 1;
        return str;
    }

    /* JADX INFO: renamed from: h */
    public final String m18612h() {
        int i = this.f24765g + 1;
        int i2 = this.f24763e - this.f24766h;
        StringBuilder sb = new StringBuilder("$");
        for (int i3 = 0; i3 < this.f24771m; i3++) {
            int i4 = this.f24770l[i3];
            switch (i4) {
                case 1:
                case 2:
                    int i5 = this.f24773o[i3];
                    sb.append(AbstractJsonLexerKt.BEGIN_LIST);
                    sb.append(i5);
                    sb.append(AbstractJsonLexerKt.END_LIST);
                    break;
                case 3:
                case 4:
                case 5:
                    sb.append('.');
                    String str = this.f24772n[i3];
                    if (str != null) {
                        sb.append(str);
                    }
                    break;
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    khv.m27190v(vqo.m37487q(new StringBuilder(String.valueOf(i4).length() + 21), "Unknown scope value: ", i4));
                    return null;
            }
        }
        int i6 = i2 + 1;
        String string = sb.toString();
        int length = String.valueOf(i).length();
        int length2 = String.valueOf(i6).length();
        StringBuilder sb2 = new StringBuilder(string.length() + length2 + length + 17 + 6);
        AbstractC8043d2.m17816w(sb2, " at line ", i, " column ", i6);
        return vqo.m37488r(sb2, " path ", string);
    }

    /* JADX INFO: renamed from: i */
    public final int m18613i() throws IOException {
        int iM18610f = this.f24767i;
        if (iM18610f == 0) {
            iM18610f = m18610f();
        }
        switch (iM18610f) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
            case 9:
            case 10:
            case 11:
                return 6;
            case 12:
            case 13:
            case 14:
                return 5;
            case 15:
            case 16:
                return 7;
            default:
                return 10;
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m18614j(char c) throws zzido {
        if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
            return false;
        }
        if (c != '#') {
            if (c == ',') {
                return false;
            }
            if (c != '/' && c != '=') {
                if (c == '{' || c == '}' || c == ':') {
                    return false;
                }
                if (c != ';') {
                    switch (c) {
                        case '[':
                        case ']':
                            return false;
                        case '\\':
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        m18620x();
        throw null;
    }

    /* JADX INFO: renamed from: k */
    public final String m18615k(char c) throws zzido {
        char[] cArr;
        int i;
        StringBuilder sb = null;
        do {
            int i2 = this.f24763e;
            int i3 = this.f24764f;
            int i4 = i2;
            while (true) {
                cArr = this.f24762d;
                if (i2 < i3) {
                    int i5 = i2 + 1;
                    char c2 = cArr[i2];
                    if (c2 == c) {
                        int i6 = (i5 - i4) - 1;
                        this.f24763e = i5;
                        if (sb == null) {
                            return new String(cArr, i4, i6);
                        }
                        sb.append(cArr, i4, i6);
                        return sb.toString();
                    }
                    char c3 = '\n';
                    if (c2 == '\\') {
                        int i7 = i5 - i4;
                        int i8 = i7 - 1;
                        this.f24763e = i5;
                        if (sb == null) {
                            sb = new StringBuilder(Math.max(i7 + i7, 16));
                        }
                        sb.append(cArr, i4, i8);
                        if (this.f24763e == this.f24764f && !m18618s(1)) {
                            m18621z("Unterminated escape sequence");
                            throw null;
                        }
                        int i9 = this.f24763e;
                        int i10 = i9 + 1;
                        this.f24763e = i10;
                        char c4 = cArr[i9];
                        if (c4 != '\n') {
                            if (c4 != '\"' && c4 != '\'' && c4 != '/' && c4 != '\\') {
                                if (c4 == 'b') {
                                    c3 = '\b';
                                } else if (c4 == 'f') {
                                    c3 = '\f';
                                } else if (c4 != 'n') {
                                    if (c4 == 'r') {
                                        c3 = '\r';
                                    } else if (c4 == 't') {
                                        c3 = '\t';
                                    } else {
                                        if (c4 != 'u') {
                                            m18621z("Invalid escape sequence");
                                            throw null;
                                        }
                                        if (i9 + 5 > this.f24764f && !m18618s(4)) {
                                            m18621z("Unterminated escape sequence");
                                            throw null;
                                        }
                                        int i11 = this.f24763e;
                                        int i12 = i11 + 4;
                                        int i13 = 0;
                                        while (i11 < i12) {
                                            int i14 = i13 << 4;
                                            char c5 = cArr[i11];
                                            if (c5 >= '0' && c5 <= '9') {
                                                i = c5 - '0';
                                            } else if (c5 >= 'a' && c5 <= 'f') {
                                                i = c5 - 'W';
                                            } else {
                                                if (c5 < 'A' || c5 > 'F') {
                                                    m18621z("Malformed Unicode escape \\u".concat(new String(cArr, this.f24763e, 4)));
                                                    throw null;
                                                }
                                                i = c5 - '7';
                                            }
                                            i13 = i + i14;
                                            i11++;
                                        }
                                        this.f24763e += 4;
                                        c3 = (char) i13;
                                    }
                                }
                            }
                            sb.append(c3);
                            i4 = this.f24763e;
                            i3 = this.f24764f;
                            i2 = i4;
                        } else {
                            this.f24765g++;
                            this.f24766h = i10;
                        }
                        c3 = c4;
                        sb.append(c3);
                        i4 = this.f24763e;
                        i3 = this.f24764f;
                        i2 = i4;
                    } else {
                        if (c2 == '\n') {
                            this.f24765g++;
                            this.f24766h = i5;
                        }
                        i2 = i5;
                    }
                }
            }
            int i15 = i2 - i4;
            if (sb == null) {
                sb = new StringBuilder(Math.max(i15 + i15, 16));
            }
            sb.append(cArr, i4, i15);
            this.f24763e = i2;
        } while (m18618s(1));
        m18621z("Unterminated string");
        throw null;
    }

    /* JADX INFO: renamed from: o */
    public final String m18616o() throws zzido {
        char[] cArr;
        String string;
        int i = 0;
        int i2 = 0;
        StringBuilder sb = null;
        while (true) {
            int i3 = this.f24763e + i2;
            int i4 = this.f24764f;
            cArr = this.f24762d;
            if (i3 < i4) {
                char c = cArr[i3];
                if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                    if (c != '#') {
                        if (c != ',') {
                            if (c != '/' && c != '=') {
                                if (c != '{' && c != '}' && c != ':') {
                                    if (c != ';') {
                                        switch (c) {
                                            case '[':
                                            case ']':
                                                break;
                                            case '\\':
                                                break;
                                            default:
                                                i2++;
                                                continue;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    m18620x();
                    throw null;
                }
                i = i2;
            } else if (i2 >= 1024) {
                if (sb == null) {
                    sb = new StringBuilder(Math.max(i2, 16));
                }
                sb.append(cArr, this.f24763e, i2);
                this.f24763e += i2;
                if (m18618s(1)) {
                    i2 = 0;
                }
            } else if (!m18618s(i2 + 1)) {
                i = i2;
            }
        }
        int i5 = this.f24763e;
        if (sb == null) {
            string = new String(cArr, i5, i);
        } else {
            sb.append(cArr, i5, i);
            string = sb.toString();
        }
        this.f24763e += i;
        return string;
    }

    /* JADX INFO: renamed from: p */
    public final void m18617p(int i) throws zzido {
        int i2 = this.f24771m;
        if (i2 - 1 >= 1280) {
            String strM18612h = m18612h();
            throw new zzido(vqo.m37488r(new StringBuilder(strM18612h.length() + 26), "Nesting limit 1280 reached", strM18612h));
        }
        int[] iArr = this.f24770l;
        if (i2 == iArr.length) {
            int i3 = i2 + i2;
            this.f24770l = Arrays.copyOf(iArr, i3);
            this.f24773o = Arrays.copyOf(this.f24773o, i3);
            this.f24772n = (String[]) Arrays.copyOf(this.f24772n, i3);
        }
        int[] iArr2 = this.f24770l;
        int i4 = this.f24771m;
        this.f24771m = i4 + 1;
        iArr2[i4] = i;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m18618s(int i) throws IOException {
        int i2;
        int i3 = this.f24766h;
        int i4 = this.f24763e;
        this.f24766h = i3 - i4;
        int i5 = this.f24764f;
        char[] cArr = this.f24762d;
        if (i5 != i4) {
            int i6 = i5 - i4;
            this.f24764f = i6;
            System.arraycopy(cArr, i4, cArr, 0, i6);
        } else {
            this.f24764f = 0;
        }
        this.f24763e = 0;
        do {
            int i7 = this.f24764f;
            int i8 = this.f24761c.read(cArr, i7, 1024 - i7);
            if (i8 == -1) {
                return false;
            }
            i2 = this.f24764f + i8;
            this.f24764f = i2;
            if (this.f24765g == 0 && this.f24766h == 0 && i2 > 0 && cArr[0] == 65279) {
                this.f24763e++;
                this.f24766h = 1;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    public final String toString() {
        return ds40.class.getSimpleName().concat(m18612h());
    }

    /* JADX INFO: renamed from: v */
    public final int m18619v(boolean z) throws IOException {
        int i = this.f24763e;
        int i2 = this.f24764f;
        while (true) {
            if (i == i2) {
                this.f24763e = i;
                if (!m18618s(1)) {
                    if (z) {
                        throw new EOFException("End of input".concat(m18612h()));
                    }
                    return -1;
                }
                i = this.f24763e;
                i2 = this.f24764f;
            }
            int i3 = i + 1;
            char c = this.f24762d[i];
            if (c == '\n') {
                this.f24765g++;
                this.f24766h = i3;
            } else if (c != ' ' && c != '\r' && c != '\t') {
                if (c != '/') {
                    if (c != '#') {
                        this.f24763e = i3;
                        return c;
                    }
                    this.f24763e = i3;
                    m18620x();
                    throw null;
                }
                this.f24763e = i3;
                if (i3 == i2) {
                    this.f24763e = i;
                    boolean zM18618s = m18618s(2);
                    this.f24763e++;
                    if (!zM18618s) {
                        return 47;
                    }
                }
                m18620x();
                throw null;
            }
            i = i3;
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m18620x() throws zzido {
        m18621z("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        throw null;
    }

    /* JADX INFO: renamed from: z */
    public final void m18621z(String str) throws zzido {
        String strM18612h = m18612h();
        throw new zzido(AbstractC8043d2.m17802i(new StringBuilder(str.length() + strM18612h.length() + 79), str, strM18612h, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"));
    }
}

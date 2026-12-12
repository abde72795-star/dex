package kotlin.text;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.MathContext;
import kotlin.Metadata;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0010\u000e\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0004*\u00020\u0000H\u0007¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u0015\u0010\b\u001a\u0004\u0018\u00010\u0007*\u00020\u0000H\u0007¢\u0006\u0004\b\b\u0010\t\u001a\u001d\u0010\b\u001a\u0004\u0018\u00010\u0007*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\nH\u0007¢\u0006\u0004\b\b\u0010\f\u001a\u0015\u0010\u000e\u001a\u0004\u0018\u00010\r*\u00020\u0000H\u0007¢\u0006\u0004\b\u000e\u0010\u000f\u001a\u001d\u0010\u000e\u001a\u0004\u0018\u00010\r*\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010H\u0007¢\u0006\u0004\b\u000e\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"", "", "toFloatOrNull", "(Ljava/lang/String;)Ljava/lang/Float;", "", "toDoubleOrNull", "(Ljava/lang/String;)Ljava/lang/Double;", "Ljava/math/BigInteger;", "toBigIntegerOrNull", "(Ljava/lang/String;)Ljava/math/BigInteger;", "", "radix", "(Ljava/lang/String;I)Ljava/math/BigInteger;", "Ljava/math/BigDecimal;", "toBigDecimalOrNull", "(Ljava/lang/String;)Ljava/math/BigDecimal;", "Ljava/math/MathContext;", "mathContext", "(Ljava/lang/String;Ljava/math/MathContext;)Ljava/math/BigDecimal;", "kotlin-stdlib"}, m27350k = 5, m27351mv = {2, 4, 0}, m27353xi = 49, m27354xs = "kotlin/text/StringsKt")
public class StringsKt__StringNumberConversionsJVMKt extends StringsKt__StringBuilderKt {
    /* JADX WARN: Code duplicated, block: B:61:0x00b3 A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static final boolean m28102a(String str) {
        int i;
        if (str.length() != 0) {
            int i2 = (str.charAt(0) == '-' || str.charAt(0) == '+') ? 1 : 0;
            int i3 = i2;
            while (i3 < str.length() && Character.isDigit(str.charAt(i3))) {
                i3++;
            }
            if (i3 != str.length()) {
                if (str.charAt(i3) == '.') {
                    i3++;
                    if (i3 != str.length()) {
                        while (i3 < str.length() && Character.isDigit(str.charAt(i3))) {
                            i3++;
                        }
                    } else if (i3 - i2 > 1) {
                        return true;
                    }
                }
                if (i3 != str.length()) {
                    if ((str.charAt(i3) == 'e' || str.charAt(i3) == 'E') && (i = i3 + 1) != str.length()) {
                        if (str.charAt(i) == '+' || str.charAt(i) == '-') {
                            i = i3 + 2;
                        }
                        if (i != str.length()) {
                            while (i < str.length() && Character.isDigit(str.charAt(i))) {
                                i++;
                            }
                            if (i == str.length()) {
                            }
                        }
                    }
                }
                return true;
            }
            if (i3 - i2 > 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0123 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x0126 A[PHI: r4
      0x0126: PHI (r4v5 int) = (r4v4 int), (r4v18 int) binds: [B:64:0x00c8, B:103:0x0123] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:107:0x0130  */
    /* JADX WARN: Code duplicated, block: B:108:0x0133  */
    /* JADX WARN: Code duplicated, block: B:111:0x013b A[EDGE_INSN: B:111:0x013b->B:134:0x0172 BREAK  A[LOOP:0: B:3:0x000a->B:6:0x0014]] */
    /* JADX WARN: Code duplicated, block: B:112:0x013d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:116:0x0144 A[EDGE_INSN: B:116:0x0144->B:134:0x0172 BREAK  A[LOOP:0: B:3:0x000a->B:6:0x0014]] */
    /* JADX WARN: Code duplicated, block: B:118:0x0147  */
    /* JADX WARN: Code duplicated, block: B:126:0x015a  */
    /* JADX WARN: Code duplicated, block: B:128:0x0162 A[LOOP:5: B:125:0x0158->B:128:0x0162, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:130:0x0167  */
    /* JADX WARN: Code duplicated, block: B:148:0x0165 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00bc A[ADDED_TO_REGION, EDGE_INSN: B:60:0x00bc->B:134:0x0172 BREAK  A[LOOP:0: B:3:0x000a->B:6:0x0014]] */
    /* JADX WARN: Code duplicated, block: B:63:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:71:0x00da  */
    /* JADX WARN: Code duplicated, block: B:72:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:84:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:87:0x0101 A[ADDED_TO_REGION] */
    /* JADX INFO: renamed from: b */
    public static final boolean m28103b(String str) {
        boolean z;
        boolean z2;
        int i;
        int iCharAt;
        int i2;
        int iCharAt2;
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        String str2;
        int i5;
        boolean z5;
        boolean z6 = true;
        int length = str.length() - 1;
        int i6 = 0;
        while (i6 <= length) {
            char c = ' ';
            if (str.charAt(i6) > ' ') {
                while (length > i6 && str.charAt(length) <= ' ') {
                    length--;
                }
                if (str.charAt(i6) == '+' || str.charAt(i6) == '-') {
                    i6++;
                }
                if (i6 > length) {
                    break;
                }
                if (str.charAt(i6) == '0') {
                    int i7 = i6 + 1;
                    if (i7 <= length) {
                        if ((str.charAt(i7) | ' ') == 120) {
                            int i8 = i6 + 2;
                            int i9 = i8;
                            while (true) {
                                if (i9 > length) {
                                    z = z6;
                                    break;
                                }
                                char cCharAt = str.charAt(i9);
                                z = z6;
                                if (((cCharAt - '0') & 65535) >= 10 && (((cCharAt | ' ') - 97) & 65535) >= 6) {
                                    break;
                                }
                                i9++;
                                z6 = z;
                            }
                            boolean z7 = i8 != i9 ? z : false;
                            if (i9 <= length) {
                                if (str.charAt(i9) == '.') {
                                    int i10 = i9 + 1;
                                    i6 = i10;
                                    while (i6 <= length) {
                                        char cCharAt2 = str.charAt(i6);
                                        char c2 = c;
                                        if (((cCharAt2 - '0') & 65535) >= 10 && (((cCharAt2 | ' ') - 97) & 65535) >= 6) {
                                            break;
                                        }
                                        i6++;
                                        c = c2;
                                    }
                                    if (i10 != i6) {
                                        z5 = z;
                                    }
                                    if (!z7 && !z5) {
                                    }
                                    if (i6 == -1 || i6 > length) {
                                        break;
                                        break;
                                    }
                                    z2 = z;
                                } else {
                                    i6 = i9;
                                }
                                z5 = false;
                                if (!z7) {
                                }
                                if (i6 == -1) {
                                    break;
                                }
                                z2 = z;
                            }
                            i6 = -1;
                            if (i6 == -1) {
                                break;
                            }
                            z2 = z;
                        } else {
                            z = true;
                            z2 = false;
                        }
                        if (z2) {
                            i3 = i6;
                            while (i3 <= length) {
                                i3++;
                            }
                            if (i6 != i3) {
                                z3 = z;
                            } else {
                                z3 = false;
                            }
                            if (i3 > length) {
                                i6 = i3;
                            } else {
                                if (str.charAt(i3) == '.') {
                                    i5 = i3 + 1;
                                    i4 = i5;
                                    while (i4 <= length) {
                                        i4++;
                                    }
                                    if (i5 != i4) {
                                        z4 = z;
                                    }
                                    if (z3) {
                                        i6 = i4;
                                    } else {
                                        i6 = i4;
                                    }
                                } else {
                                    i4 = i3;
                                }
                                z4 = false;
                                if (z3) {
                                    i6 = i4;
                                } else {
                                    i6 = i4;
                                }
                            }
                            if (i6 != -1) {
                                break;
                            }
                            if (i6 > length) {
                                return z;
                            }
                            i = i6 + 1;
                            iCharAt = str.charAt(i6) | ' ';
                            if (z2) {
                                i2 = 112;
                            } else {
                                i2 = 101;
                            }
                            if (iCharAt != i2) {
                                if (i <= length) {
                                    break;
                                }
                                while (i <= length) {
                                    if (((str.charAt(i) - '0') & 65535) < 10) {
                                        if (i != length) {
                                            break;
                                        }
                                    } else {
                                        i++;
                                    }
                                }
                                return z;
                            }
                            if (z2) {
                                break;
                            }
                        } else {
                            i = i6 + 1;
                            iCharAt = str.charAt(i6) | ' ';
                            if (z2) {
                                i2 = 112;
                            } else {
                                i2 = 101;
                            }
                            if (iCharAt != i2) {
                                if (i <= length) {
                                    break;
                                }
                                while (i <= length) {
                                    if (((str.charAt(i) - '0') & 65535) < 10) {
                                        if (i != length) {
                                            break;
                                        }
                                    } else {
                                        i++;
                                    }
                                }
                                return z;
                            }
                            if (z2) {
                                break;
                            }
                        }
                    } else {
                        return true;
                    }
                } else {
                    z = true;
                    z2 = false;
                    if (z2) {
                        i = i6 + 1;
                        iCharAt = str.charAt(i6) | ' ';
                        if (z2) {
                            i2 = 112;
                        } else {
                            i2 = 101;
                        }
                        if (iCharAt != i2) {
                            if (i <= length) {
                                break;
                            }
                            while (i <= length) {
                                if (((str.charAt(i) - '0') & 65535) < 10) {
                                    if (i != length) {
                                        break;
                                    }
                                } else {
                                    i++;
                                }
                            }
                            return z;
                        }
                        if (z2) {
                            break;
                        }
                    } else {
                        i3 = i6;
                        while (i3 <= length && ((str.charAt(i3) - '0') & 65535) < 10) {
                            i3++;
                        }
                        if (i6 != i3) {
                            z3 = z;
                        } else {
                            z3 = false;
                        }
                        if (i3 > length) {
                            i6 = i3;
                        } else {
                            if (str.charAt(i3) == '.') {
                                i5 = i3 + 1;
                                i4 = i5;
                                while (i4 <= length && ((str.charAt(i4) - '0') & 65535) < 10) {
                                    i4++;
                                }
                                if (i5 != i4) {
                                    z4 = z;
                                }
                                if (z3 || z4) {
                                    i6 = i4;
                                } else {
                                    if (length == i4 + 2) {
                                        str2 = "NaN";
                                    } else {
                                        str2 = length == i4 + 7 ? "Infinity" : null;
                                    }
                                    i6 = (str2 != null && StringsKt__StringsKt.indexOf((CharSequence) str, str2, i4, false) == i4) ? length + 1 : -1;
                                }
                            } else {
                                i4 = i3;
                            }
                            z4 = false;
                            if (z3) {
                                i6 = i4;
                            } else {
                                i6 = i4;
                            }
                        }
                        if (i6 != -1) {
                            break;
                        }
                        if (i6 > length) {
                            return z;
                        }
                        i = i6 + 1;
                        iCharAt = str.charAt(i6) | ' ';
                        if (z2) {
                            i2 = 112;
                        } else {
                            i2 = 101;
                        }
                        if (iCharAt != i2) {
                            if (i <= length || ((str.charAt(i) == '+' || str.charAt(i) == '-') && (i = i6 + 2) > length)) {
                                break;
                                break;
                            }
                            while (i <= length) {
                                if (((str.charAt(i) - '0') & 65535) < 10) {
                                    if (i != length || ((iCharAt2 = str.charAt(i) | ' ') != 102 && iCharAt2 != 100)) {
                                        break;
                                    }
                                    return z;
                                }
                                i++;
                            }
                            return z;
                        }
                        if (z2 || (!(iCharAt == 102 || iCharAt == 100) || i <= length)) {
                            break;
                        }
                        return z;
                    }
                }
            } else {
                i6++;
            }
        }
        return false;
    }

    public static final BigDecimal toBigDecimalOrNull(String str) {
        try {
            if (m28102a(str)) {
                return new BigDecimal(str);
            }
        } catch (NumberFormatException unused) {
        }
        return null;
    }

    public static final BigDecimal toBigDecimalOrNull(String str, MathContext mathContext) {
        try {
            if (m28102a(str)) {
                return new BigDecimal(str, mathContext);
            }
        } catch (NumberFormatException unused) {
        }
        return null;
    }

    public static final BigInteger toBigIntegerOrNull(String str) {
        return toBigIntegerOrNull(str, 10);
    }

    public static final BigInteger toBigIntegerOrNull(String str, int i) {
        CharsKt__CharJVMKt.checkRadix(i);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        if (length != 1) {
            for (int i2 = str.charAt(0) == '-' ? 1 : 0; i2 < length; i2++) {
                if (CharsKt__CharJVMKt.digitOf(str.charAt(i2), i) < 0) {
                    return null;
                }
            }
        } else if (CharsKt__CharJVMKt.digitOf(str.charAt(0), i) < 0) {
            return null;
        }
        CharsKt__CharJVMKt.checkRadix(i);
        return new BigInteger(str, i);
    }

    public static Double toDoubleOrNull(String str) {
        try {
            if (m28103b(str)) {
                return Double.valueOf(Double.parseDouble(str));
            }
        } catch (NumberFormatException unused) {
        }
        return null;
    }

    public static Float toFloatOrNull(String str) {
        try {
            if (m28103b(str)) {
                return Float.valueOf(Float.parseFloat(str));
            }
        } catch (NumberFormatException unused) {
        }
        return null;
    }
}

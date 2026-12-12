package kotlinx.datetime;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.datetime.internal.DateCalculationsKt;
import kotlinx.datetime.internal.MathJvmKt;
import kotlinx.datetime.serializers.DateTimePeriodSerializer;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u0000  2\u00020\u0001:\u0001 J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u00020\u00062\b\u0010\u0005\u001a\u0004\u0018\u00010\u0001H\u0096\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\f8 X \u0004¢\u0006\u0006\u001a\u0004\b\r\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\t8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u000bR\u0014\u0010\u0013\u001a\u00020\f8 X \u0004¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u000eR\u0011\u0010\u0015\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u000bR\u0011\u0010\u0017\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u000bR\u0014\u0010\u0019\u001a\u00020\t8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u000bR\u0014\u0010\u001b\u001a\u00020\t8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u000bR\u0014\u0010\u001d\u001a\u00020\t8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u000bR\u0014\u0010\u001f\u001a\u00020\t8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u000b\u0082\u0001\u0002!\"¨\u0006#"}, m27349d2 = {"Lkotlinx/datetime/DateTimePeriod;", "", "", "toString", "()Ljava/lang/String;", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "", "getTotalMonths$kotlinx_datetime", "()J", "totalMonths", "getDays", "days", "getTotalNanoseconds$kotlinx_datetime", "totalNanoseconds", "getYears", "years", "getMonths", "months", "getHours", "hours", "getMinutes", "minutes", "getSeconds", "seconds", "getNanoseconds", "nanoseconds", "Companion", "Lkotlinx/datetime/DatePeriod;", "Lkotlinx/datetime/DateTimePeriodImpl;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
@Serializable(with = DateTimePeriodSerializer.class)
public abstract class DateTimePeriod {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\u0006J\u0013\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\b¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lkotlinx/datetime/DateTimePeriod$Companion;", "", "", "text", "Lkotlinx/datetime/DateTimePeriod;", "parse", "(Ljava/lang/String;)Lkotlinx/datetime/DateTimePeriod;", "parseOrNull", "Lkotlinx/serialization/KSerializer;", "serializer", "()Lkotlinx/serialization/KSerializer;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX WARN: Code duplicated, block: B:204:0x0351  */
        /* JADX WARN: Code duplicated, block: B:206:0x0359  */
        /* JADX WARN: Code duplicated, block: B:209:0x0360  */
        /* JADX WARN: Code duplicated, block: B:216:0x0375  */
        /* JADX WARN: Code duplicated, block: B:218:0x03a0  */
        /* JADX WARN: Code duplicated, block: B:220:0x03a4  */
        /* JADX WARN: Code duplicated, block: B:255:0x040d A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:280:0x03f1 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:281:0x03e5 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:282:0x03d9 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:283:0x03cf A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:296:0x019e A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:86:0x0162  */
        /* JADX WARN: Code duplicated, block: B:98:0x01b0  */
        /* JADX WARN: Instruction removed from duplicated block: B:216:0x0375, please report this as an issue */
        public final DateTimePeriod parse(String text) {
            int i;
            int i2;
            int i3;
            char upperCase;
            int i4;
            int i5;
            int i6;
            char cCharAt;
            char c;
            char cCharAt2;
            int i7;
            int i8;
            int i9 = 0;
            char c2 = 0;
            int i10 = 0;
            int i11 = 0;
            boolean z = false;
            int i12 = 0;
            int i13 = 0;
            int i14 = 0;
            int i15 = 0;
            int i16 = 0;
            int i17 = 0;
            int i18 = 1;
            while (i9 < text.length()) {
                if (c2 == 0) {
                    int i19 = i9 + 1;
                    if (i19 >= text.length() && (text.charAt(i9) == '+' || text.charAt(i9) == '-')) {
                        throw new DateTimeFormatException(vqo.m37480j(i9, "Parse error at char ", ": Unexpected end of string; 'P' designator is required"));
                    }
                    char cCharAt3 = text.charAt(i9);
                    if (cCharAt3 == '+' || cCharAt3 == '-') {
                        if (text.charAt(i9) == '-') {
                            i18 = -1;
                        }
                        if (text.charAt(i19) != 'P') {
                            throw new DateTimeFormatException(u3a.m36343f(i19, "Parse error at char ", ": ", "Expected 'P', got '" + text.charAt(i19) + '\''));
                        }
                        i9 += 2;
                    } else {
                        if (cCharAt3 != 'P') {
                            throw new DateTimeFormatException(u3a.m36343f(i9, "Parse error at char ", ": ", "Expected '+', '-', 'P', got '" + text.charAt(i9) + '\''));
                        }
                        i9 = i19;
                    }
                    c2 = 1;
                    i10 = i10;
                } else {
                    int i20 = i10;
                    char cCharAt4 = text.charAt(i9);
                    if (cCharAt4 == '+' || cCharAt4 == '-') {
                        int i21 = text.charAt(i9) == '-' ? i18 * (-1) : i18;
                        int i22 = i9 + 1;
                        if (i22 < text.length()) {
                            char cCharAt5 = text.charAt(i22);
                            int i23 = i21;
                            if ('0' <= cCharAt5 && cCharAt5 < ':') {
                                i = i22;
                                i2 = i23;
                                long jSafeAdd = 0;
                                while (true) {
                                    if (i < text.length()) {
                                        i3 = i11;
                                        break;
                                    }
                                    cCharAt2 = text.charAt(i);
                                    i3 = i11;
                                    if ('0' > cCharAt2 || cCharAt2 >= ':') {
                                        break;
                                    }
                                    i7 = i12;
                                    i8 = i13;
                                    try {
                                        jSafeAdd = MathJvmKt.safeAdd(MathJvmKt.safeMultiply(jSafeAdd, 10L), text.charAt(i) - '0');
                                        i++;
                                        i11 = i3;
                                        i12 = i7;
                                        i13 = i8;
                                    } catch (ArithmeticException unused) {
                                        throw new DateTimeFormatException(vqo.m37480j(i9, "Parse error at char ", ": The number is too large"));
                                    }
                                }
                                int i24 = i12;
                                i13 = i13;
                                long j = ((long) i2) * jSafeAdd;
                                if (i != text.length()) {
                                    throw new DateTimeFormatException(vqo.m37480j(i, "Parse error at char ", ": Expected a designator after the numerical value"));
                                }
                                upperCase = Character.toUpperCase(text.charAt(i));
                                i4 = i2;
                                int i25 = i14;
                                int i26 = i15;
                                int i27 = i16;
                                if (upperCase != ',' || upperCase == '.') {
                                    i5 = i + 1;
                                    if (i5 >= text.length()) {
                                        throw new DateTimeFormatException(u3a.m36343f(i5, "Parse error at char ", ": ", "Expected designator 'S' after " + text.charAt(i)));
                                    }
                                    i = i5;
                                    while (i < text.length() && '0' <= (cCharAt = text.charAt(i)) && cCharAt < ':') {
                                        i++;
                                    }
                                    i6 = i - i5;
                                    if (i6 > 9) {
                                        throw new DateTimeFormatException(vqo.m37480j(i5, "Parse error at char ", ": Only the nanosecond fractions of a second are supported"));
                                    }
                                    String str = text.substring(i5, i) + StringsKt__StringsJVMKt.repeat(CommonUrlParts.Values.FALSE_INTEGER, 9 - i6);
                                    CharsKt__CharJVMKt.checkRadix(10);
                                    int i28 = Integer.parseInt(str, 10) * i4;
                                    if (text.charAt(i) != 'S') {
                                        throw new DateTimeFormatException(vqo.m37480j(i, "Parse error at char ", ": Expected the 'S' designator after a fraction"));
                                    }
                                    if (c2 < '\t' || c2 < 6) {
                                        throw new DateTimeFormatException(vqo.m37480j(i, "Parse error at char ", ": Wrong component order: should be 'Y', 'M', 'W', 'D', then designator 'T', then 'H', 'M', 'S'"));
                                    }
                                    if (j < -2147483648L || j > 2147483647L) {
                                        throw new DateTimeFormatException(u3a.m36343f(i9, "Parse error at char ", ": ", pxh.m33558k(j, "Value ", " does not fit into an Int, which is required for component 'S'")));
                                    }
                                    i17 = (int) j;
                                    i14 = i28;
                                    c2 = '\t';
                                    i11 = i3;
                                    i12 = i24;
                                    i10 = i20;
                                } else {
                                    if (upperCase != 'D') {
                                        if (upperCase != 'H') {
                                            if (upperCase == 'M') {
                                                if (c2 >= 6) {
                                                    c = '\b';
                                                    if (c2 >= '\b') {
                                                        throw new DateTimeFormatException(vqo.m37480j(i, "Parse error at char ", ": Wrong component order: should be 'Y', 'M', 'W', 'D', then designator 'T', then 'H', 'M', 'S'"));
                                                    }
                                                    if (j < -2147483648L || j > 2147483647L) {
                                                        throw new DateTimeFormatException(u3a.m36343f(i9, "Parse error at char ", ": ", pxh.m33558k(j, "Value ", " does not fit into an Int, which is required for component 'M'")));
                                                    }
                                                    i16 = (int) j;
                                                    i13 = i13;
                                                } else {
                                                    c = 3;
                                                    if (c2 >= 3) {
                                                        throw new DateTimeFormatException(vqo.m37480j(i, "Parse error at char ", ": Wrong component order: should be 'Y', 'M', 'W', 'D', then designator 'T', then 'H', 'M', 'S'"));
                                                    }
                                                    if (j < -2147483648L || j > 2147483647L) {
                                                        throw new DateTimeFormatException(u3a.m36343f(i9, "Parse error at char ", ": ", pxh.m33558k(j, "Value ", " does not fit into an Int, which is required for component 'M'")));
                                                    }
                                                    i13 = (int) j;
                                                    i16 = i27;
                                                }
                                                c2 = c;
                                                i11 = i3;
                                                i12 = i24;
                                                i10 = i20;
                                                i14 = i25;
                                                i15 = i26;
                                            } else if (upperCase != 'S') {
                                                if (upperCase != 'W') {
                                                    if (upperCase != 'Y') {
                                                        throw new DateTimeFormatException(vqo.m37480j(i, "Parse error at char ", ": Expected a designator after the numerical value"));
                                                    }
                                                    if (c2 >= 2) {
                                                        throw new DateTimeFormatException(vqo.m37480j(i, "Parse error at char ", ": Wrong component order: should be 'Y', 'M', 'W', 'D', then designator 'T', then 'H', 'M', 'S'"));
                                                    }
                                                    if (j < -2147483648L || j > 2147483647L) {
                                                        throw new DateTimeFormatException(u3a.m36343f(i9, "Parse error at char ", ": ", pxh.m33558k(j, "Value ", " does not fit into an Int, which is required for component 'Y'")));
                                                    }
                                                    i12 = (int) j;
                                                    c2 = 2;
                                                    i11 = i3;
                                                } else {
                                                    if (c2 >= 4) {
                                                        throw new DateTimeFormatException(vqo.m37480j(i, "Parse error at char ", ": Wrong component order: should be 'Y', 'M', 'W', 'D', then designator 'T', then 'H', 'M', 'S'"));
                                                    }
                                                    if (j < -2147483648L || j > 2147483647L) {
                                                        throw new DateTimeFormatException(u3a.m36343f(i9, "Parse error at char ", ": ", pxh.m33558k(j, "Value ", " does not fit into an Int, which is required for component 'W'")));
                                                    }
                                                    i11 = (int) j;
                                                    c2 = 4;
                                                    i12 = i24;
                                                }
                                                i10 = i20;
                                            } else {
                                                if (c2 >= '\t' || c2 < 6) {
                                                    throw new DateTimeFormatException(vqo.m37480j(i, "Parse error at char ", ": Wrong component order: should be 'Y', 'M', 'W', 'D', then designator 'T', then 'H', 'M', 'S'"));
                                                }
                                                if (j < -2147483648L || j > 2147483647L) {
                                                    throw new DateTimeFormatException(u3a.m36343f(i9, "Parse error at char ", ": ", pxh.m33558k(j, "Value ", " does not fit into an Int, which is required for component 'S'")));
                                                }
                                                i17 = (int) j;
                                                i11 = i3;
                                                i12 = i24;
                                                i10 = i20;
                                                i14 = i25;
                                                i13 = i13;
                                                i15 = i26;
                                                i16 = i27;
                                                c2 = '\t';
                                            }
                                        } else {
                                            if (c2 >= 7 || c2 < 6) {
                                                throw new DateTimeFormatException(vqo.m37480j(i, "Parse error at char ", ": Wrong component order: should be 'Y', 'M', 'W', 'D', then designator 'T', then 'H', 'M', 'S'"));
                                            }
                                            if (j < -2147483648L || j > 2147483647L) {
                                                throw new DateTimeFormatException(u3a.m36343f(i9, "Parse error at char ", ": ", pxh.m33558k(j, "Value ", " does not fit into an Int, which is required for component 'H'")));
                                            }
                                            i15 = (int) j;
                                            c2 = 7;
                                            i11 = i3;
                                            i12 = i24;
                                            i10 = i20;
                                            i14 = i25;
                                            i16 = i27;
                                        }
                                        i9 = i + 1;
                                        z = true;
                                    } else {
                                        if (c2 >= 5) {
                                            throw new DateTimeFormatException(vqo.m37480j(i, "Parse error at char ", ": Wrong component order: should be 'Y', 'M', 'W', 'D', then designator 'T', then 'H', 'M', 'S'"));
                                        }
                                        if (j < -2147483648L || j > 2147483647L) {
                                            throw new DateTimeFormatException(u3a.m36343f(i9, "Parse error at char ", ": ", pxh.m33558k(j, "Value ", " does not fit into an Int, which is required for component 'D'")));
                                        }
                                        i10 = (int) j;
                                        c2 = 5;
                                        i11 = i3;
                                        i12 = i24;
                                    }
                                    i14 = i25;
                                }
                                i15 = i26;
                                i16 = i27;
                                i9 = i + 1;
                                z = true;
                            }
                        }
                        throw new DateTimeFormatException(u3a.m36343f(i22, "Parse error at char ", ": ", "A number expected after '" + text.charAt(i22) + '\''));
                    }
                    if (('0' <= cCharAt4 && cCharAt4 < ':') || cCharAt4 != 'T') {
                        i = i9;
                        i2 = i18;
                        long jSafeAdd2 = 0;
                        while (true) {
                            if (i < text.length()) {
                                i3 = i11;
                                break;
                            }
                            cCharAt2 = text.charAt(i);
                            i3 = i11;
                            if ('0' > cCharAt2) {
                                break;
                            }
                            break;
                            break;
                            i++;
                            i11 = i3;
                            i12 = i7;
                            i13 = i8;
                        }
                        int i29 = i12;
                        i13 = i13;
                        long j2 = ((long) i2) * jSafeAdd2;
                        if (i != text.length()) {
                            throw new DateTimeFormatException(vqo.m37480j(i, "Parse error at char ", ": Expected a designator after the numerical value"));
                        }
                        upperCase = Character.toUpperCase(text.charAt(i));
                        i4 = i2;
                        int i210 = i14;
                        int i211 = i15;
                        int i212 = i16;
                        if (upperCase != ',') {
                            i5 = i + 1;
                            if (i5 >= text.length()) {
                                throw new DateTimeFormatException(u3a.m36343f(i5, "Parse error at char ", ": ", "Expected designator 'S' after " + text.charAt(i)));
                            }
                            i = i5;
                            while (i < text.length()) {
                                i++;
                            }
                            i6 = i - i5;
                            if (i6 > 9) {
                                throw new DateTimeFormatException(vqo.m37480j(i5, "Parse error at char ", ": Only the nanosecond fractions of a second are supported"));
                            }
                            String str2 = text.substring(i5, i) + StringsKt__StringsJVMKt.repeat(CommonUrlParts.Values.FALSE_INTEGER, 9 - i6);
                            CharsKt__CharJVMKt.checkRadix(10);
                            int i213 = Integer.parseInt(str2, 10) * i4;
                            if (text.charAt(i) != 'S') {
                                throw new DateTimeFormatException(vqo.m37480j(i, "Parse error at char ", ": Expected the 'S' designator after a fraction"));
                            }
                            if (c2 < '\t') {
                            }
                            throw new DateTimeFormatException(vqo.m37480j(i, "Parse error at char ", ": Wrong component order: should be 'Y', 'M', 'W', 'D', then designator 'T', then 'H', 'M', 'S'"));
                        }
                        i5 = i + 1;
                        if (i5 >= text.length()) {
                            throw new DateTimeFormatException(u3a.m36343f(i5, "Parse error at char ", ": ", "Expected designator 'S' after " + text.charAt(i)));
                        }
                        i = i5;
                        while (i < text.length()) {
                            i++;
                        }
                        i6 = i - i5;
                        if (i6 > 9) {
                            throw new DateTimeFormatException(vqo.m37480j(i5, "Parse error at char ", ": Only the nanosecond fractions of a second are supported"));
                        }
                        String str3 = text.substring(i5, i) + StringsKt__StringsJVMKt.repeat(CommonUrlParts.Values.FALSE_INTEGER, 9 - i6);
                        CharsKt__CharJVMKt.checkRadix(10);
                        int i214 = Integer.parseInt(str3, 10) * i4;
                        if (text.charAt(i) != 'S') {
                            throw new DateTimeFormatException(vqo.m37480j(i, "Parse error at char ", ": Expected the 'S' designator after a fraction"));
                        }
                        if (c2 < '\t') {
                        }
                        throw new DateTimeFormatException(vqo.m37480j(i, "Parse error at char ", ": Wrong component order: should be 'Y', 'M', 'W', 'D', then designator 'T', then 'H', 'M', 'S'"));
                        i9 = i + 1;
                        z = true;
                    } else {
                        if (c2 >= 6) {
                            throw new DateTimeFormatException(vqo.m37480j(i9, "Parse error at char ", ": Only one 'T' designator is allowed"));
                        }
                        i9++;
                        i10 = i20;
                        c2 = 6;
                    }
                }
            }
            if (c2 == 0) {
                throw new DateTimeFormatException(vqo.m37480j(i9, "Parse error at char ", ": Unexpected end of input; 'P' designator is required"));
            }
            if (c2 == 6) {
                throw new DateTimeFormatException(vqo.m37480j(i9, "Parse error at char ", ": Unexpected end of input; at least one time component is required after 'T'"));
            }
            long j3 = ((long) i10) + ((long) (i11 * 7));
            if (-2147483648L > j3 || j3 > 2147483647L) {
                throw new DateTimeFormatException("Parse error at char 0: The total number of days under 'D' and 'W' designators should fit into an Int");
            }
            int i30 = (int) j3;
            if (z) {
                return DateTimePeriodKt.DateTimePeriod(i12, i13, i30, i15, i16, i17, i14);
            }
            throw new DateTimeFormatException("Parse error at char 0: At least one component is required, but none were found");
        }

        /* JADX WARN: Code duplicated, block: B:168:0x01c4  */
        /* JADX WARN: Code duplicated, block: B:172:0x01d0  */
        /* JADX WARN: Code duplicated, block: B:175:0x01d7  */
        /* JADX WARN: Code duplicated, block: B:183:0x01ed  */
        /* JADX WARN: Code duplicated, block: B:186:0x0219 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:215:0x022e A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:240:0x01cc A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:241:0x022e A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:242:0x022e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:82:0x010c  */
        /* JADX WARN: Instruction removed from duplicated block: B:183:0x01ed, please report this as an issue */
        public final DateTimePeriod parseOrNull(String text) {
            int i;
            char cCharAt;
            char c;
            long jSafeAdd;
            char c2;
            char upperCase;
            int i2;
            int i3;
            int i4;
            char cCharAt2;
            char c3;
            char cCharAt3;
            int i5 = 0;
            char c4 = 0;
            int i6 = 0;
            int i7 = 0;
            boolean z = false;
            int i8 = 0;
            int i9 = 0;
            int i10 = 0;
            int i11 = 0;
            int i12 = 0;
            int i13 = 0;
            int i14 = 1;
            while (i5 < text.length()) {
                if (c4 == 0) {
                    int i15 = i5 + 1;
                    if (i15 >= text.length() && (text.charAt(i5) == '+' || text.charAt(i5) == '-')) {
                        return null;
                    }
                    char cCharAt4 = text.charAt(i5);
                    int i16 = i6;
                    if (cCharAt4 == '+' || cCharAt4 == '-') {
                        if (text.charAt(i5) == '-') {
                            i14 = -1;
                        }
                        if (text.charAt(i15) != 'P') {
                            text.charAt(i15);
                            return null;
                        }
                        i5 += 2;
                    } else {
                        if (cCharAt4 != 'P') {
                            text.charAt(i5);
                            return null;
                        }
                        i5 = i15;
                    }
                    c4 = 1;
                    i6 = i16;
                } else {
                    int i17 = i6;
                    char cCharAt5 = text.charAt(i5);
                    char c5 = '0';
                    if (cCharAt5 == '+' || cCharAt5 == '-') {
                        i = text.charAt(i5) == '-' ? i14 * (-1) : i14;
                        i5++;
                        if (i5 < text.length() && '0' <= (cCharAt = text.charAt(i5))) {
                            c = AbstractJsonLexerKt.COLON;
                            if (cCharAt >= ':') {
                            }
                            jSafeAdd = 0;
                            while (i5 < text.length() && c5 <= (cCharAt3 = text.charAt(i5)) && cCharAt3 < c) {
                                char c6 = c5;
                                char c7 = c4;
                                try {
                                    jSafeAdd = MathJvmKt.safeAdd(MathJvmKt.safeMultiply(jSafeAdd, 10L), text.charAt(i5) - '0');
                                    i5++;
                                    c4 = c7;
                                    c5 = c6;
                                    c = AbstractJsonLexerKt.COLON;
                                } catch (ArithmeticException unused) {
                                }
                            }
                            c2 = c5;
                            char c8 = c4;
                            long j = jSafeAdd * ((long) i);
                            if (i5 == text.length()) {
                                upperCase = Character.toUpperCase(text.charAt(i5));
                                i2 = i;
                                char c9 = '\t';
                                if (upperCase != ',' || upperCase == '.') {
                                    i3 = i5 + 1;
                                    if (i3 >= text.length()) {
                                        text.charAt(i5);
                                        return null;
                                    }
                                    i5 = i3;
                                    while (i5 < text.length() && (c3 = c2) <= (cCharAt2 = text.charAt(i5)) && cCharAt2 < ':') {
                                        i5++;
                                        c2 = c3;
                                    }
                                    i4 = i5 - i3;
                                    if (i4 <= 9) {
                                        String str = text.substring(i3, i5) + StringsKt__StringsJVMKt.repeat(CommonUrlParts.Values.FALSE_INTEGER, 9 - i4);
                                        CharsKt__CharJVMKt.checkRadix(10);
                                        i10 = Integer.parseInt(str, 10) * i2;
                                        if (text.charAt(i5) == 'S' || c8 >= '\t' || c8 < 6 || j < -2147483648L || j > 2147483647L) {
                                        }
                                        i13 = (int) j;
                                    }
                                } else if (upperCase != 'D') {
                                    if (upperCase == 'H') {
                                        c9 = 7;
                                        if (c8 < 7 && c8 >= 6 && j >= -2147483648L && j <= 2147483647L) {
                                            i11 = (int) j;
                                        }
                                    } else if (upperCase != 'M') {
                                        if (upperCase == 'S') {
                                            if (c8 >= '\t' || c8 < 6 || j < -2147483648L || j > 2147483647L) {
                                            }
                                            i13 = (int) j;
                                        } else if (upperCase == 'W') {
                                            c9 = 4;
                                            if (c8 < 4 && j >= -2147483648L && j <= 2147483647L) {
                                                i7 = (int) j;
                                            }
                                        } else if (upperCase == 'Y') {
                                            c9 = 2;
                                            if (c8 < 2 && j >= -2147483648L && j <= 2147483647L) {
                                                i8 = (int) j;
                                            }
                                        }
                                    } else if (c8 >= 6) {
                                        c9 = '\b';
                                        if (c8 < '\b' && j >= -2147483648L && j <= 2147483647L) {
                                            i12 = (int) j;
                                        }
                                    } else {
                                        c9 = 3;
                                        if (c8 < 3 && j >= -2147483648L && j <= 2147483647L) {
                                            i9 = (int) j;
                                        }
                                    }
                                    i5++;
                                    z = true;
                                } else if (c8 < 5 && j >= -2147483648L && j <= 2147483647L) {
                                    c4 = 5;
                                    i6 = (int) j;
                                    i5++;
                                    z = true;
                                }
                                c4 = c9;
                                i6 = i17;
                                i5++;
                                z = true;
                            }
                            return null;
                        }
                        text.charAt(i5);
                        return null;
                    }
                    if (('0' <= cCharAt5 && cCharAt5 < ':') || cCharAt5 != 'T') {
                        i = i14;
                        c = AbstractJsonLexerKt.COLON;
                        jSafeAdd = 0;
                        while (i5 < text.length()) {
                            char c10 = c5;
                            char c11 = c4;
                            jSafeAdd = MathJvmKt.safeAdd(MathJvmKt.safeMultiply(jSafeAdd, 10L), text.charAt(i5) - '0');
                            i5++;
                            c4 = c11;
                            c5 = c10;
                            c = AbstractJsonLexerKt.COLON;
                        }
                        c2 = c5;
                        char c12 = c4;
                        long j2 = jSafeAdd * ((long) i);
                        if (i5 == text.length()) {
                            upperCase = Character.toUpperCase(text.charAt(i5));
                            i2 = i;
                            char c13 = '\t';
                            if (upperCase != ',') {
                                i3 = i5 + 1;
                                if (i3 >= text.length()) {
                                    text.charAt(i5);
                                    return null;
                                }
                                i5 = i3;
                                while (i5 < text.length()) {
                                    i5++;
                                    c2 = c3;
                                }
                                i4 = i5 - i3;
                                if (i4 <= 9) {
                                    String str2 = text.substring(i3, i5) + StringsKt__StringsJVMKt.repeat(CommonUrlParts.Values.FALSE_INTEGER, 9 - i4);
                                    CharsKt__CharJVMKt.checkRadix(10);
                                    i10 = Integer.parseInt(str2, 10) * i2;
                                    if (text.charAt(i5) == 'S') {
                                    }
                                }
                            } else {
                                i3 = i5 + 1;
                                if (i3 >= text.length()) {
                                    text.charAt(i5);
                                    return null;
                                }
                                i5 = i3;
                                while (i5 < text.length()) {
                                    i5++;
                                    c2 = c3;
                                }
                                i4 = i5 - i3;
                                if (i4 <= 9) {
                                    String str3 = text.substring(i3, i5) + StringsKt__StringsJVMKt.repeat(CommonUrlParts.Values.FALSE_INTEGER, 9 - i4);
                                    CharsKt__CharJVMKt.checkRadix(10);
                                    i10 = Integer.parseInt(str3, 10) * i2;
                                    if (text.charAt(i5) == 'S') {
                                    }
                                }
                            }
                        }
                        return null;
                    }
                    if (c4 >= 6) {
                        return null;
                    }
                    i5++;
                    i6 = i17;
                    c4 = 6;
                }
            }
            if (c4 != 0 && c4 != 6) {
                long j3 = ((long) i6) + ((long) (i7 * 7));
                if (-2147483648L <= j3 && j3 <= 2147483647L) {
                    int i18 = (int) j3;
                    if (z) {
                        try {
                            return DateTimePeriodKt.DateTimePeriod(i8, i9, i18, i11, i12, i13, i10);
                        } catch (IllegalArgumentException unused2) {
                            return null;
                        }
                    }
                }
            }
            return null;
        }

        public final KSerializer<DateTimePeriod> serializer() {
            return DateTimePeriodSerializer.INSTANCE;
        }
    }

    public DateTimePeriod(DefaultConstructorMarker defaultConstructorMarker) {
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DateTimePeriod)) {
            return false;
        }
        DateTimePeriod dateTimePeriod = (DateTimePeriod) other;
        return getTotalMonths$kotlinx_datetime() == dateTimePeriod.getTotalMonths$kotlinx_datetime() && getDays() == dateTimePeriod.getDays() && getTotalNanoseconds$kotlinx_datetime() == dateTimePeriod.getTotalNanoseconds$kotlinx_datetime();
    }

    public abstract int getDays();

    public int getHours() {
        return (int) (getTotalNanoseconds$kotlinx_datetime() / DateCalculationsKt.NANOS_PER_HOUR);
    }

    public int getMinutes() {
        return (int) ((getTotalNanoseconds$kotlinx_datetime() % DateCalculationsKt.NANOS_PER_HOUR) / DateCalculationsKt.NANOS_PER_MINUTE);
    }

    public final int getMonths() {
        return (int) (getTotalMonths$kotlinx_datetime() % 12);
    }

    public int getNanoseconds() {
        return (int) (getTotalNanoseconds$kotlinx_datetime() % 1000000000);
    }

    public int getSeconds() {
        return (int) ((getTotalNanoseconds$kotlinx_datetime() % DateCalculationsKt.NANOS_PER_MINUTE) / 1000000000);
    }

    public abstract long getTotalMonths$kotlinx_datetime();

    public abstract long getTotalNanoseconds$kotlinx_datetime();

    public final int getYears() {
        return (int) (getTotalMonths$kotlinx_datetime() / 12);
    }

    public int hashCode() {
        return Long.hashCode(getTotalNanoseconds$kotlinx_datetime()) + ((getDays() + (Long.hashCode(getTotalMonths$kotlinx_datetime()) * 31)) * 31);
    }

    public String toString() {
        int i;
        Object objValueOf;
        StringBuilder sb = new StringBuilder();
        if (getTotalMonths$kotlinx_datetime() > 0 || getDays() > 0 || getTotalNanoseconds$kotlinx_datetime() > 0 || ((getTotalMonths$kotlinx_datetime() | getTotalNanoseconds$kotlinx_datetime()) == 0 && getDays() == 0)) {
            i = 1;
        } else {
            sb.append('-');
            i = -1;
        }
        sb.append('P');
        if (getYears() != 0) {
            sb.append(getYears() * i);
            sb.append('Y');
        }
        if (getMonths() != 0) {
            sb.append(getMonths() * i);
            sb.append('M');
        }
        if (getDays() != 0) {
            sb.append(getDays() * i);
            sb.append('D');
        }
        String str = "";
        String str2 = "T";
        if (getHours() != 0) {
            sb.append("T");
            sb.append(getHours() * i);
            sb.append('H');
            str2 = "";
        }
        if (getMinutes() != 0) {
            sb.append(str2);
            sb.append(getMinutes() * i);
            sb.append('M');
        } else {
            str = str2;
        }
        if ((getSeconds() | getNanoseconds()) != 0) {
            sb.append(str);
            if (getSeconds() != 0) {
                objValueOf = Integer.valueOf(getSeconds() * i);
            } else {
                objValueOf = getNanoseconds() * i < 0 ? "-0" : CommonUrlParts.Values.FALSE_INTEGER;
            }
            sb.append(objValueOf);
            if (getNanoseconds() != 0) {
                sb.append('.');
                sb.append(StringsKt.padStart(String.valueOf(Math.abs(getNanoseconds())), 9, '0'));
            }
            sb.append('S');
        }
        if (sb.length() == 1) {
            sb.append("0D");
        }
        return sb.toString();
    }
}

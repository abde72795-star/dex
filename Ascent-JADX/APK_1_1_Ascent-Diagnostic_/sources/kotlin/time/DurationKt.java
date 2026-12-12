package kotlin.time;

import kotlin.Metadata;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.datetime.internal.DateCalculationsKt;
import p000.khv;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\b\r\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0004\u0010\u0007\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\b2\u0006\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0004\u0010\t\"\u0014\u0010\n\u001a\u00020\u00008\u0000X\u0080T¢\u0006\u0006\n\u0004\b\n\u0010\u000b\"\u0014\u0010\f\u001a\u00020\u00068\u0000X\u0080T¢\u0006\u0006\n\u0004\b\f\u0010\r\"\u0014\u0010\u000e\u001a\u00020\u00068\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u000e\u0010\r\"\u0014\u0010\u000f\u001a\u00020\u00068\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u000f\u0010\r\"\u0014\u0010\u0010\u001a\u00020\u00068\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0010\u0010\r\"\u0014\u0010\u0011\u001a\u00020\u00068\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0011\u0010\r\"\u0014\u0010\u0012\u001a\u00020\u00068\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0012\u0010\r\"\u0014\u0010\u0013\u001a\u00020\u00068\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0013\u0010\r\"\u0014\u0010\u0014\u001a\u00020\u00068\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0014\u0010\r¨\u0006\u0015"}, m27349d2 = {"", "Lkotlin/time/DurationUnit;", "unit", "Lkotlin/time/Duration;", "toDuration", "(ILkotlin/time/DurationUnit;)J", "", "(JLkotlin/time/DurationUnit;)J", "", "(DLkotlin/time/DurationUnit;)J", "NANOS_IN_MILLIS", "I", "MICROS_IN_MILLIS", "J", "NANOS_IN_MICROS", "MAX_NANOS", "MAX_MILLIS", "MILLIS_IN_SECOND", "MILLIS_IN_MINUTE", "MILLIS_IN_HOUR", "MILLIS_IN_DAY", "kotlin-stdlib"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DurationKt {
    public static final long MAX_MILLIS = 4611686018427387903L;
    public static final long MAX_NANOS = 4611686018426999999L;
    public static final long MICROS_IN_MILLIS = 1000;
    public static final long MILLIS_IN_DAY = 86400000;
    public static final long MILLIS_IN_HOUR = 3600000;
    public static final long MILLIS_IN_MINUTE = 60000;
    public static final long MILLIS_IN_SECOND = 1000;
    public static final long NANOS_IN_MICROS = 1000;
    public static final int NANOS_IN_MILLIS = 1000000;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[DurationUnit.values().length];
            try {
                iArr[DurationUnit.MICROSECONDS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DurationUnit.NANOSECONDS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DurationUnit.MILLISECONDS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[DurationUnit.SECONDS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[DurationUnit.MINUTES.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[DurationUnit.HOURS.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[DurationUnit.DAYS.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final long m28113a(long j, long j2) {
        if (j == MAX_MILLIS || j == -4611686018427387903L) {
            return ((-4611686018427387903L >= j2 || j2 >= MAX_MILLIS) && (j2 ^ j) < 0) ? Duration.INVALID_RAW_VALUE : j;
        }
        return (j2 == MAX_MILLIS || j2 == -4611686018427387903L) ? j2 : RangesKt.coerceIn(j + j2, -4611686018427387903L, MAX_MILLIS);
    }

    public static final long access$durationOf(long j, int i) {
        long j2 = (j << 1) + ((long) i);
        Duration.INSTANCE.m48427fromRawValueUwyO8pc$kotlin_stdlib(j2);
        return j2;
    }

    public static final long access$durationOfNanosNormalized(long j) {
        return (-4611686018426999999L > j || j >= 4611686018427000000L) ? m28114b(j / 1000000) : m28116d(j);
    }

    public static final long access$millisToNanos(long j) {
        return j * 1000000;
    }

    public static final long access$nanosToMillis(long j) {
        return j / 1000000;
    }

    /* JADX INFO: renamed from: b */
    public static final long m28114b(long j) {
        long j2 = (j << 1) + 1;
        Duration.INSTANCE.m48427fromRawValueUwyO8pc$kotlin_stdlib(j2);
        return j2;
    }

    /* JADX INFO: renamed from: c */
    public static final long m28115c(long j) {
        return (-4611686018426L > j || j >= 4611686018427L) ? m28114b(RangesKt.coerceIn(j, -4611686018427387903L, MAX_MILLIS)) : m28116d(j * 1000000);
    }

    /* JADX INFO: renamed from: d */
    public static final long m28116d(long j) {
        long j2 = j << 1;
        Duration.INSTANCE.m48427fromRawValueUwyO8pc$kotlin_stdlib(j2);
        return j2;
    }

    /* JADX INFO: renamed from: e */
    public static final long m28117e(long j, DurationUnit durationUnit) {
        double d;
        double d2 = j;
        switch (WhenMappings.$EnumSwitchMapping$0[durationUnit.ordinal()]) {
            case 1:
                d = 1.0E-12d;
                break;
            case 2:
                d = 1.0E-15d;
                break;
            case 3:
                d = 1.0E-9d;
                break;
            case 4:
                d = 1.0E-6d;
                break;
            case 5:
                d = 6.0E-5d;
                break;
            case 6:
                d = 0.0036d;
                break;
            case 7:
                d = 0.0864d;
                break;
            default:
                pb3.m32947y(durationUnit, "Unknown unit: ");
                return 0L;
        }
        return MathKt.roundToLong(d2 * d);
    }

    /* JADX WARN: Code duplicated, block: B:234:0x038a  */
    /* JADX WARN: Code duplicated, block: B:261:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:350:0x054f  */
    /* JADX WARN: Code duplicated, block: B:386:0x05e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:390:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:395:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:396:0x0600  */
    /* JADX WARN: Code duplicated, block: B:398:0x0606  */
    /* JADX WARN: Code duplicated, block: B:400:0x060e  */
    /* JADX WARN: Code duplicated, block: B:421:0x0661  */
    /* JADX WARN: Code duplicated, block: B:426:0x068e  */
    /* JADX WARN: Code duplicated, block: B:486:0x067b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:487:0x05f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:489:0x0692 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:490:0x05f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:499:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00cc  */
    /* JADX INFO: renamed from: f */
    public static final long m28118f(String str, boolean z, boolean z2) {
        int i;
        int i2;
        long jM28113a;
        long j;
        boolean z3;
        long jM48386plusLRDsOJo;
        LongParser longParser;
        int i3;
        long j2;
        int i4;
        long j3;
        int i5;
        long j4;
        long j5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        long jM28117e;
        long j6;
        int i11;
        char cCharAt;
        int i12;
        char cCharAt2;
        LongParser longParser2;
        char cCharAt3;
        int i13;
        int i14;
        int i15;
        DurationUnit durationUnit;
        char cCharAt4;
        char cCharAt5;
        int i16;
        char cCharAt6;
        if (str.length() == 0) {
            if (!z2) {
                return Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
            }
            khv.m27192x("The string is empty");
            return 0L;
        }
        char cCharAt7 = str.charAt(0);
        char c = '-';
        char c2 = '+';
        if (cCharAt7 != '+') {
            i2 = cCharAt7 != '-' ? 0 : 1;
            i = i2;
        } else {
            i = 0;
            i2 = 1;
        }
        boolean z4 = i2 > 0;
        if (str.length() <= i2) {
            if (!z2) {
                return Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
            }
            khv.m27192x("No components");
            return 0L;
        }
        String str2 = "Unexpected order of duration components";
        char c3 = '0';
        int i17 = 6;
        if (str.charAt(i2) == 'P') {
            int i18 = i2 + 1;
            if (i18 != str.length()) {
                long jConvertDurationUnitToMilliseconds = 0;
                long j7 = 0;
                DurationUnit durationUnit2 = null;
                boolean z5 = false;
                while (true) {
                    if (i18 < str.length()) {
                        char cCharAt8 = str.charAt(i18);
                        if (cCharAt8 != 'T') {
                            LongParser.INSTANCE.getIso();
                            LongParser longParser3 = LongParser.f52590e;
                            if (longParser3.f52593b) {
                                char cCharAt9 = str.charAt(i18);
                                if (cCharAt9 == c2) {
                                    i13 = i18 + 1;
                                    i14 = 1;
                                } else if (cCharAt9 != c) {
                                    i13 = i18;
                                    i14 = 1;
                                } else {
                                    i13 = i18 + 1;
                                    i14 = -1;
                                }
                            } else {
                                i13 = i18;
                                i14 = 1;
                            }
                            while (i13 < str.length() && str.charAt(i13) == c3) {
                                i13++;
                            }
                            long j8 = 0;
                            while (true) {
                                if (i13 >= str.length() || c3 > (cCharAt5 = str.charAt(i13)) || cCharAt5 >= ':') {
                                    int i19 = i18;
                                    if (i13 != str.length()) {
                                        if (i13 == i19 + ((cCharAt8 == '+' || cCharAt8 == '-') ? 1 : 0)) {
                                        }
                                    }
                                    i = i;
                                    if (z2) {
                                        khv.m27192x("");
                                        return 0L;
                                    }
                                    jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                } else {
                                    int i20 = cCharAt5 - '0';
                                    if (j8 <= longParser3.f52594c) {
                                        if (j8 == longParser3.f52594c) {
                                            i16 = i18;
                                            if (i20 > longParser3.f52595d) {
                                            }
                                        } else {
                                            i16 = i18;
                                        }
                                        j8 = (j8 << 3) + (j8 << 1) + ((long) i20);
                                        i13++;
                                        longParser3 = longParser3;
                                        i18 = i16;
                                        c3 = '0';
                                    } else {
                                        i16 = i18;
                                    }
                                    LongParser longParser4 = longParser3;
                                    while (i13 < str.length() && '0' <= (cCharAt6 = str.charAt(i13)) && cCharAt6 < ':') {
                                        i13++;
                                    }
                                    if (i13 != str.length()) {
                                        if (i13 != i16 + ((cCharAt8 == '+' || cCharAt8 == '-') ? 1 : 0)) {
                                            j8 = longParser4.f52592a;
                                        }
                                    }
                                    if (z2) {
                                        khv.m27192x("");
                                        return 0L;
                                    }
                                    jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                }
                                long j9 = j8;
                                if (str.charAt(i13) == '.') {
                                    int i21 = i13 + 1;
                                    int iMin = Math.min(i13 + 7, str.length());
                                    int i22 = i21;
                                    int i23 = 0;
                                    while (i22 < iMin) {
                                        char cCharAt10 = str.charAt(i22);
                                        if ('0' > cCharAt10 || cCharAt10 >= ':') {
                                            break;
                                        }
                                        i23 = (cCharAt10 - '0') + (i23 << 3) + (i23 << 1);
                                        i22++;
                                    }
                                    for (int i24 = 0; i24 < 6 - (i22 - i21); i24++) {
                                        i23 = (i23 << 1) + (i23 << 3);
                                    }
                                    int iMin2 = Math.min(i22 + 9, str.length());
                                    int i25 = i22;
                                    int i26 = 0;
                                    while (i25 < iMin2) {
                                        char cCharAt11 = str.charAt(i25);
                                        int i27 = iMin2;
                                        if ('0' > cCharAt11 || cCharAt11 >= ':') {
                                            break;
                                        }
                                        i26 = (cCharAt11 - '0') + (i26 << 3) + (i26 << 1);
                                        i25++;
                                        iMin2 = i27;
                                    }
                                    for (int i28 = 0; i28 < 9 - (i25 - i22); i28++) {
                                        i26 = (i26 << 1) + (i26 << 3);
                                    }
                                    while (i25 < str.length() && '0' <= (cCharAt4 = str.charAt(i25)) && cCharAt4 < ':') {
                                        i25++;
                                    }
                                    if (i25 == i21 || i25 == str.length() || str.charAt(i25) != 'S') {
                                        i = i;
                                        if (z2) {
                                            khv.m27192x("");
                                            return 0L;
                                        }
                                        jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                    } else {
                                        i15 = i14;
                                        long jM28117e2 = m28117e((((long) i23) * 1000000000) + ((long) i26), DurationUnit.SECONDS);
                                        i13 = i25;
                                        j7 = jM28117e2 * ((long) i15);
                                    }
                                } else {
                                    i15 = i14;
                                }
                                char cCharAt12 = str.charAt(i13);
                                if (cCharAt12 == 'D') {
                                    durationUnit = DurationUnit.DAYS;
                                } else if (cCharAt12 == 'H') {
                                    durationUnit = DurationUnit.HOURS;
                                } else if (cCharAt12 != 'M') {
                                    durationUnit = cCharAt12 != 'S' ? null : DurationUnit.SECONDS;
                                } else {
                                    durationUnit = DurationUnit.MINUTES;
                                }
                                if (durationUnit == null) {
                                    String str3 = "Unknown duration unit short name: " + str.charAt(i13);
                                    if (z2) {
                                        khv.m27192x(str3);
                                        return 0L;
                                    }
                                    jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                } else if (durationUnit2 != null && durationUnit2.compareTo(durationUnit) <= 0) {
                                    if (z2) {
                                        khv.m27192x("Unexpected order of duration components");
                                        return 0L;
                                    }
                                    jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                } else if (durationUnit == DurationUnit.DAYS) {
                                    if (!z5) {
                                        jConvertDurationUnitToMilliseconds = ((long) i15) * DurationUnitKt__DurationUnitKt.convertDurationUnitToMilliseconds(j9, durationUnit);
                                        DurationUnit durationUnit3 = durationUnit;
                                        i18 = i13 + 1;
                                        durationUnit2 = durationUnit3;
                                        i = i;
                                        c3 = '0';
                                        c = '-';
                                        c2 = '+';
                                    } else {
                                        if (z2) {
                                            khv.m27192x("");
                                            return 0L;
                                        }
                                        jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                    }
                                } else if (z5) {
                                    long jM28113a2 = m28113a(jConvertDurationUnitToMilliseconds, ((long) i15) * DurationUnitKt__DurationUnitKt.convertDurationUnitToMilliseconds(j9, durationUnit));
                                    if (jM28113a2 != Duration.INVALID_RAW_VALUE) {
                                        jConvertDurationUnitToMilliseconds = jM28113a2;
                                        DurationUnit durationUnit4 = durationUnit;
                                        i18 = i13 + 1;
                                        durationUnit2 = durationUnit4;
                                        i = i;
                                        c3 = '0';
                                        c = '-';
                                        c2 = '+';
                                    } else {
                                        if (z2) {
                                            khv.m27192x("");
                                            return 0L;
                                        }
                                        jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                    }
                                } else {
                                    if (z2) {
                                        khv.m27192x("");
                                        return 0L;
                                    }
                                    jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                }
                            }
                        } else if (z5 || (i18 = i18 + 1) == str.length()) {
                            if (z2) {
                                khv.m27192x("");
                                return 0L;
                            }
                            jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                        } else {
                            z5 = true;
                        }
                    } else {
                        i = i;
                        jM48386plusLRDsOJo = Duration.m48386plusLRDsOJo(toDuration(jConvertDurationUnitToMilliseconds, DurationUnit.MILLISECONDS), toDuration(j7, DurationUnit.NANOSECONDS));
                    }
                }
            } else {
                if (z2) {
                    khv.m27192x("");
                    return 0L;
                }
                jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
            }
            i = i;
        } else {
            int i29 = 1;
            i = i;
            int i30 = 3;
            if (z) {
                if (!z2) {
                    return Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                }
                khv.m27192x("");
                return 0L;
            }
            if (StringsKt__StringsJVMKt.regionMatches(str, i2, "Infinity", 0, Math.max(str.length() - i2, 8), true)) {
                jM48386plusLRDsOJo = Duration.INSTANCE.m48428getINFINITEUwyO8pc();
            } else {
                int length = str.length();
                boolean z6 = !z4;
                if (z4 && str.charAt(i2) == '(' && str.charAt(length - 1) == ')') {
                    i2++;
                    length--;
                    if (i2 != length) {
                        z6 = true;
                        jM28113a = 0;
                        j = 0;
                        DurationUnit durationUnit5 = null;
                        z3 = true;
                        while (true) {
                            if (i2 < length) {
                                if (!z3) {
                                    while (i2 < str.length()) {
                                        i2++;
                                    }
                                }
                                LongParser.INSTANCE.getDefault();
                                longParser = LongParser.f52591f;
                                if (longParser.f52593b) {
                                }
                                while (i3 < str.length()) {
                                    i3++;
                                }
                                String str4 = str2;
                                j2 = 0;
                                while (true) {
                                    if (i3 < str.length()) {
                                        cCharAt = str.charAt(i3);
                                        z6 = z6;
                                        if ('0' > cCharAt) {
                                        }
                                    } else {
                                        z6 = z6;
                                    }
                                    if (i3 != i2) {
                                    }
                                    if (z2) {
                                        khv.m27192x("");
                                        return 0L;
                                    }
                                    jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                    j2 = (j2 << i30) + (j2 << i29) + ((long) i12);
                                    i3++;
                                    z6 = z6;
                                    longParser = longParser2;
                                }
                            } else {
                                jM48386plusLRDsOJo = Duration.m48386plusLRDsOJo(toDuration(jM28113a, DurationUnit.MILLISECONDS), toDuration(j, DurationUnit.NANOSECONDS));
                            }
                        }
                    } else {
                        if (z2) {
                            khv.m27192x("No components");
                            return 0L;
                        }
                        jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                    }
                } else {
                    jM28113a = 0;
                    j = 0;
                    DurationUnit durationUnit6 = null;
                    z3 = true;
                    while (true) {
                        if (i2 < length) {
                            if (!z3 && z6) {
                                while (i2 < str.length() && str.charAt(i2) == ' ') {
                                    i2++;
                                }
                            }
                            LongParser.INSTANCE.getDefault();
                            longParser = LongParser.f52591f;
                            i3 = (longParser.f52593b || !((cCharAt3 = str.charAt(i2)) == '+' || cCharAt3 == '-')) ? i2 : i2 + 1;
                            while (i3 < str.length() && str.charAt(i3) == '0') {
                                i3++;
                            }
                            String str5 = str2;
                            j2 = 0;
                            while (true) {
                                if (i3 < str.length()) {
                                    cCharAt = str.charAt(i3);
                                    z6 = z6;
                                    if ('0' > cCharAt && cCharAt < ':') {
                                        i12 = cCharAt - '0';
                                        if (j2 <= longParser.f52594c) {
                                            longParser2 = longParser;
                                            if (j2 != longParser.f52594c || i12 <= longParser2.f52595d) {
                                                j2 = (j2 << i30) + (j2 << i29) + ((long) i12);
                                                i3++;
                                                z6 = z6;
                                                longParser = longParser2;
                                            }
                                        }
                                        while (i3 < str.length() && '0' <= (cCharAt2 = str.charAt(i3)) && cCharAt2 < ':') {
                                            i3++;
                                        }
                                        if (z2) {
                                            khv.m27192x("");
                                            return 0L;
                                        }
                                    }
                                    jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                } else {
                                    z6 = z6;
                                }
                                if (i3 != i2 || i3 == length) {
                                    if (z2) {
                                        khv.m27192x("");
                                        return 0L;
                                    }
                                    jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                } else {
                                    int i31 = str.charAt(i3) == '.' ? i29 : 0;
                                    if (i31 != 0) {
                                        int i32 = i3 + 1;
                                        int iMin3 = Math.min(i3 + 7, str.length());
                                        int i33 = i32;
                                        int i34 = 0;
                                        while (true) {
                                            i4 = i31;
                                            if (i33 >= iMin3) {
                                                break;
                                            }
                                            char cCharAt13 = str.charAt(i33);
                                            int i35 = iMin3;
                                            if ('0' > cCharAt13 || cCharAt13 >= ':') {
                                                break;
                                            }
                                            i34 = (cCharAt13 - '0') + (i34 << 3) + (i34 << 1);
                                            i33++;
                                            i31 = i4;
                                            iMin3 = i35;
                                        }
                                        int i36 = i34;
                                        int i37 = i3;
                                        for (int i38 = 0; i38 < 6 - (i33 - i32); i38++) {
                                            i36 = (i36 << 3) + (i36 << 1);
                                        }
                                        int iMin4 = Math.min(i33 + 9, str.length());
                                        int i39 = i33;
                                        int i40 = 0;
                                        while (true) {
                                            if (i39 >= iMin4) {
                                                i11 = i39;
                                                break;
                                            }
                                            int i41 = iMin4;
                                            char cCharAt14 = str.charAt(i39);
                                            i11 = i39;
                                            if ('0' > cCharAt14 || cCharAt14 >= ':') {
                                                break;
                                            }
                                            i40 = (cCharAt14 - '0') + (i40 << 3) + (i40 << 1);
                                            i39 = i11 + 1;
                                            iMin4 = i41;
                                        }
                                        int i42 = 9 - (i11 - i33);
                                        int i43 = i40;
                                        for (int i44 = 0; i44 < i42; i44++) {
                                            i43 = (i43 << 3) + (i43 << 1);
                                        }
                                        int i45 = i11;
                                        while (true) {
                                            if (i45 < str.length()) {
                                                char cCharAt15 = str.charAt(i45);
                                                str2 = str5;
                                                if ('0' <= cCharAt15) {
                                                    if (cCharAt15 >= ':') {
                                                        break;
                                                    }
                                                    i45++;
                                                    str5 = str2;
                                                }
                                            } else {
                                                str2 = str5;
                                            }
                                            break;
                                        }
                                        if (i45 == i32 || i45 == length) {
                                            if (z2) {
                                                khv.m27192x("");
                                                return 0L;
                                            }
                                            jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                        } else {
                                            j3 = (((long) i36) * 1000000000) + ((long) i43);
                                            i3 = i45;
                                            i5 = i37;
                                        }
                                    } else {
                                        i4 = i31;
                                        str2 = str5;
                                        j3 = 0;
                                        i5 = -1;
                                    }
                                    char cCharAt16 = str.charAt(i3);
                                    char cCharAt17 = i3 < StringsKt.getLastIndex(str) ? str.charAt(i3 + 1) : (char) 0;
                                    long j10 = j;
                                    if (cCharAt16 == 'd') {
                                        durationUnit6 = DurationUnit.DAYS;
                                    } else if (cCharAt16 == 'h') {
                                        durationUnit6 = DurationUnit.HOURS;
                                    } else if (cCharAt16 == 's') {
                                        durationUnit6 = DurationUnit.SECONDS;
                                    } else if (cCharAt16 != 'u') {
                                        if (cCharAt16 == 'm') {
                                            durationUnit6 = cCharAt17 == 's' ? DurationUnit.MILLISECONDS : DurationUnit.MINUTES;
                                        } else if (cCharAt16 == 'n' && cCharAt17 == 's') {
                                            durationUnit6 = DurationUnit.NANOSECONDS;
                                        } else {
                                            durationUnit6 = null;
                                        }
                                    } else if (cCharAt17 == 's') {
                                        durationUnit6 = DurationUnit.MICROSECONDS;
                                    } else {
                                        durationUnit6 = null;
                                    }
                                    if (durationUnit6 == null) {
                                        String str6 = "Unknown duration unit short name: " + str.charAt(i3);
                                        if (z2) {
                                            khv.m27192x(str6);
                                            return 0L;
                                        }
                                        jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                    } else if (durationUnit6 == null || durationUnit6.compareTo(durationUnit6) > 0) {
                                        int[] iArr = WhenMappings.$EnumSwitchMapping$0;
                                        int i46 = iArr[durationUnit6.ordinal()];
                                        int i47 = 2;
                                        if (i46 != i29) {
                                            if (i46 != 2) {
                                                jM28113a = m28113a(jM28113a, DurationUnitKt__DurationUnitKt.convertDurationUnitToMilliseconds(j2, durationUnit6));
                                            } else {
                                                j4 = (j2 / 1000000) + jM28113a;
                                                j5 = (j2 % 1000000) + j10;
                                            }
                                            i6 = iArr[durationUnit6.ordinal()];
                                            if (i6 != 1 || i6 == 2 || i6 == i30) {
                                                i7 = 2;
                                            } else {
                                                i7 = 1;
                                            }
                                            i2 = i7 + i3;
                                            if (i4 == 0) {
                                                z3 = false;
                                                i30 = 3;
                                                i29 = 1;
                                                j = j10;
                                            } else if (i2 >= length) {
                                                if (durationUnit6.compareTo(DurationUnit.MINUTES) >= 0 || i2 - i5 <= 15) {
                                                    i8 = i17;
                                                    i9 = 3;
                                                    i10 = 1;
                                                    jM28117e = m28117e(j3, durationUnit6);
                                                } else {
                                                    int i48 = iArr[durationUnit6.ordinal()];
                                                    i10 = 1;
                                                    if (i48 == 1 || i48 == 2) {
                                                        i9 = 3;
                                                    } else {
                                                        i9 = 3;
                                                        if (i48 != 3) {
                                                            i47 = 1;
                                                        }
                                                    }
                                                    double d = Double.parseDouble(str.substring(i5, i2 - i47));
                                                    int i49 = iArr[durationUnit6.ordinal()];
                                                    if (i49 != 5) {
                                                        i8 = i17;
                                                        if (i49 == i8) {
                                                            j6 = DateCalculationsKt.NANOS_PER_HOUR;
                                                        } else {
                                                            if (i49 != 7) {
                                                                pb3.m32934l("Invalid unit: ", durationUnit6, " for fallback fraction multiplier");
                                                                return 0L;
                                                            }
                                                            j6 = DateCalculationsKt.NANOS_PER_DAY;
                                                        }
                                                    } else {
                                                        i8 = i17;
                                                        j6 = DateCalculationsKt.NANOS_PER_MINUTE;
                                                    }
                                                    jM28117e = MathKt.roundToLong(d * j6);
                                                }
                                                i17 = i8;
                                                i30 = i9;
                                                i29 = i10;
                                                j = j10 + jM28117e;
                                                z3 = false;
                                            } else {
                                                if (z2) {
                                                    khv.m27192x("Fractional component must be last");
                                                    return 0L;
                                                }
                                                jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                            }
                                        } else {
                                            j4 = (j2 / 1000) + jM28113a;
                                            if (j4 <= 4611686018426L) {
                                                j5 = (j2 % 1000) * 1000;
                                            }
                                            jM28113a = j4;
                                            i6 = iArr[durationUnit6.ordinal()];
                                            if (i6 != 1) {
                                                i7 = 2;
                                            } else {
                                                i7 = 2;
                                            }
                                            i2 = i7 + i3;
                                            if (i4 == 0) {
                                                z3 = false;
                                                i30 = 3;
                                                i29 = 1;
                                                j = j10;
                                            } else if (i2 >= length) {
                                                if (durationUnit6.compareTo(DurationUnit.MINUTES) >= 0) {
                                                    i8 = i17;
                                                    i9 = 3;
                                                    i10 = 1;
                                                    jM28117e = m28117e(j3, durationUnit6);
                                                } else {
                                                    i8 = i17;
                                                    i9 = 3;
                                                    i10 = 1;
                                                    jM28117e = m28117e(j3, durationUnit6);
                                                }
                                                i17 = i8;
                                                i30 = i9;
                                                i29 = i10;
                                                j = j10 + jM28117e;
                                                z3 = false;
                                            } else {
                                                if (z2) {
                                                    khv.m27192x("Fractional component must be last");
                                                    return 0L;
                                                }
                                                jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                            }
                                        }
                                        j10 = j5;
                                        jM28113a = j4;
                                        i6 = iArr[durationUnit6.ordinal()];
                                        if (i6 != 1) {
                                            i7 = 2;
                                        } else {
                                            i7 = 2;
                                        }
                                        i2 = i7 + i3;
                                        if (i4 == 0) {
                                            z3 = false;
                                            i30 = 3;
                                            i29 = 1;
                                            j = j10;
                                        } else if (i2 >= length) {
                                            if (durationUnit6.compareTo(DurationUnit.MINUTES) >= 0) {
                                                i8 = i17;
                                                i9 = 3;
                                                i10 = 1;
                                                jM28117e = m28117e(j3, durationUnit6);
                                            } else {
                                                i8 = i17;
                                                i9 = 3;
                                                i10 = 1;
                                                jM28117e = m28117e(j3, durationUnit6);
                                            }
                                            i17 = i8;
                                            i30 = i9;
                                            i29 = i10;
                                            j = j10 + jM28117e;
                                            z3 = false;
                                        } else {
                                            if (z2) {
                                                khv.m27192x("Fractional component must be last");
                                                return 0L;
                                            }
                                            jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                        }
                                    } else {
                                        if (z2) {
                                            khv.m27192x(str2);
                                            return 0L;
                                        }
                                        jM48386plusLRDsOJo = Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib();
                                    }
                                }
                            }
                        } else {
                            jM48386plusLRDsOJo = Duration.m48386plusLRDsOJo(toDuration(jM28113a, DurationUnit.MILLISECONDS), toDuration(j, DurationUnit.NANOSECONDS));
                        }
                    }
                }
            }
        }
        return (i == 0 || Duration.m48367equalsimpl0(jM48386plusLRDsOJo, Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib())) ? jM48386plusLRDsOJo : Duration.m48401unaryMinusUwyO8pc(jM48386plusLRDsOJo);
    }

    public static final long toDuration(double d, DurationUnit durationUnit) {
        double dConvertDurationUnit = DurationUnitKt__DurationUnitJvmKt.convertDurationUnit(d, durationUnit, DurationUnit.NANOSECONDS);
        if (Double.isNaN(dConvertDurationUnit)) {
            khv.m27192x("Duration value cannot be NaN.");
            return 0L;
        }
        long jRoundToLong = MathKt.roundToLong(dConvertDurationUnit);
        return (-4611686018426999999L > jRoundToLong || jRoundToLong >= 4611686018427000000L) ? m28115c(MathKt.roundToLong(DurationUnitKt__DurationUnitJvmKt.convertDurationUnit(d, durationUnit, DurationUnit.MILLISECONDS))) : m28116d(jRoundToLong);
    }

    public static final long toDuration(int i, DurationUnit durationUnit) {
        return durationUnit.compareTo(DurationUnit.SECONDS) <= 0 ? m28116d(DurationUnitKt__DurationUnitJvmKt.convertDurationUnitOverflow(i, durationUnit, DurationUnit.NANOSECONDS)) : toDuration(i, durationUnit);
    }

    public static final long toDuration(long j, DurationUnit durationUnit) {
        DurationUnit durationUnit2 = DurationUnit.NANOSECONDS;
        long jConvertDurationUnitOverflow = DurationUnitKt__DurationUnitJvmKt.convertDurationUnitOverflow(MAX_NANOS, durationUnit2, durationUnit);
        if ((-jConvertDurationUnitOverflow) <= j && j <= jConvertDurationUnitOverflow) {
            return m28116d(DurationUnitKt__DurationUnitJvmKt.convertDurationUnitOverflow(j, durationUnit, durationUnit2));
        }
        DurationUnit durationUnit3 = DurationUnit.MILLISECONDS;
        return durationUnit.compareTo(durationUnit3) >= 0 ? m28114b(((long) MathKt.getSign(j)) * DurationUnitKt__DurationUnitKt.convertDurationUnitToMilliseconds(Math.abs(RangesKt.coerceAtLeast(j, -9223372036854775807L)), durationUnit)) : m28114b(RangesKt.coerceIn(DurationUnitKt__DurationUnitJvmKt.convertDurationUnit(j, durationUnit, durationUnit3), -4611686018427387903L, MAX_MILLIS));
    }
}

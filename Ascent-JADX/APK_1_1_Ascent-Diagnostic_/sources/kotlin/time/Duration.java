package kotlin.time;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.JvmInline;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.functions.Function5;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.math.MathKt;
import kotlin.ranges.LongRange;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt;
import p000.khv;
import p000.pb3;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010\u0006\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b'\b\u0087@\u0018\u0000 q2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001qB\u0011\b\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u001a\u0010\f\u001a\u00020\u000b2\b\u0010\n\u001a\u0004\u0018\u00010\tHÖ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u0000H\u0086\u0002¢\u0006\u0004\b\u000e\u0010\u0005J\u0018\u0010\u0012\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0000H\u0086\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u0018\u0010\u0014\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0000H\u0086\u0002¢\u0006\u0004\b\u0013\u0010\u0011J\u0018\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0006H\u0086\u0002¢\u0006\u0004\b\u0016\u0010\u0017J\u0018\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0019H\u0086\u0002¢\u0006\u0004\b\u0016\u0010\u001aJ\u0018\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0006H\u0086\u0002¢\u0006\u0004\b\u001b\u0010\u0017J\u0018\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0019H\u0086\u0002¢\u0006\u0004\b\u001b\u0010\u001aJ\u0018\u0010\u001c\u001a\u00020\u00192\u0006\u0010\n\u001a\u00020\u0000H\u0086\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\u0017\u0010#\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u001fH\u0000¢\u0006\u0004\b!\u0010\"J\r\u0010&\u001a\u00020\u000b¢\u0006\u0004\b$\u0010%J\r\u0010(\u001a\u00020\u000b¢\u0006\u0004\b'\u0010%J\r\u0010*\u001a\u00020\u000b¢\u0006\u0004\b)\u0010%J\r\u0010,\u001a\u00020\u000b¢\u0006\u0004\b+\u0010%J\u0018\u0010/\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0000H\u0096\u0002¢\u0006\u0004\b-\u0010.J\u009d\u0001\u0010<\u001a\u00028\u0000\"\u0004\b\u0000\u001002u\u00109\u001aq\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b2\u0012\b\b3\u0012\u0004\b\b(4\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b2\u0012\b\b3\u0012\u0004\b\b(5\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b2\u0012\b\b3\u0012\u0004\b\b(6\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b2\u0012\b\b3\u0012\u0004\b\b(7\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b2\u0012\b\b3\u0012\u0004\b\b(8\u0012\u0004\u0012\u00028\u000001H\u0086\bø\u0001\u0000\u0082\u0002\n\n\b\b\u0001\u0012\u0002\u0010\u0001 \u0001¢\u0006\u0004\b:\u0010;J\u0088\u0001\u0010<\u001a\u00028\u0000\"\u0004\b\u0000\u001002`\u00109\u001a\\\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b2\u0012\b\b3\u0012\u0004\b\b(5\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b2\u0012\b\b3\u0012\u0004\b\b(6\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b2\u0012\b\b3\u0012\u0004\b\b(7\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b2\u0012\b\b3\u0012\u0004\b\b(8\u0012\u0004\u0012\u00028\u00000=H\u0086\bø\u0001\u0000\u0082\u0002\n\n\b\b\u0001\u0012\u0002\u0010\u0001 \u0001¢\u0006\u0004\b:\u0010>Js\u0010<\u001a\u00028\u0000\"\u0004\b\u0000\u001002K\u00109\u001aG\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b2\u0012\b\b3\u0012\u0004\b\b(6\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b2\u0012\b\b3\u0012\u0004\b\b(7\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b2\u0012\b\b3\u0012\u0004\b\b(8\u0012\u0004\u0012\u00028\u00000?H\u0086\bø\u0001\u0000\u0082\u0002\n\n\b\b\u0001\u0012\u0002\u0010\u0001 \u0001¢\u0006\u0004\b:\u0010@J^\u0010<\u001a\u00028\u0000\"\u0004\b\u0000\u0010026\u00109\u001a2\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b2\u0012\b\b3\u0012\u0004\b\b(7\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b2\u0012\b\b3\u0012\u0004\b\b(8\u0012\u0004\u0012\u00028\u00000AH\u0086\bø\u0001\u0000\u0082\u0002\n\n\b\b\u0001\u0012\u0002\u0010\u0001 \u0001¢\u0006\u0004\b:\u0010BJ\u0015\u0010E\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u001f¢\u0006\u0004\bC\u0010DJ\u0015\u0010G\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u001f¢\u0006\u0004\bF\u0010\"J\u0015\u0010J\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f¢\u0006\u0004\bH\u0010IJ\u000f\u0010N\u001a\u00020KH\u0016¢\u0006\u0004\bL\u0010MJ\u001f\u0010N\u001a\u00020K2\u0006\u0010 \u001a\u00020\u001f2\b\b\u0002\u0010O\u001a\u00020\u0006¢\u0006\u0004\bL\u0010PJ\r\u0010R\u001a\u00020K¢\u0006\u0004\bQ\u0010MR\u0011\u0010T\u001a\u00020\u00008F¢\u0006\u0006\u001a\u0004\bS\u0010\u0005R\u001a\u0010Y\u001a\u00020\u00068@X\u0081\u0004¢\u0006\f\u0012\u0004\bW\u0010X\u001a\u0004\bU\u0010VR\u001a\u0010\\\u001a\u00020\u00068@X\u0081\u0004¢\u0006\f\u0012\u0004\b[\u0010X\u001a\u0004\bZ\u0010VR\u001a\u0010_\u001a\u00020\u00068@X\u0081\u0004¢\u0006\f\u0012\u0004\b^\u0010X\u001a\u0004\b]\u0010VR\u001a\u0010b\u001a\u00020\u00068@X\u0081\u0004¢\u0006\f\u0012\u0004\ba\u0010X\u001a\u0004\b`\u0010VR\u0011\u0010d\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\bc\u0010\u0005R\u0011\u0010f\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\be\u0010\u0005R\u0011\u0010h\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\bg\u0010\u0005R\u0011\u0010j\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\bi\u0010\u0005R\u0011\u0010l\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\bk\u0010\u0005R\u0011\u0010n\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\bm\u0010\u0005R\u0011\u0010p\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\bo\u0010\u0005\u0088\u0001\u0003\u0092\u0001\u00020\u0002\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006r"}, m27349d2 = {"Lkotlin/time/Duration;", "", "", "rawValue", "constructor-impl", "(J)J", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "unaryMinus-UwyO8pc", "unaryMinus", "plus-LRDsOJo", "(JJ)J", "plus", "minus-LRDsOJo", "minus", "scale", "times-UwyO8pc", "(JI)J", "times", "", "(JD)J", "div-UwyO8pc", "div", "div-LRDsOJo", "(JJ)D", "Lkotlin/time/DurationUnit;", "unit", "truncateTo-UwyO8pc$kotlin_stdlib", "(JLkotlin/time/DurationUnit;)J", "truncateTo", "isNegative-impl", "(J)Z", "isNegative", "isPositive-impl", "isPositive", "isInfinite-impl", "isInfinite", "isFinite-impl", "isFinite", "compareTo-LRDsOJo", "(JJ)I", "compareTo", "T", "Lkotlin/Function5;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "days", "hours", "minutes", "seconds", "nanoseconds", HandleInvocationsFromAdViewer.KEY_ACTION, "toComponents-impl", "(JLkotlin/jvm/functions/Function5;)Ljava/lang/Object;", "toComponents", "Lkotlin/Function4;", "(JLkotlin/jvm/functions/Function4;)Ljava/lang/Object;", "Lkotlin/Function3;", "(JLkotlin/jvm/functions/Function3;)Ljava/lang/Object;", "Lkotlin/Function2;", "(JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;", "toDouble-impl", "(JLkotlin/time/DurationUnit;)D", "toDouble", "toLong-impl", "toLong", "toInt-impl", "(JLkotlin/time/DurationUnit;)I", "toInt", "", "toString-impl", "(J)Ljava/lang/String;", "toString", "decimals", "(JLkotlin/time/DurationUnit;I)Ljava/lang/String;", "toIsoString-impl", "toIsoString", "getAbsoluteValue-UwyO8pc", "absoluteValue", "getHoursComponent-impl", "(J)I", "getHoursComponent$annotations", "()V", "hoursComponent", "getMinutesComponent-impl", "getMinutesComponent$annotations", "minutesComponent", "getSecondsComponent-impl", "getSecondsComponent$annotations", "secondsComponent", "getNanosecondsComponent-impl", "getNanosecondsComponent$annotations", "nanosecondsComponent", "getInWholeDays-impl", "inWholeDays", "getInWholeHours-impl", "inWholeHours", "getInWholeMinutes-impl", "inWholeMinutes", "getInWholeSeconds-impl", "inWholeSeconds", "getInWholeMilliseconds-impl", "inWholeMilliseconds", "getInWholeMicroseconds-impl", "inWholeMicroseconds", "getInWholeNanoseconds-impl", "inWholeNanoseconds", "Companion", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@JvmInline
public final class Duration implements Comparable<Duration> {

    /* JADX INFO: renamed from: c */
    public long f52570c;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: d */
    public static final long f52567d = DurationKt.m28114b(DurationKt.MAX_MILLIS);

    /* JADX INFO: renamed from: e */
    public static final long f52568e = DurationKt.m28114b(-4611686018427387903L);
    public static final long INVALID_RAW_VALUE = 9223372036854759646L;

    /* JADX INFO: renamed from: f */
    public static final long f52569f = INVALID_RAW_VALUE;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0017\n\u0002\u0010\b\n\u0002\b\u001c\b\u0086\u0003\u0018\u00002\u00020\u0001J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\u0005\u0010\u0006J'\u0010\r\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\nH\u0007¢\u0006\u0004\b\r\u0010\u000eJ\u0015\u0010\u0012\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u000f¢\u0006\u0004\b\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u000f¢\u0006\u0004\b\u0013\u0010\u0011J\u0017\u0010\u0017\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u000f¢\u0006\u0004\b\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u000f¢\u0006\u0004\b\u0018\u0010\u0016R\u001d\u0010\u001a\u001a\u00020\u00048\u0006¢\u0006\u0012\n\u0004\b\u001a\u0010\u001b\u0012\u0004\b\u001e\u0010\u001f\u001a\u0004\b\u001c\u0010\u001dR\u0017\u0010 \u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b \u0010\u001b\u001a\u0004\b!\u0010\u001dR\u001a\u0010\"\u001a\u00020\u00048\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\"\u0010\u001b\u001a\u0004\b#\u0010\u001dR \u0010$\u001a\u00020\u00048\u0000X\u0080\u0004¢\u0006\u0012\n\u0004\b$\u0010\u001b\u0012\u0004\b&\u0010\u001f\u001a\u0004\b%\u0010\u001dR\u001f\u0010,\u001a\u00020\u0004*\u00020'8Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b*\u0010+\u001a\u0004\b(\u0010)R\u001f\u0010,\u001a\u00020\u0004*\u00020\u00028Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b*\u0010-\u001a\u0004\b(\u0010\u0006R\u001f\u0010,\u001a\u00020\u0004*\u00020\b8Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b*\u0010/\u001a\u0004\b(\u0010.R\u001f\u00102\u001a\u00020\u0004*\u00020'8Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b1\u0010+\u001a\u0004\b0\u0010)R\u001f\u00102\u001a\u00020\u0004*\u00020\u00028Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b1\u0010-\u001a\u0004\b0\u0010\u0006R\u001f\u00102\u001a\u00020\u0004*\u00020\b8Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b1\u0010/\u001a\u0004\b0\u0010.R\u001f\u00105\u001a\u00020\u0004*\u00020'8Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b4\u0010+\u001a\u0004\b3\u0010)R\u001f\u00105\u001a\u00020\u0004*\u00020\u00028Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b4\u0010-\u001a\u0004\b3\u0010\u0006R\u001f\u00105\u001a\u00020\u0004*\u00020\b8Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b4\u0010/\u001a\u0004\b3\u0010.R\u001f\u00108\u001a\u00020\u0004*\u00020'8Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b7\u0010+\u001a\u0004\b6\u0010)R\u001f\u00108\u001a\u00020\u0004*\u00020\u00028Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b7\u0010-\u001a\u0004\b6\u0010\u0006R\u001f\u00108\u001a\u00020\u0004*\u00020\b8Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b7\u0010/\u001a\u0004\b6\u0010.R\u001f\u0010;\u001a\u00020\u0004*\u00020'8Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b:\u0010+\u001a\u0004\b9\u0010)R\u001f\u0010;\u001a\u00020\u0004*\u00020\u00028Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b:\u0010-\u001a\u0004\b9\u0010\u0006R\u001f\u0010;\u001a\u00020\u0004*\u00020\b8Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b:\u0010/\u001a\u0004\b9\u0010.R\u001f\u0010>\u001a\u00020\u0004*\u00020'8Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b=\u0010+\u001a\u0004\b<\u0010)R\u001f\u0010>\u001a\u00020\u0004*\u00020\u00028Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b=\u0010-\u001a\u0004\b<\u0010\u0006R\u001f\u0010>\u001a\u00020\u0004*\u00020\b8Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b=\u0010/\u001a\u0004\b<\u0010.R\u001f\u0010A\u001a\u00020\u0004*\u00020'8Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b@\u0010+\u001a\u0004\b?\u0010)R\u001f\u0010A\u001a\u00020\u0004*\u00020\u00028Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b@\u0010-\u001a\u0004\b?\u0010\u0006R\u001f\u0010A\u001a\u00020\u0004*\u00020\b8Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b@\u0010/\u001a\u0004\b?\u0010.R\u0014\u0010B\u001a\u00020\u00028\u0000X\u0080T¢\u0006\u0006\n\u0004\bB\u0010\u001b¨\u0006C"}, m27349d2 = {"Lkotlin/time/Duration$Companion;", "", "", "rawValue", "Lkotlin/time/Duration;", "fromRawValue-UwyO8pc$kotlin_stdlib", "(J)J", "fromRawValue", "", "value", "Lkotlin/time/DurationUnit;", "sourceUnit", "targetUnit", "convert", "(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D", "", "parse-UwyO8pc", "(Ljava/lang/String;)J", "parse", "parseIsoString-UwyO8pc", "parseIsoString", "parseOrNull-FghU774", "(Ljava/lang/String;)Lkotlin/time/Duration;", "parseOrNull", "parseIsoStringOrNull-FghU774", "parseIsoStringOrNull", "ZERO", "J", "getZERO-UwyO8pc", "()J", "getZERO-UwyO8pc$annotations", "()V", "INFINITE", "getINFINITE-UwyO8pc", "NEG_INFINITE", "getNEG_INFINITE-UwyO8pc$kotlin_stdlib", "INVALID", "getINVALID-UwyO8pc$kotlin_stdlib", "getINVALID-UwyO8pc$kotlin_stdlib$annotations", "", "getNanoseconds-UwyO8pc", "(I)J", "getNanoseconds-UwyO8pc$annotations", "(I)V", "nanoseconds", "(J)V", "(D)J", "(D)V", "getMicroseconds-UwyO8pc", "getMicroseconds-UwyO8pc$annotations", "microseconds", "getMilliseconds-UwyO8pc", "getMilliseconds-UwyO8pc$annotations", "milliseconds", "getSeconds-UwyO8pc", "getSeconds-UwyO8pc$annotations", "seconds", "getMinutes-UwyO8pc", "getMinutes-UwyO8pc$annotations", "minutes", "getHours-UwyO8pc", "getHours-UwyO8pc$annotations", "hours", "getDays-UwyO8pc", "getDays-UwyO8pc$annotations", "days", "INVALID_RAW_VALUE", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX INFO: renamed from: getDays-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48404getDaysUwyO8pc$annotations(double d) {
        }

        /* JADX INFO: renamed from: getDays-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48405getDaysUwyO8pc$annotations(int i) {
        }

        /* JADX INFO: renamed from: getDays-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48406getDaysUwyO8pc$annotations(long j) {
        }

        /* JADX INFO: renamed from: getHours-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48407getHoursUwyO8pc$annotations(double d) {
        }

        /* JADX INFO: renamed from: getHours-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48408getHoursUwyO8pc$annotations(int i) {
        }

        /* JADX INFO: renamed from: getHours-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48409getHoursUwyO8pc$annotations(long j) {
        }

        /* JADX INFO: renamed from: getINVALID-UwyO8pc$kotlin_stdlib$annotations, reason: not valid java name */
        public static /* synthetic */ void m48410getINVALIDUwyO8pc$kotlin_stdlib$annotations() {
        }

        /* JADX INFO: renamed from: getMicroseconds-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48411getMicrosecondsUwyO8pc$annotations(double d) {
        }

        /* JADX INFO: renamed from: getMicroseconds-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48412getMicrosecondsUwyO8pc$annotations(int i) {
        }

        /* JADX INFO: renamed from: getMicroseconds-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48413getMicrosecondsUwyO8pc$annotations(long j) {
        }

        /* JADX INFO: renamed from: getMilliseconds-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48414getMillisecondsUwyO8pc$annotations(double d) {
        }

        /* JADX INFO: renamed from: getMilliseconds-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48415getMillisecondsUwyO8pc$annotations(int i) {
        }

        /* JADX INFO: renamed from: getMilliseconds-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48416getMillisecondsUwyO8pc$annotations(long j) {
        }

        /* JADX INFO: renamed from: getMinutes-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48417getMinutesUwyO8pc$annotations(double d) {
        }

        /* JADX INFO: renamed from: getMinutes-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48418getMinutesUwyO8pc$annotations(int i) {
        }

        /* JADX INFO: renamed from: getMinutes-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48419getMinutesUwyO8pc$annotations(long j) {
        }

        /* JADX INFO: renamed from: getNanoseconds-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48420getNanosecondsUwyO8pc$annotations(double d) {
        }

        /* JADX INFO: renamed from: getNanoseconds-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48421getNanosecondsUwyO8pc$annotations(int i) {
        }

        /* JADX INFO: renamed from: getNanoseconds-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48422getNanosecondsUwyO8pc$annotations(long j) {
        }

        /* JADX INFO: renamed from: getSeconds-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48423getSecondsUwyO8pc$annotations(double d) {
        }

        /* JADX INFO: renamed from: getSeconds-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48424getSecondsUwyO8pc$annotations(int i) {
        }

        /* JADX INFO: renamed from: getSeconds-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48425getSecondsUwyO8pc$annotations(long j) {
        }

        /* JADX INFO: renamed from: getZERO-UwyO8pc$annotations, reason: not valid java name */
        public static /* synthetic */ void m48426getZEROUwyO8pc$annotations() {
        }

        public final double convert(double value, DurationUnit sourceUnit, DurationUnit targetUnit) {
            return DurationUnitKt__DurationUnitJvmKt.convertDurationUnit(value, sourceUnit, targetUnit);
        }

        /* JADX INFO: renamed from: fromRawValue-UwyO8pc$kotlin_stdlib, reason: not valid java name */
        public final long m48427fromRawValueUwyO8pc$kotlin_stdlib(long rawValue) {
            Duration.m48362constructorimpl(rawValue);
            ThreadLocal[] threadLocalArr = DurationJvmKt.f52571a;
            return rawValue;
        }

        /* JADX INFO: renamed from: getINFINITE-UwyO8pc, reason: not valid java name */
        public final long m48428getINFINITEUwyO8pc() {
            return Duration.f52567d;
        }

        /* JADX INFO: renamed from: getINVALID-UwyO8pc$kotlin_stdlib, reason: not valid java name */
        public final long m48429getINVALIDUwyO8pc$kotlin_stdlib() {
            return Duration.f52569f;
        }

        /* JADX INFO: renamed from: getNEG_INFINITE-UwyO8pc$kotlin_stdlib, reason: not valid java name */
        public final long m48430getNEG_INFINITEUwyO8pc$kotlin_stdlib() {
            return Duration.f52568e;
        }

        /* JADX INFO: renamed from: getZERO-UwyO8pc, reason: not valid java name */
        public final long m48431getZEROUwyO8pc() {
            Companion companion = Duration.INSTANCE;
            return 0L;
        }

        /* JADX INFO: renamed from: parse-UwyO8pc, reason: not valid java name */
        public final long m48432parseUwyO8pc(String value) {
            try {
                long jM28118f = DurationKt.m28118f(value, false, true);
                if (Duration.m48367equalsimpl0(jM28118f, Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib())) {
                    throw new IllegalStateException("invariant failed");
                }
                return jM28118f;
            } catch (IllegalArgumentException e) {
                pb3.m32938p(pxh.m33565r("Invalid duration string format: '", value, "'."), e);
                return 0L;
            }
        }

        /* JADX INFO: renamed from: parseIsoString-UwyO8pc, reason: not valid java name */
        public final long m48433parseIsoStringUwyO8pc(String value) {
            try {
                long jM28118f = DurationKt.m28118f(value, true, true);
                if (Duration.m48367equalsimpl0(jM28118f, Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib())) {
                    throw new IllegalStateException("invariant failed");
                }
                return jM28118f;
            } catch (IllegalArgumentException e) {
                pb3.m32938p(pxh.m33565r("Invalid ISO duration string format: '", value, "'."), e);
                return 0L;
            }
        }

        /* JADX INFO: renamed from: parseIsoStringOrNull-FghU774, reason: not valid java name */
        public final Duration m48434parseIsoStringOrNullFghU774(String value) {
            long jM28118f = DurationKt.m28118f(value, true, false);
            if (Duration.m48367equalsimpl0(jM28118f, Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib())) {
                return null;
            }
            return Duration.m48360boximpl(jM28118f);
        }

        /* JADX INFO: renamed from: parseOrNull-FghU774, reason: not valid java name */
        public final Duration m48435parseOrNullFghU774(String value) {
            long jM28118f = DurationKt.m28118f(value, false, false);
            if (Duration.m48367equalsimpl0(jM28118f, Duration.INSTANCE.m48429getINVALIDUwyO8pc$kotlin_stdlib())) {
                return null;
            }
            return Duration.m48360boximpl(jM28118f);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final long m28109a(long j, long j2) {
        long jAccess$nanosToMillis = DurationKt.access$nanosToMillis(j2);
        long jM28113a = DurationKt.m28113a(j, jAccess$nanosToMillis);
        if (-4611686018426L > jM28113a || jM28113a >= 4611686018427L) {
            return DurationKt.m28114b(jM28113a);
        }
        return DurationKt.m28116d(DurationKt.access$millisToNanos(jM28113a) + (j2 - DurationKt.access$millisToNanos(jAccess$nanosToMillis)));
    }

    /* JADX INFO: renamed from: access$getValue-impl, reason: not valid java name */
    public static final long m48358access$getValueimpl(long j) {
        return j >> 1;
    }

    public static final /* synthetic */ long access$getZERO$cp() {
        return 0L;
    }

    /* JADX INFO: renamed from: b */
    public static final void m28110b(StringBuilder sb, int i, int i2, int i3, String str, boolean z) {
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String strPadStart = StringsKt.padStart(String.valueOf(i2), i3, '0');
            int i4 = -1;
            int length = strPadStart.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i5 = length - 1;
                    if (strPadStart.charAt(length) != '0') {
                        i4 = length;
                        break;
                    } else if (i5 < 0) {
                        break;
                    } else {
                        length = i5;
                    }
                }
            }
            int i6 = i4 + 1;
            if (z || i6 >= 3) {
                sb.append((CharSequence) strPadStart, 0, ((i4 + 3) / 3) * 3);
            } else {
                sb.append((CharSequence) strPadStart, 0, i6);
            }
        }
        sb.append(str);
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ Duration m48360boximpl(long j) {
        Duration duration = new Duration();
        duration.f52570c = j;
        return duration;
    }

    /* JADX INFO: renamed from: c */
    public static final DurationUnit m28111c(long j) {
        return m28112d(j) ? DurationUnit.NANOSECONDS : DurationUnit.MILLISECONDS;
    }

    /* JADX INFO: renamed from: compareTo-LRDsOJo, reason: not valid java name */
    public static int m48361compareToLRDsOJo(long j, long j2) {
        long j3 = j ^ j2;
        if (j3 < 0 || (((int) j3) & 1) == 0) {
            return Intrinsics.compare(j, j2);
        }
        int i = (((int) j) & 1) - (((int) j2) & 1);
        return m48383isNegativeimpl(j) ? -i : i;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "Don't call this constructor directly.")
    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static long m48362constructorimpl(long j) {
        return j;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m28112d(long j) {
        return (((int) j) & 1) == 0;
    }

    /* JADX INFO: renamed from: div-LRDsOJo, reason: not valid java name */
    public static final double m48363divLRDsOJo(long j, long j2) {
        DurationUnit durationUnit = (DurationUnit) ComparisonsKt.maxOf(m28111c(j), m28111c(j2));
        return m48393toDoubleimpl(j, durationUnit) / m48393toDoubleimpl(j2, durationUnit);
    }

    /* JADX INFO: renamed from: div-UwyO8pc, reason: not valid java name */
    public static final long m48364divUwyO8pc(long j, double d) {
        int iRoundToInt = MathKt.roundToInt(d);
        if (iRoundToInt == d && iRoundToInt != 0) {
            return m48365divUwyO8pc(j, iRoundToInt);
        }
        DurationUnit durationUnitM28111c = m28111c(j);
        return DurationKt.toDuration(m48393toDoubleimpl(j, durationUnitM28111c) / d, durationUnitM28111c);
    }

    /* JADX INFO: renamed from: div-UwyO8pc, reason: not valid java name */
    public static final long m48365divUwyO8pc(long j, int i) {
        if (i == 0) {
            if (m48384isPositiveimpl(j)) {
                return f52567d;
            }
            if (m48383isNegativeimpl(j)) {
                return f52568e;
            }
            khv.m27192x("Dividing zero duration by zero yields an undefined result.");
            return 0L;
        }
        if (m28112d(j)) {
            return DurationKt.m28116d((j >> 1) / ((long) i));
        }
        if (m48382isInfiniteimpl(j)) {
            return m48388timesUwyO8pc(j, MathKt.getSign(i));
        }
        long j2 = j >> 1;
        long j3 = i;
        long j4 = j2 / j3;
        if (-4611686018426L > j4 || j4 >= 4611686018427L) {
            return DurationKt.m28114b(j4);
        }
        return DurationKt.m28116d(DurationKt.access$millisToNanos(j4) + (DurationKt.access$millisToNanos(j2 - (j4 * j3)) / j3));
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m48366equalsimpl(long j, Object obj) {
        return (obj instanceof Duration) && j == ((Duration) obj).getF52570c();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m48367equalsimpl0(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: getAbsoluteValue-UwyO8pc, reason: not valid java name */
    public static final long m48368getAbsoluteValueUwyO8pc(long j) {
        return m48383isNegativeimpl(j) ? m48401unaryMinusUwyO8pc(j) : j;
    }

    public static /* synthetic */ void getHoursComponent$annotations() {
    }

    /* JADX INFO: renamed from: getHoursComponent-impl, reason: not valid java name */
    public static final int m48369getHoursComponentimpl(long j) {
        if (m48382isInfiniteimpl(j)) {
            return 0;
        }
        return (int) (m48371getInWholeHoursimpl(j) % 24);
    }

    /* JADX INFO: renamed from: getInWholeDays-impl, reason: not valid java name */
    public static final long m48370getInWholeDaysimpl(long j) {
        return m48396toLongimpl(j, DurationUnit.DAYS);
    }

    /* JADX INFO: renamed from: getInWholeHours-impl, reason: not valid java name */
    public static final long m48371getInWholeHoursimpl(long j) {
        return m48396toLongimpl(j, DurationUnit.HOURS);
    }

    /* JADX INFO: renamed from: getInWholeMicroseconds-impl, reason: not valid java name */
    public static final long m48372getInWholeMicrosecondsimpl(long j) {
        return m48396toLongimpl(j, DurationUnit.MICROSECONDS);
    }

    /* JADX INFO: renamed from: getInWholeMilliseconds-impl, reason: not valid java name */
    public static final long m48373getInWholeMillisecondsimpl(long j) {
        return ((((int) j) & 1) == 1 && m48381isFiniteimpl(j)) ? j >> 1 : m48396toLongimpl(j, DurationUnit.MILLISECONDS);
    }

    /* JADX INFO: renamed from: getInWholeMinutes-impl, reason: not valid java name */
    public static final long m48374getInWholeMinutesimpl(long j) {
        return m48396toLongimpl(j, DurationUnit.MINUTES);
    }

    /* JADX INFO: renamed from: getInWholeNanoseconds-impl, reason: not valid java name */
    public static final long m48375getInWholeNanosecondsimpl(long j) {
        long j2 = j >> 1;
        if (m28112d(j)) {
            return j2;
        }
        if (j2 > 9223372036854L) {
            return LongCompanionObject.MAX_VALUE;
        }
        if (j2 < -9223372036854L) {
            return Long.MIN_VALUE;
        }
        return DurationKt.access$millisToNanos(j2);
    }

    /* JADX INFO: renamed from: getInWholeSeconds-impl, reason: not valid java name */
    public static final long m48376getInWholeSecondsimpl(long j) {
        return m48396toLongimpl(j, DurationUnit.SECONDS);
    }

    public static /* synthetic */ void getMinutesComponent$annotations() {
    }

    /* JADX INFO: renamed from: getMinutesComponent-impl, reason: not valid java name */
    public static final int m48377getMinutesComponentimpl(long j) {
        if (m48382isInfiniteimpl(j)) {
            return 0;
        }
        return (int) (m48374getInWholeMinutesimpl(j) % 60);
    }

    public static /* synthetic */ void getNanosecondsComponent$annotations() {
    }

    /* JADX INFO: renamed from: getNanosecondsComponent-impl, reason: not valid java name */
    public static final int m48378getNanosecondsComponentimpl(long j) {
        if (m48382isInfiniteimpl(j)) {
            return 0;
        }
        return (int) ((((int) j) & 1) == 1 ? DurationKt.access$millisToNanos((j >> 1) % 1000) : (j >> 1) % 1000000000);
    }

    public static /* synthetic */ void getSecondsComponent$annotations() {
    }

    /* JADX INFO: renamed from: getSecondsComponent-impl, reason: not valid java name */
    public static final int m48379getSecondsComponentimpl(long j) {
        if (m48382isInfiniteimpl(j)) {
            return 0;
        }
        return (int) (m48376getInWholeSecondsimpl(j) % 60);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m48380hashCodeimpl(long j) {
        return Long.hashCode(j);
    }

    /* JADX INFO: renamed from: isFinite-impl, reason: not valid java name */
    public static final boolean m48381isFiniteimpl(long j) {
        return !m48382isInfiniteimpl(j);
    }

    /* JADX INFO: renamed from: isInfinite-impl, reason: not valid java name */
    public static final boolean m48382isInfiniteimpl(long j) {
        return j == f52567d || j == f52568e;
    }

    /* JADX INFO: renamed from: isNegative-impl, reason: not valid java name */
    public static final boolean m48383isNegativeimpl(long j) {
        return j < 0;
    }

    /* JADX INFO: renamed from: isPositive-impl, reason: not valid java name */
    public static final boolean m48384isPositiveimpl(long j) {
        return j > 0;
    }

    /* JADX INFO: renamed from: minus-LRDsOJo, reason: not valid java name */
    public static final long m48385minusLRDsOJo(long j, long j2) {
        return m48386plusLRDsOJo(j, m48401unaryMinusUwyO8pc(j2));
    }

    /* JADX INFO: renamed from: plus-LRDsOJo, reason: not valid java name */
    public static final long m48386plusLRDsOJo(long j, long j2) {
        int i = ((int) j) & 1;
        if (i != (((int) j2) & 1)) {
            return i == 1 ? m28109a(j >> 1, j2 >> 1) : m28109a(j2 >> 1, j >> 1);
        }
        if (m28112d(j)) {
            return DurationKt.access$durationOfNanosNormalized((j >> 1) + (j2 >> 1));
        }
        long jM28113a = DurationKt.m28113a(j >> 1, j2 >> 1);
        if (jM28113a != INVALID_RAW_VALUE) {
            return (jM28113a == DurationKt.MAX_MILLIS || jM28113a == -4611686018427387903L) ? DurationKt.m28114b(jM28113a) : DurationKt.m28115c(jM28113a);
        }
        khv.m27192x("Summing infinite durations of different signs yields an undefined result.");
        return 0L;
    }

    /* JADX INFO: renamed from: times-UwyO8pc, reason: not valid java name */
    public static final long m48387timesUwyO8pc(long j, double d) {
        int iRoundToInt = MathKt.roundToInt(d);
        if (iRoundToInt == d) {
            return m48388timesUwyO8pc(j, iRoundToInt);
        }
        DurationUnit durationUnitM28111c = m28111c(j);
        return DurationKt.toDuration(m48393toDoubleimpl(j, durationUnitM28111c) * d, durationUnitM28111c);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x008b, code lost:
    
        if ((kotlin.math.MathKt.getSign(r20) * kotlin.math.MathKt.getSign(r3)) > 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ab, code lost:
    
        if ((kotlin.math.MathKt.getSign(r20) * kotlin.math.MathKt.getSign(r3)) > 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00af, code lost:
    
        return kotlin.time.Duration.f52567d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b2, code lost:
    
        return kotlin.time.Duration.f52568e;
     */
    /* JADX INFO: renamed from: times-UwyO8pc, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long m48388timesUwyO8pc(long j, int i) {
        if (m48382isInfiniteimpl(j)) {
            if (i != 0) {
                return i > 0 ? j : m48401unaryMinusUwyO8pc(j);
            }
            khv.m27192x("Multiplying infinite duration by zero yields an undefined result.");
            return 0L;
        }
        if (i == 0) {
            return 0L;
        }
        long j2 = j >> 1;
        long j3 = i;
        long j4 = j2 * j3;
        if (m28112d(j)) {
            if (-2147483647L <= j2 && j2 < 2147483648L) {
                return DurationKt.m28116d(j4);
            }
            if (j4 / j3 == j2) {
                return DurationKt.access$durationOfNanosNormalized(j4);
            }
            long jAccess$nanosToMillis = DurationKt.access$nanosToMillis(j2);
            long j5 = jAccess$nanosToMillis * j3;
            long jAccess$nanosToMillis2 = DurationKt.access$nanosToMillis((j2 - DurationKt.access$millisToNanos(jAccess$nanosToMillis)) * j3) + j5;
            if (j5 / j3 == jAccess$nanosToMillis && (jAccess$nanosToMillis2 ^ j5) >= 0) {
                return DurationKt.m28114b(RangesKt___RangesKt.coerceIn(jAccess$nanosToMillis2, new LongRange(-4611686018427387903L, DurationKt.MAX_MILLIS)));
            }
        } else if (j4 / j3 == j2) {
            return DurationKt.m28114b(RangesKt___RangesKt.coerceIn(j4, new LongRange(-4611686018427387903L, DurationKt.MAX_MILLIS)));
        }
    }

    /* JADX INFO: renamed from: toComponents-impl, reason: not valid java name */
    public static final <T> T m48389toComponentsimpl(long j, Function2<? super Long, ? super Integer, ? extends T> function2) {
        return function2.invoke(Long.valueOf(m48376getInWholeSecondsimpl(j)), Integer.valueOf(m48378getNanosecondsComponentimpl(j)));
    }

    /* JADX INFO: renamed from: toComponents-impl, reason: not valid java name */
    public static final <T> T m48390toComponentsimpl(long j, Function3<? super Long, ? super Integer, ? super Integer, ? extends T> function3) {
        return function3.invoke(Long.valueOf(m48374getInWholeMinutesimpl(j)), Integer.valueOf(m48379getSecondsComponentimpl(j)), Integer.valueOf(m48378getNanosecondsComponentimpl(j)));
    }

    /* JADX INFO: renamed from: toComponents-impl, reason: not valid java name */
    public static final <T> T m48391toComponentsimpl(long j, Function4<? super Long, ? super Integer, ? super Integer, ? super Integer, ? extends T> function4) {
        return function4.invoke(Long.valueOf(m48371getInWholeHoursimpl(j)), Integer.valueOf(m48377getMinutesComponentimpl(j)), Integer.valueOf(m48379getSecondsComponentimpl(j)), Integer.valueOf(m48378getNanosecondsComponentimpl(j)));
    }

    /* JADX INFO: renamed from: toComponents-impl, reason: not valid java name */
    public static final <T> T m48392toComponentsimpl(long j, Function5<? super Long, ? super Integer, ? super Integer, ? super Integer, ? super Integer, ? extends T> function5) {
        return function5.invoke(Long.valueOf(m48370getInWholeDaysimpl(j)), Integer.valueOf(m48369getHoursComponentimpl(j)), Integer.valueOf(m48377getMinutesComponentimpl(j)), Integer.valueOf(m48379getSecondsComponentimpl(j)), Integer.valueOf(m48378getNanosecondsComponentimpl(j)));
    }

    /* JADX INFO: renamed from: toDouble-impl, reason: not valid java name */
    public static final double m48393toDoubleimpl(long j, DurationUnit durationUnit) {
        if (j == f52567d) {
            return Double.POSITIVE_INFINITY;
        }
        if (j == f52568e) {
            return Double.NEGATIVE_INFINITY;
        }
        return DurationUnitKt__DurationUnitJvmKt.convertDurationUnit(j >> 1, m28111c(j), durationUnit);
    }

    /* JADX INFO: renamed from: toInt-impl, reason: not valid java name */
    public static final int m48394toIntimpl(long j, DurationUnit durationUnit) {
        return (int) RangesKt.coerceIn(m48396toLongimpl(j, durationUnit), -2147483648L, 2147483647L);
    }

    /* JADX INFO: renamed from: toIsoString-impl, reason: not valid java name */
    public static final String m48395toIsoStringimpl(long j) {
        StringBuilder sb = new StringBuilder();
        if (m48383isNegativeimpl(j)) {
            sb.append('-');
        }
        sb.append("PT");
        long jM48368getAbsoluteValueUwyO8pc = m48368getAbsoluteValueUwyO8pc(j);
        long jM48371getInWholeHoursimpl = m48371getInWholeHoursimpl(jM48368getAbsoluteValueUwyO8pc);
        int iM48377getMinutesComponentimpl = m48377getMinutesComponentimpl(jM48368getAbsoluteValueUwyO8pc);
        int iM48379getSecondsComponentimpl = m48379getSecondsComponentimpl(jM48368getAbsoluteValueUwyO8pc);
        int iM48378getNanosecondsComponentimpl = m48378getNanosecondsComponentimpl(jM48368getAbsoluteValueUwyO8pc);
        if (m48382isInfiniteimpl(j)) {
            jM48371getInWholeHoursimpl = 9999999999999L;
        }
        boolean z = false;
        boolean z2 = jM48371getInWholeHoursimpl != 0;
        boolean z3 = (iM48379getSecondsComponentimpl == 0 && iM48378getNanosecondsComponentimpl == 0) ? false : true;
        if (iM48377getMinutesComponentimpl != 0 || (z3 && z2)) {
            z = true;
        }
        if (z2) {
            sb.append(jM48371getInWholeHoursimpl);
            sb.append('H');
        }
        if (z) {
            sb.append(iM48377getMinutesComponentimpl);
            sb.append('M');
        }
        if (z3 || (!z2 && !z)) {
            m28110b(sb, iM48379getSecondsComponentimpl, iM48378getNanosecondsComponentimpl, 9, "S", true);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: toLong-impl, reason: not valid java name */
    public static final long m48396toLongimpl(long j, DurationUnit durationUnit) {
        if (j == f52567d) {
            return LongCompanionObject.MAX_VALUE;
        }
        if (j == f52568e) {
            return Long.MIN_VALUE;
        }
        return DurationUnitKt__DurationUnitJvmKt.convertDurationUnit(j >> 1, m28111c(j), durationUnit);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m48397toStringimpl(long j) {
        if (j == 0) {
            return "0s";
        }
        if (j == f52567d) {
            return "Infinity";
        }
        if (j == f52568e) {
            return "-Infinity";
        }
        boolean zM48383isNegativeimpl = m48383isNegativeimpl(j);
        StringBuilder sb = new StringBuilder();
        if (zM48383isNegativeimpl) {
            sb.append('-');
        }
        long jM48368getAbsoluteValueUwyO8pc = m48368getAbsoluteValueUwyO8pc(j);
        long jM48370getInWholeDaysimpl = m48370getInWholeDaysimpl(jM48368getAbsoluteValueUwyO8pc);
        int iM48369getHoursComponentimpl = m48369getHoursComponentimpl(jM48368getAbsoluteValueUwyO8pc);
        int iM48377getMinutesComponentimpl = m48377getMinutesComponentimpl(jM48368getAbsoluteValueUwyO8pc);
        int iM48379getSecondsComponentimpl = m48379getSecondsComponentimpl(jM48368getAbsoluteValueUwyO8pc);
        int iM48378getNanosecondsComponentimpl = m48378getNanosecondsComponentimpl(jM48368getAbsoluteValueUwyO8pc);
        int i = 0;
        boolean z = jM48370getInWholeDaysimpl != 0;
        boolean z2 = iM48369getHoursComponentimpl != 0;
        boolean z3 = iM48377getMinutesComponentimpl != 0;
        boolean z4 = (iM48379getSecondsComponentimpl == 0 && iM48378getNanosecondsComponentimpl == 0) ? false : true;
        if (z) {
            sb.append(jM48370getInWholeDaysimpl);
            sb.append('d');
            i = 1;
        }
        if (z2 || (z && (z3 || z4))) {
            int i2 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(iM48369getHoursComponentimpl);
            sb.append('h');
            i = i2;
        }
        if (z3 || (z4 && (z2 || z))) {
            int i3 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(iM48377getMinutesComponentimpl);
            sb.append('m');
            i = i3;
        }
        if (z4) {
            int i4 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            if (iM48379getSecondsComponentimpl != 0 || z || z2 || z3) {
                m28110b(sb, iM48379getSecondsComponentimpl, iM48378getNanosecondsComponentimpl, 9, "s", false);
            } else if (iM48378getNanosecondsComponentimpl >= 1000000) {
                m28110b(sb, iM48378getNanosecondsComponentimpl / 1000000, iM48378getNanosecondsComponentimpl % 1000000, 6, "ms", false);
            } else if (iM48378getNanosecondsComponentimpl >= 1000) {
                m28110b(sb, iM48378getNanosecondsComponentimpl / 1000, iM48378getNanosecondsComponentimpl % 1000, 3, "us", false);
            } else {
                sb.append(iM48378getNanosecondsComponentimpl);
                sb.append("ns");
            }
            i = i4;
        }
        if (zM48383isNegativeimpl && i > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static final String m48398toStringimpl(long j, DurationUnit durationUnit, int i) {
        if (i >= 0) {
            double dM48393toDoubleimpl = m48393toDoubleimpl(j, durationUnit);
            return Double.isInfinite(dM48393toDoubleimpl) ? String.valueOf(dM48393toDoubleimpl) : DurationJvmKt.formatToExactDecimals(dM48393toDoubleimpl, RangesKt.coerceAtMost(i, 12)).concat(DurationUnitKt__DurationUnitKt.shortName(durationUnit));
        }
        khv.m27185q(pxh.m33557j(i, "decimals must be not negative, but was "));
        return null;
    }

    /* JADX INFO: renamed from: toString-impl$default, reason: not valid java name */
    public static /* synthetic */ String m48399toStringimpl$default(long j, DurationUnit durationUnit, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return m48398toStringimpl(j, durationUnit, i);
    }

    /* JADX INFO: renamed from: truncateTo-UwyO8pc$kotlin_stdlib, reason: not valid java name */
    public static final long m48400truncateToUwyO8pc$kotlin_stdlib(long j, DurationUnit durationUnit) {
        DurationUnit durationUnitM28111c = m28111c(j);
        if (durationUnit.compareTo(durationUnitM28111c) <= 0 || m48382isInfiniteimpl(j)) {
            return j;
        }
        long j2 = j >> 1;
        return DurationKt.toDuration(j2 - (j2 % DurationUnitKt__DurationUnitJvmKt.convertDurationUnit(1L, durationUnit, durationUnitM28111c)), durationUnitM28111c);
    }

    /* JADX INFO: renamed from: unaryMinus-UwyO8pc, reason: not valid java name */
    public static final long m48401unaryMinusUwyO8pc(long j) {
        return DurationKt.access$durationOf(-(j >> 1), ((int) j) & 1);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Duration duration) {
        return m48402compareToLRDsOJo(duration.getF52570c());
    }

    /* JADX INFO: renamed from: compareTo-LRDsOJo, reason: not valid java name */
    public int m48402compareToLRDsOJo(long j) {
        return m48361compareToLRDsOJo(this.f52570c, j);
    }

    public boolean equals(Object other) {
        return m48366equalsimpl(this.f52570c, other);
    }

    public int hashCode() {
        return m48380hashCodeimpl(this.f52570c);
    }

    public String toString() {
        return m48397toStringimpl(this.f52570c);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name and from getter */
    public final /* synthetic */ long getF52570c() {
        return this.f52570c;
    }
}

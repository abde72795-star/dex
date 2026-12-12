package kotlinx.datetime.format;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.format.UtcOffsetFormat;
import kotlinx.datetime.format.UtcOffsetFormatKt;
import p000.fht;
import p000.ght;
import p000.kht;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\f\u001a>\u0010\b\u001a\u00020\u0005\"\b\b\u0000\u0010\u0001*\u00020\u0000*\u00028\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0017\u0010\u0007\u001a\u0013\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0002\b\u0006H\u0000¢\u0006\u0004\b\b\u0010\t\u001a3\u0010\u0010\u001a\u00020\u0005*\u00020\n2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\u0010\u0010\u0011\"\u001b\u0010\u0017\u001a\u00020\u00128@X\u0080\u0084\u0002¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016\"\u001b\u0010\u001a\u001a\u00020\u00128@X\u0080\u0084\u0002¢\u0006\f\n\u0004\b\u0018\u0010\u0014\u001a\u0004\b\u0019\u0010\u0016\"\u001b\u0010\u001d\u001a\u00020\u00128@X\u0080\u0084\u0002¢\u0006\f\n\u0004\b\u001b\u0010\u0014\u001a\u0004\b\u001c\u0010\u0016¨\u0006\u001e"}, m27349d2 = {"Lkotlinx/datetime/format/DateTimeFormatBuilder;", "T", "Lkotlinx/datetime/format/WhenToOutput;", "whenToOutput", "Lkotlin/Function1;", "", "Lkotlin/ExtensionFunctionType;", "format", "outputIfNeeded", "(Lkotlinx/datetime/format/DateTimeFormatBuilder;Lkotlinx/datetime/format/WhenToOutput;Lkotlin/jvm/functions/Function1;)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;", "", "zOnZero", "useSeparator", "outputMinute", "outputSecond", "isoOffset", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;ZZLkotlinx/datetime/format/WhenToOutput;Lkotlinx/datetime/format/WhenToOutput;)V", "Lkotlinx/datetime/format/UtcOffsetFormat;", "a", "Lkotlin/Lazy;", "getISO_OFFSET", "()Lkotlinx/datetime/format/UtcOffsetFormat;", "ISO_OFFSET", "b", "getISO_OFFSET_BASIC", "ISO_OFFSET_BASIC", "c", "getFOUR_DIGIT_OFFSET", "FOUR_DIGIT_OFFSET", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class UtcOffsetFormatKt {

    /* JADX INFO: renamed from: a */
    public static final Lazy f54647a;

    /* JADX INFO: renamed from: b */
    public static final Lazy f54648b;

    /* JADX INFO: renamed from: c */
    public static final Lazy f54649c;

    /* JADX INFO: renamed from: d */
    public static final IncompleteUtcOffset f54650d = new IncompleteUtcOffset(null, null, null, null, 15, null);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[WhenToOutput.values().length];
            try {
                iArr[WhenToOutput.NEVER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[WhenToOutput.IF_NONZERO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[WhenToOutput.ALWAYS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        final byte b = 0;
        f54647a = LazyKt.lazy(new Function0() { // from class: jht
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        Lazy lazy = UtcOffsetFormatKt.f54647a;
                        return UtcOffsetFormat.Companion.build(new hht((byte) 9));
                    case 1:
                        Lazy lazy2 = UtcOffsetFormatKt.f54647a;
                        return UtcOffsetFormat.Companion.build(new hht((byte) 11));
                    default:
                        Lazy lazy3 = UtcOffsetFormatKt.f54647a;
                        return UtcOffsetFormat.Companion.build(new hht((byte) 10));
                }
            }
        });
        final byte b2 = 1;
        f54648b = LazyKt.lazy(new Function0() { // from class: jht
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        Lazy lazy = UtcOffsetFormatKt.f54647a;
                        return UtcOffsetFormat.Companion.build(new hht((byte) 9));
                    case 1:
                        Lazy lazy2 = UtcOffsetFormatKt.f54647a;
                        return UtcOffsetFormat.Companion.build(new hht((byte) 11));
                    default:
                        Lazy lazy3 = UtcOffsetFormatKt.f54647a;
                        return UtcOffsetFormat.Companion.build(new hht((byte) 10));
                }
            }
        });
        final byte b3 = 2;
        f54649c = LazyKt.lazy(new Function0() { // from class: jht
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b3) {
                    case 0:
                        Lazy lazy = UtcOffsetFormatKt.f54647a;
                        return UtcOffsetFormat.Companion.build(new hht((byte) 9));
                    case 1:
                        Lazy lazy2 = UtcOffsetFormatKt.f54647a;
                        return UtcOffsetFormat.Companion.build(new hht((byte) 11));
                    default:
                        Lazy lazy3 = UtcOffsetFormatKt.f54647a;
                        return UtcOffsetFormat.Companion.build(new hht((byte) 10));
                }
            }
        });
    }

    public static final UtcOffsetFormat getFOUR_DIGIT_OFFSET() {
        return (UtcOffsetFormat) f54649c.getValue();
    }

    public static final UtcOffsetFormat getISO_OFFSET() {
        return (UtcOffsetFormat) f54647a.getValue();
    }

    public static final UtcOffsetFormat getISO_OFFSET_BASIC() {
        return (UtcOffsetFormat) f54648b.getValue();
    }

    public static final void isoOffset(DateTimeFormatBuilder.WithUtcOffset withUtcOffset, boolean z, boolean z2, WhenToOutput whenToOutput, WhenToOutput whenToOutput2) {
        if (whenToOutput.compareTo(whenToOutput2) < 0) {
            khv.m27192x("Seconds cannot be included without minutes");
            return;
        }
        if (z) {
            kht khtVar = new kht((byte) 0);
            khtVar.f47735d = whenToOutput;
            khtVar.f47736e = z2;
            khtVar.f47737f = whenToOutput2;
            DateTimeFormatBuilderKt.optional(withUtcOffset, "Z", khtVar);
            return;
        }
        DateTimeFormatBuilder.WithUtcOffset.offsetHours$default(withUtcOffset, null, 1, null);
        ght ghtVar = new ght();
        ghtVar.f32488c = z2;
        ghtVar.f32489d = whenToOutput2;
        outputIfNeeded(withUtcOffset, whenToOutput, ghtVar);
    }

    public static final <T extends DateTimeFormatBuilder> void outputIfNeeded(T t, WhenToOutput whenToOutput, Function1<? super T, Unit> function1) {
        int i = WhenMappings.$EnumSwitchMapping$0[whenToOutput.ordinal()];
        if (i != 1) {
            if (i == 2) {
                fht fhtVar = new fht();
                fhtVar.f29479c = function1;
                DateTimeFormatBuilderKt.optional$default(t, null, fhtVar, 1, null);
            } else if (i == 3) {
                function1.invoke(t);
            } else {
                khv.m27169a();
            }
        }
    }
}

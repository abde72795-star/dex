package kotlinx.datetime.internal.format.parser;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlinx.datetime.internal.DecimalFraction;
import p000.AbstractC8043d2;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\r\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00002\b\u0012\u0004\u0012\u00028\u00000\u0002B3\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fJ1\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\r\u001a\u00028\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/FractionPartConsumer;", "Receiver", "Lkotlinx/datetime/internal/format/parser/NumberConsumer;", "", "minLength", "maxLength", "Lkotlinx/datetime/internal/format/parser/AssignableField;", "Lkotlinx/datetime/internal/DecimalFraction;", "setter", "", MediationMetaData.KEY_NAME, "<init>", "(IILkotlinx/datetime/internal/format/parser/AssignableField;Ljava/lang/String;)V", "storage", "", "input", "start", "end", "Lkotlinx/datetime/internal/format/parser/NumberConsumptionError;", "consume", "(Ljava/lang/Object;Ljava/lang/CharSequence;II)Lkotlinx/datetime/internal/format/parser/NumberConsumptionError;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class FractionPartConsumer<Receiver> extends NumberConsumer<Receiver> {

    /* JADX INFO: renamed from: c */
    public final int f54752c;

    /* JADX INFO: renamed from: d */
    public final int f54753d;

    /* JADX INFO: renamed from: e */
    public final AssignableField f54754e;

    public FractionPartConsumer(int i, int i2, AssignableField<? super Receiver, DecimalFraction> assignableField, String str) {
        super(i == i2 ? Integer.valueOf(i) : null, str, null);
        this.f54752c = i;
        this.f54753d = i2;
        this.f54754e = assignableField;
        if (1 > i || i >= 10) {
            vtc.m37605u(AbstractC8043d2.m17804k(i, "Invalid minimum length ", " for field "), getWhatThisExpects(), ": expected 1..9");
            throw null;
        }
        if (i > i2 || i2 >= 10) {
            StringBuilder sbM17804k = AbstractC8043d2.m17804k(i2, "Invalid maximum length ", " for field ");
            sbM17804k.append(getWhatThisExpects());
            sbM17804k.append(": expected ");
            sbM17804k.append(i);
            sbM17804k.append("..9");
            throw new IllegalArgumentException(sbM17804k.toString().toString());
        }
    }

    @Override // kotlinx.datetime.internal.format.parser.NumberConsumer
    public NumberConsumptionError consume(Receiver storage, CharSequence input, int start, int end) {
        int i = end - start;
        int i2 = this.f54752c;
        if (i < i2) {
            return new NumberConsumptionError.TooFewDigits(i2);
        }
        int i3 = this.f54753d;
        if (i > i3) {
            return new NumberConsumptionError.TooManyDigits(i3);
        }
        return NumberConsumerKt.access$setWithoutReassigning(this.f54754e, storage, new DecimalFraction(NumberConsumerKt.access$parseAsciiInt(input, start, end), i));
    }
}

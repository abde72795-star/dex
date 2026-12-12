package kotlinx.datetime.internal.format.parser;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b0\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00002\u00020\u0002J1\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00028\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0006H&¢\u0006\u0004\b\n\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u0017\u0010\u0016\u001a\u00020\u00118\u0006¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015\u0082\u0001\u0004\u0017\u0018\u0019\u001a¨\u0006\u001b"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/NumberConsumer;", "Receiver", "", "storage", "", "input", "", "start", "end", "Lkotlinx/datetime/internal/format/parser/NumberConsumptionError;", "consume", "(Ljava/lang/Object;Ljava/lang/CharSequence;II)Lkotlinx/datetime/internal/format/parser/NumberConsumptionError;", "a", "Ljava/lang/Integer;", "getLength", "()Ljava/lang/Integer;", "length", "", "b", "Ljava/lang/String;", "getWhatThisExpects", "()Ljava/lang/String;", "whatThisExpects", "Lkotlinx/datetime/internal/format/parser/ConstantNumberConsumer;", "Lkotlinx/datetime/internal/format/parser/FractionPartConsumer;", "Lkotlinx/datetime/internal/format/parser/ReducedIntConsumer;", "Lkotlinx/datetime/internal/format/parser/UnsignedIntConsumer;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public abstract class NumberConsumer<Receiver> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final Integer length;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final String whatThisExpects;

    public NumberConsumer(Integer num, String str, DefaultConstructorMarker defaultConstructorMarker) {
        this.length = num;
        this.whatThisExpects = str;
    }

    public abstract NumberConsumptionError consume(Receiver storage, CharSequence input, int start, int end);

    public Integer getLength() {
        return this.length;
    }

    public final String getWhatThisExpects() {
        return this.whatThisExpects;
    }
}

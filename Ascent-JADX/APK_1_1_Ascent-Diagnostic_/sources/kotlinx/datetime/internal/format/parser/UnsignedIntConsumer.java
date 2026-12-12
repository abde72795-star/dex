package kotlinx.datetime.internal.format.parser;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\r\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00002\b\u0012\u0004\u0012\u00028\u00000\u0002BA\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ1\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u000e\u001a\u00028\u00002\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/UnsignedIntConsumer;", "Receiver", "Lkotlinx/datetime/internal/format/parser/NumberConsumer;", "", "minLength", "maxLength", "Lkotlinx/datetime/internal/format/parser/AssignableField;", "setter", "", MediationMetaData.KEY_NAME, "", "multiplyByMinus1", "<init>", "(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlinx/datetime/internal/format/parser/AssignableField;Ljava/lang/String;Z)V", "storage", "", "input", "start", "end", "Lkotlinx/datetime/internal/format/parser/NumberConsumptionError;", "consume", "(Ljava/lang/Object;Ljava/lang/CharSequence;II)Lkotlinx/datetime/internal/format/parser/NumberConsumptionError;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class UnsignedIntConsumer<Receiver> extends NumberConsumer<Receiver> {

    /* JADX INFO: renamed from: c */
    public final Integer f54793c;

    /* JADX INFO: renamed from: d */
    public final Integer f54794d;

    /* JADX INFO: renamed from: e */
    public final AssignableField f54795e;

    /* JADX INFO: renamed from: f */
    public final boolean f54796f;

    public UnsignedIntConsumer(Integer num, Integer num2, AssignableField<? super Receiver, Integer> assignableField, String str, boolean z) {
        super(Intrinsics.areEqual(num, num2) ? num : null, str, null);
        this.f54793c = num;
        this.f54794d = num2;
        this.f54795e = assignableField;
        this.f54796f = z;
        if (getLength() == null || new IntRange(1, 9).contains(getLength().intValue())) {
            return;
        }
        vtc.m37609y("Invalid length for field ", getWhatThisExpects(), ": ", getLength());
        throw null;
    }

    public /* synthetic */ UnsignedIntConsumer(Integer num, Integer num2, AssignableField assignableField, String str, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(num, num2, assignableField, str, (i & 16) != 0 ? false : z);
    }

    @Override // kotlinx.datetime.internal.format.parser.NumberConsumer
    public NumberConsumptionError consume(Receiver storage, CharSequence input, int start, int end) {
        Integer num = this.f54794d;
        if (num != null && end - start > num.intValue()) {
            return new NumberConsumptionError.TooManyDigits(num.intValue());
        }
        Integer num2 = this.f54793c;
        if (num2 != null && end - start < num2.intValue()) {
            return new NumberConsumptionError.TooFewDigits(num2.intValue());
        }
        Integer numAccess$parseAsciiIntOrNull = NumberConsumerKt.access$parseAsciiIntOrNull(input, start, end);
        if (numAccess$parseAsciiIntOrNull == null) {
            return NumberConsumptionError.ExpectedInt.INSTANCE;
        }
        boolean z = this.f54796f;
        int iIntValue = numAccess$parseAsciiIntOrNull.intValue();
        if (z) {
            iIntValue = -iIntValue;
        }
        return NumberConsumerKt.access$setWithoutReassigning(this.f54795e, storage, Integer.valueOf(iIntValue));
    }
}

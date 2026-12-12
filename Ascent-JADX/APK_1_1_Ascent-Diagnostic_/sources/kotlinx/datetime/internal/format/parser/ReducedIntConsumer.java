package kotlinx.datetime.internal.format.parser;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlinx.datetime.internal.MathKt;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\r\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\b\u0000\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00002\b\u0012\u0004\u0012\u00028\u00000\u0002B3\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0003¢\u0006\u0004\b\n\u0010\u000bJ1\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\f\u001a\u00028\u00002\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u0017\u0010\t\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0018\u0010\u0015\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/ReducedIntConsumer;", "Receiver", "Lkotlinx/datetime/internal/format/parser/NumberConsumer;", "", "length", "Lkotlinx/datetime/internal/format/parser/AssignableField;", "setter", "", MediationMetaData.KEY_NAME, "base", "<init>", "(ILkotlinx/datetime/internal/format/parser/AssignableField;Ljava/lang/String;I)V", "storage", "", "input", "start", "end", "Lkotlinx/datetime/internal/format/parser/NumberConsumptionError;", "consume", "(Ljava/lang/Object;Ljava/lang/CharSequence;II)Lkotlinx/datetime/internal/format/parser/NumberConsumptionError;", "c", "I", "getLength", "()Ljava/lang/Integer;", "e", "getBase", "()I", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class ReducedIntConsumer<Receiver> extends NumberConsumer<Receiver> {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final int length;

    /* JADX INFO: renamed from: d */
    public final AssignableField f54775d;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final int base;

    /* JADX INFO: renamed from: f */
    public final int f54777f;

    /* JADX INFO: renamed from: g */
    public final int f54778g;

    /* JADX INFO: renamed from: h */
    public final int f54779h;

    public ReducedIntConsumer(int i, AssignableField<? super Receiver, Integer> assignableField, String str, int i2) {
        super(Integer.valueOf(i), str, null);
        this.length = i;
        this.f54775d = assignableField;
        this.base = i2;
        int i3 = MathKt.f54670a[getLength().intValue()];
        this.f54777f = i3;
        int i4 = i2 % i3;
        this.f54778g = i4;
        this.f54779h = i2 - i4;
        int iIntValue = getLength().intValue();
        if (1 > iIntValue || iIntValue >= 10) {
            yhl.m45996n("Invalid length for field ", getWhatThisExpects(), ": ", getLength().intValue());
            throw null;
        }
    }

    @Override // kotlinx.datetime.internal.format.parser.NumberConsumer
    public NumberConsumptionError consume(Receiver storage, CharSequence input, int start, int end) {
        int iAccess$parseAsciiInt = NumberConsumerKt.access$parseAsciiInt(input, start, end);
        int i = this.f54778g;
        int i2 = this.f54779h;
        if (iAccess$parseAsciiInt < i) {
            i2 += this.f54777f;
        }
        return NumberConsumerKt.access$setWithoutReassigning(this.f54775d, storage, Integer.valueOf(i2 + iAccess$parseAsciiInt));
    }

    public final int getBase() {
        return this.base;
    }

    @Override // kotlinx.datetime.internal.format.parser.NumberConsumer
    public Integer getLength() {
        return Integer.valueOf(this.length);
    }
}

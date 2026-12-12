package kotlinx.datetime.internal.format.formatter;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt__AppendableKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.datetime.internal.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00002\b\u0012\u0004\u0012\u00028\u00000\u0002B+\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004¢\u0006\u0004\b\b\u0010\tJ+\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00028\u00002\n\u0010\r\u001a\u00060\u000bj\u0002`\f2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lkotlinx/datetime/internal/format/formatter/ReducedIntFormatterStructure;", "T", "Lkotlinx/datetime/internal/format/formatter/FormatterStructure;", "Lkotlin/Function1;", "", "number", "digits", "base", "<init>", "(Lkotlin/jvm/functions/Function1;II)V", "obj", "Ljava/lang/Appendable;", "Lkotlin/text/Appendable;", "builder", "", "minusNotRequired", "", "format", "(Ljava/lang/Object;Ljava/lang/Appendable;Z)V", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class ReducedIntFormatterStructure<T> implements FormatterStructure<T> {

    /* JADX INFO: renamed from: a */
    public final Function1 f54737a;

    /* JADX INFO: renamed from: b */
    public final int f54738b;

    /* JADX INFO: renamed from: c */
    public final int f54739c;

    public ReducedIntFormatterStructure(Function1<? super T, Integer> function1, int i, int i2) {
        this.f54737a = function1;
        this.f54738b = i;
        this.f54739c = i2;
    }

    @Override // kotlinx.datetime.internal.format.formatter.FormatterStructure
    public void format(T obj, Appendable builder, boolean minusNotRequired) throws IOException {
        int iIntValue = ((Number) this.f54737a.invoke(obj)).intValue();
        int[] iArr = MathKt.f54670a;
        int i = this.f54738b;
        int i2 = iArr[i];
        int i3 = iIntValue - this.f54739c;
        if (i3 >= 0 && i3 < i2) {
            String strValueOf = String.valueOf(iIntValue % i2);
            StringsKt__AppendableKt.append(builder, StringsKt__StringsJVMKt.repeat(CommonUrlParts.Values.FALSE_INTEGER, Math.max(0, i - strValueOf.length())), strValueOf);
        } else {
            if (iIntValue >= 0) {
                builder.append("+");
            }
            builder.append(String.valueOf(iIntValue));
        }
    }
}

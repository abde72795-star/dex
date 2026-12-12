package kotlinx.datetime.internal.format.formatter;

import java.io.IOException;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.internal.MathKt;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00002\b\u0012\u0004\u0012\u00028\u00000\u0002B-\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\b\u0010\tJ+\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00028\u00002\n\u0010\r\u001a\u00060\u000bj\u0002`\f2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lkotlinx/datetime/internal/format/formatter/SignedIntFormatterStructure;", "T", "Lkotlinx/datetime/internal/format/formatter/FormatterStructure;", "Lkotlin/Function1;", "", "number", "zeroPadding", "outputPlusOnExceededWidth", "<init>", "(Lkotlin/jvm/functions/Function1;ILjava/lang/Integer;)V", "obj", "Ljava/lang/Appendable;", "Lkotlin/text/Appendable;", "builder", "", "minusNotRequired", "", "format", "(Ljava/lang/Object;Ljava/lang/Appendable;Z)V", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class SignedIntFormatterStructure<T> implements FormatterStructure<T> {

    /* JADX INFO: renamed from: a */
    public final Function1 f54743a;

    /* JADX INFO: renamed from: b */
    public final int f54744b;

    /* JADX INFO: renamed from: c */
    public final Integer f54745c;

    public SignedIntFormatterStructure(Function1<? super T, Integer> function1, int i, Integer num) {
        this.f54743a = function1;
        this.f54744b = i;
        this.f54745c = num;
        if (i < 0) {
            khv.m27185q(vqo.m37480j(i, "The minimum number of digits (", ") is negative"));
            throw null;
        }
        if (i <= 9) {
            return;
        }
        khv.m27185q(vqo.m37480j(i, "The minimum number of digits (", ") exceeds the length of an Int"));
        throw null;
    }

    @Override // kotlinx.datetime.internal.format.formatter.FormatterStructure
    public void format(T obj, Appendable builder, boolean minusNotRequired) throws IOException {
        StringBuilder sb = new StringBuilder();
        int iIntValue = ((Number) this.f54743a.invoke(obj)).intValue();
        if (minusNotRequired && iIntValue < 0) {
            iIntValue = -iIntValue;
        }
        int[] iArr = MathKt.f54670a;
        Integer num = this.f54745c;
        if (num != null && iIntValue >= iArr[num.intValue()]) {
            sb.append('+');
        }
        int iAbs = Math.abs(iIntValue);
        int i = this.f54744b;
        if (iAbs >= iArr[i - 1]) {
            sb.append(iIntValue);
        } else if (iIntValue >= 0) {
            sb.append(iIntValue + iArr[i]);
            sb.deleteCharAt(0);
        } else {
            sb.append(iIntValue - iArr[i]);
            sb.deleteCharAt(1);
        }
        builder.append(sb);
    }
}

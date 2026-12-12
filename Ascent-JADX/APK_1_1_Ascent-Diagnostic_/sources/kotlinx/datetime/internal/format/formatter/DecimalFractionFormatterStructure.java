package kotlinx.datetime.internal.format.formatter;

import java.io.IOException;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.internal.DecimalFraction;
import kotlinx.datetime.internal.MathKt;
import p000.khv;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00002\b\u0012\u0004\u0012\u00028\u00000\u0002B9\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0006\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00060\t¢\u0006\u0004\b\u000b\u0010\fJ+\u0010\u0014\u001a\u00020\u00132\u0006\u0010\r\u001a\u00028\u00002\n\u0010\u0010\u001a\u00060\u000ej\u0002`\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"Lkotlinx/datetime/internal/format/formatter/DecimalFractionFormatterStructure;", "T", "Lkotlinx/datetime/internal/format/formatter/FormatterStructure;", "Lkotlin/Function1;", "Lkotlinx/datetime/internal/DecimalFraction;", "number", "", "minDigits", "maxDigits", "", "zerosToAdd", "<init>", "(Lkotlin/jvm/functions/Function1;IILjava/util/List;)V", "obj", "Ljava/lang/Appendable;", "Lkotlin/text/Appendable;", "builder", "", "minusNotRequired", "", "format", "(Ljava/lang/Object;Ljava/lang/Appendable;Z)V", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DecimalFractionFormatterStructure<T> implements FormatterStructure<T> {

    /* JADX INFO: renamed from: a */
    public final Function1 f54733a;

    /* JADX INFO: renamed from: b */
    public final int f54734b;

    /* JADX INFO: renamed from: c */
    public final int f54735c;

    /* JADX INFO: renamed from: d */
    public final List f54736d;

    public DecimalFractionFormatterStructure(Function1<? super T, DecimalFraction> function1, int i, int i2, List<Integer> list) {
        this.f54733a = function1;
        this.f54734b = i;
        this.f54735c = i2;
        this.f54736d = list;
        if (1 > i || i >= 10) {
            khv.m27185q(vqo.m37480j(i, "The minimum number of digits (", ") is not in range 1..9"));
            throw null;
        }
        if (i > i2 || i2 >= 10) {
            khv.m27185q(u3a.m36342e(i2, "The maximum number of digits (", ") is not in range ", i, "..9"));
            throw null;
        }
    }

    @Override // kotlinx.datetime.internal.format.formatter.FormatterStructure
    public void format(T obj, Appendable builder, boolean minusNotRequired) throws IOException {
        int[] iArr;
        DecimalFraction decimalFraction = (DecimalFraction) this.f54733a.invoke(obj);
        int i = this.f54735c;
        int iFractionalPartWithNDigits = decimalFraction.fractionalPartWithNDigits(i);
        int i2 = 0;
        while (true) {
            int i3 = this.f54734b + i2;
            iArr = MathKt.f54670a;
            if (i <= i3) {
                break;
            }
            int i4 = i2 + 1;
            if (iFractionalPartWithNDigits % iArr[i4] != 0) {
                break;
            } else {
                i2 = i4;
            }
        }
        int iIntValue = ((Number) this.f54736d.get((i - i2) - 1)).intValue();
        if (i2 >= iIntValue) {
            i2 -= iIntValue;
        }
        builder.append(String.valueOf((iFractionalPartWithNDigits / iArr[i2]) + iArr[i - i2]).substring(1));
    }
}

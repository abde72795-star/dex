package kotlinx.datetime.internal.format.formatter;

import java.io.IOException;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00002\b\u0012\u0004\u0012\u00028\u00000\u0002B#\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ+\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00028\u00002\n\u0010\f\u001a\u00060\nj\u0002`\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, m27349d2 = {"Lkotlinx/datetime/internal/format/formatter/UnsignedIntFormatterStructure;", "T", "Lkotlinx/datetime/internal/format/formatter/FormatterStructure;", "Lkotlin/Function1;", "", "number", "zeroPadding", "<init>", "(Lkotlin/jvm/functions/Function1;I)V", "obj", "Ljava/lang/Appendable;", "Lkotlin/text/Appendable;", "builder", "", "minusNotRequired", "", "format", "(Ljava/lang/Object;Ljava/lang/Appendable;Z)V", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class UnsignedIntFormatterStructure<T> implements FormatterStructure<T> {

    /* JADX INFO: renamed from: a */
    public final Function1 f54749a;

    /* JADX INFO: renamed from: b */
    public final int f54750b;

    public UnsignedIntFormatterStructure(Function1<? super T, Integer> function1, int i) {
        this.f54749a = function1;
        this.f54750b = i;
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
        String strValueOf = String.valueOf(((Number) this.f54749a.invoke(obj)).intValue());
        int length = this.f54750b - strValueOf.length();
        for (int i = 0; i < length; i++) {
            builder.append('0');
        }
        builder.append(strValueOf);
    }
}

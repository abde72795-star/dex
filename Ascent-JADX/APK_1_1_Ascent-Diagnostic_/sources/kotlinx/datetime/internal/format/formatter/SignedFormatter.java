package kotlinx.datetime.internal.format.formatter;

import java.io.IOException;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00002\b\u0012\u0004\u0012\u00028\u00000\u0002B6\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\u0012\u0017\u0010\u0007\u001a\u0013\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0002\b\u0006\u0012\u0006\u0010\b\u001a\u00020\u0005¢\u0006\u0004\b\t\u0010\nJ+\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00028\u00002\n\u0010\u000e\u001a\u00060\fj\u0002`\r2\u0006\u0010\u000f\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lkotlinx/datetime/internal/format/formatter/SignedFormatter;", "T", "Lkotlinx/datetime/internal/format/formatter/FormatterStructure;", "formatter", "Lkotlin/Function1;", "", "Lkotlin/ExtensionFunctionType;", "allSubFormatsNegative", "alwaysOutputSign", "<init>", "(Lkotlinx/datetime/internal/format/formatter/FormatterStructure;Lkotlin/jvm/functions/Function1;Z)V", "obj", "Ljava/lang/Appendable;", "Lkotlin/text/Appendable;", "builder", "minusNotRequired", "", "format", "(Ljava/lang/Object;Ljava/lang/Appendable;Z)V", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class SignedFormatter<T> implements FormatterStructure<T> {

    /* JADX INFO: renamed from: a */
    public final FormatterStructure f54740a;

    /* JADX INFO: renamed from: b */
    public final Function1 f54741b;

    /* JADX INFO: renamed from: c */
    public final boolean f54742c;

    public SignedFormatter(FormatterStructure<? super T> formatterStructure, Function1<? super T, Boolean> function1, boolean z) {
        this.f54740a = formatterStructure;
        this.f54741b = function1;
        this.f54742c = z;
    }

    @Override // kotlinx.datetime.internal.format.formatter.FormatterStructure
    public void format(T obj, Appendable builder, boolean minusNotRequired) throws IOException {
        Character ch;
        if (minusNotRequired || !((Boolean) this.f54741b.invoke(obj)).booleanValue()) {
            ch = this.f54742c ? '+' : null;
        } else {
            ch = '-';
        }
        if (ch != null) {
            builder.append(ch.charValue());
        }
        this.f54740a.format(obj, builder, minusNotRequired || (ch != null && ch.charValue() == '-'));
    }
}

package kotlinx.datetime.internal.format;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0000\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u0000*\u0004\b\u0001\u0010\u00022\b\u0012\u0004\u0012\u00028\u00000\u0003B%\u0012\u0006\u0010\u0004\u001a\u00028\u0001\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lkotlinx/datetime/internal/format/ComparisonPredicate;", "T", "E", "Lkotlinx/datetime/internal/format/Predicate;", "expectedValue", "Lkotlin/Function1;", "getter", "<init>", "(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V", "value", "", "test", "(Ljava/lang/Object;)Z", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class ComparisonPredicate<T, E> implements Predicate<T> {

    /* JADX INFO: renamed from: a */
    public final Object f54677a;

    /* JADX INFO: renamed from: b */
    public final Function1 f54678b;

    public ComparisonPredicate(E e, Function1<? super T, ? extends E> function1) {
        this.f54677a = e;
        this.f54678b = function1;
    }

    @Override // kotlinx.datetime.internal.format.Predicate
    public boolean test(T value) {
        return Intrinsics.areEqual(this.f54678b.invoke(value), this.f54677a);
    }
}

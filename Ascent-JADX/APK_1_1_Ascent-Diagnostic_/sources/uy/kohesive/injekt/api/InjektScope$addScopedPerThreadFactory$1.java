package uy.kohesive.injekt.api;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27347bv = {1, 0, 0}, m27348d1 = {"\u0000\u0004\n\u0002\b\u0003\u0010\u0000\u001a\u00028\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, m27349d2 = {"<anonymous>", "invoke", "()Ljava/lang/Object;"}, m27350k = 3, m27351mv = {1, 1, 1})
public final class InjektScope$addScopedPerThreadFactory$1 extends Lambda implements Function0<Object> {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ InjektScope f90465i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Function1 f90466j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InjektScope$addScopedPerThreadFactory$1(InjektScope injektScope, Function1 function1) {
        super(0);
        this.f90465i = injektScope;
        this.f90466j = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return this.f90466j.invoke(this.f90465i);
    }
}

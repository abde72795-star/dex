package uy.kohesive.injekt.api;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27347bv = {1, 0, 0}, m27348d1 = {"\u0000\u0004\n\u0002\b\u0004\u0010\u0000\u001a\u00028\u00002\u0006\u0010\u0001\u001a\u00028\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"<anonymous>", "key", "invoke", "(Ljava/lang/Object;)Ljava/lang/Object;"}, m27350k = 3, m27351mv = {1, 1, 1})
public final class InjektScope$addScopedPerThreadPerKeyFactory$1 extends Lambda implements Function1<Object, Object> {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ InjektScope f90467i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Function2 f90468j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InjektScope$addScopedPerThreadPerKeyFactory$1(InjektScope injektScope, Function2 function2) {
        super(1);
        this.f90467i = injektScope;
        this.f90468j = function2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return this.f90468j.invoke(this.f90467i, obj);
    }
}

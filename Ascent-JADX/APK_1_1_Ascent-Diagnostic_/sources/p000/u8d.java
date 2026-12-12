package p000;

import kotlin.Unit;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u8d implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f88522c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function1 function1 = this.f88522c;
        kad kadVar = (kad) obj;
        int size = kadVar.f47363a.size();
        int iMaxOf = Integer.MIN_VALUE;
        for (int i = 0; i < size; i++) {
            iMaxOf = ComparisonsKt.maxOf(((Number) kadVar.f47363a.get(i)).intValue(), new int[0]);
        }
        if (iMaxOf != Integer.MIN_VALUE) {
            function1.invoke(Integer.valueOf(iMaxOf));
        }
        return Unit.INSTANCE;
    }
}

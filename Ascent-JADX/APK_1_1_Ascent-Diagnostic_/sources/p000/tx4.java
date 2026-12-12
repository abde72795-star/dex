package p000;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class tx4 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoroutineContext[] f87532c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.IntRef f87533d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineContext[] coroutineContextArr = this.f87532c;
        Ref.IntRef intRef = this.f87533d;
        int i = intRef.element;
        intRef.element = i + 1;
        coroutineContextArr[i] = (CoroutineContext.Element) obj2;
        return Unit.INSTANCE;
    }
}

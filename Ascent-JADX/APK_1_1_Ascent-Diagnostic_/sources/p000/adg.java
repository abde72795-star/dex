package p000;

import java.util.Iterator;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.SetBuilder;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class adg implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ FlowCollector f1994c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String[] f1995d;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        zcg zcgVar;
        if (continuation instanceof zcg) {
            zcgVar = (zcg) continuation;
            int i = zcgVar.f120688s;
            if ((i & Integer.MIN_VALUE) != 0) {
                zcgVar.f120688s = i - Integer.MIN_VALUE;
            } else {
                zcgVar = new zcg(this, continuation);
            }
        } else {
            zcgVar = new zcg(this, continuation);
        }
        Object obj2 = zcgVar.f120687r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = zcgVar.f120688s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            FlowCollector flowCollector = this.f1994c;
            Set set = (Set) obj;
            SetBuilder setBuilderM27471b = SetsKt.m27471b();
            for (String str : this.f1995d) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    if (StringsKt__StringsJVMKt.equals(str, (String) it.next(), true)) {
                        setBuilderM27471b.add(str);
                    }
                }
            }
            SetBuilder setBuilderM27470a = SetsKt.m27470a(setBuilderM27471b);
            SetBuilder setBuilder = setBuilderM27470a.isEmpty() ? null : setBuilderM27470a;
            if (setBuilder != null) {
                zcgVar.f120688s = 1;
                if (flowCollector.emit(setBuilder, zcgVar) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj2);
        }
        return Unit.INSTANCE;
    }
}

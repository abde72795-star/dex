package p000;

import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class exe implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fso f28106c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        fso fsoVar = this.f28106c;
        Pair pairM27355to = TuplesKt.m27355to((String) obj, (sio) obj2);
        fsoVar.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        return Unit.INSTANCE;
    }
}

package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kji implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f47878c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ vki f47879d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CoroutineScope f47880e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z = this.f47878c;
        vki vkiVar = this.f47879d;
        CoroutineScope coroutineScope = this.f47880e;
        scn scnVar = (scn) obj;
        if (z) {
            lji ljiVar = new lji((byte) 0);
            ljiVar.f57954d = vkiVar;
            ljiVar.f57955e = coroutineScope;
            KProperty[] kPropertyArr = ocn.f65955a;
            scnVar.mo30374a(qbn.f74672y, new C8131g3(null, ljiVar));
            lji ljiVar2 = new lji((byte) 1);
            ljiVar2.f57954d = vkiVar;
            ljiVar2.f57955e = coroutineScope;
            scnVar.mo30374a(qbn.f74645A, new C8131g3(null, ljiVar2));
        } else {
            lji ljiVar3 = new lji((byte) 2);
            ljiVar3.f57954d = vkiVar;
            ljiVar3.f57955e = coroutineScope;
            KProperty[] kPropertyArr2 = ocn.f65955a;
            scnVar.mo30374a(qbn.f74673z, new C8131g3(null, ljiVar3));
            lji ljiVar4 = new lji((byte) 3);
            ljiVar4.f57954d = vkiVar;
            ljiVar4.f57955e = coroutineScope;
            scnVar.mo30374a(qbn.f74646B, new C8131g3(null, ljiVar4));
        }
        return Unit.INSTANCE;
    }
}

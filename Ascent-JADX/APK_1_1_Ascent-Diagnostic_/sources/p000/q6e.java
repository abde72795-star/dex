package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class q6e implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r6e f74295c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k6e f74296d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        r6e r6eVar = this.f74295c;
        ArrayList arrayList = r6eVar.f77200o;
        k6e k6eVar = this.f74296d;
        synchronized (arrayList) {
            r6eVar.f77200o.remove(k6eVar);
        }
        return Unit.INSTANCE;
    }
}

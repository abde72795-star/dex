package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ll7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cm7 f58061c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        igi igiVar = this.f58061c.f9596q;
        String strM4125g = cm7.m4125g((String) obj);
        synchronized (igiVar) {
            igiVar.f37999a.remove(strM4125g);
        }
        return Unit.INSTANCE;
    }
}

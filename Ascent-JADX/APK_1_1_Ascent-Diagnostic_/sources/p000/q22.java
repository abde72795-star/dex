package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CompletableDeferred;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q22 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r22 f73976c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ s22 f73977d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        r22 r22Var = this.f73976c;
        s22 s22Var = this.f73977d;
        dvr dvrVar = r22Var.f76827c;
        if (dvrVar != null) {
            dvrVar.m18777b();
        }
        r22Var.f76827c = null;
        CompletableDeferred completableDeferred = s22Var.f81961d;
        if (completableDeferred != null) {
            completableDeferred.complete(Unit.INSTANCE);
        }
        s22Var.f81961d = null;
        return Unit.INSTANCE;
    }
}

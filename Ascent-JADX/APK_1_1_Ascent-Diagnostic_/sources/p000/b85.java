package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b85 implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        d85 d85Var = (d85) obj;
        u5d u5dVar = d85Var instanceof u5d ? (u5d) d85Var : null;
        if (u5dVar == null || !u5dVar.f88220S) {
            return Unit.INSTANCE;
        }
        lac.m28770b("Apply is called on deactivated node " + d85Var);
        throw null;
    }
}

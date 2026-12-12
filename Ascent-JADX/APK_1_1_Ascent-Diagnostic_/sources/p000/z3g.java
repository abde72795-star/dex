package p000;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z3g implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f4g f119847c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        f4g f4gVar = this.f119847c;
        x3o x3oVar = f4gVar.f28613c;
        String strM28974i = lhs.m28974i("Cancel");
        c4g c4gVar = new c4g((byte) 1);
        c4gVar.f8284d = f4gVar;
        ((List) obj).add(x3oVar.m38795m(strM28974i, false, c4gVar));
        return Unit.INSTANCE;
    }
}

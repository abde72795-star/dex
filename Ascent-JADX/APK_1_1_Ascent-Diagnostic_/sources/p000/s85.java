package p000;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.TypeIntrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s85 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ y85 f82477c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        y85 y85Var = this.f82477c;
        q4g q4gVar = (q4g) obj;
        q4g q4gVarM35838b = (o4g) obj2;
        if (q4gVarM35838b instanceof q85) {
            Function3 function3 = ((q85) q4gVarM35838b).f74481c;
            TypeIntrinsics.beforeCheckcastToFunctionOfArity(function3, 3);
            q4gVarM35838b = t85.m35838b(y85Var, (q4g) function3.invoke(n4g.f62469c, y85Var, 0));
        }
        return q4gVar.then(q4gVarM35838b);
    }
}

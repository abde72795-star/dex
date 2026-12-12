package p000;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ser implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ d98 f82817c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bkd f82818d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.ObjectRef f82819e;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        d98 d98Var = this.f82817c;
        bkd bkdVar = this.f82818d;
        wnr wnrVar = (wnr) this.f82819e.element;
        slr slrVarM18103a = d98Var.m18103a((List) obj);
        if (wnrVar != null) {
            wnrVar.m38240a(null, slrVarM18103a);
        }
        bkdVar.invoke(slrVarM18103a);
        return Unit.INSTANCE;
    }
}

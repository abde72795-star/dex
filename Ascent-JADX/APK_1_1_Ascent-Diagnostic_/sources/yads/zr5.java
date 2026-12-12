package yads;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class zr5 extends FunctionReferenceImpl implements Function1 {
    public zr5(bs5 bs5Var) {
        super(1, bs5Var, bs5.class, "updateTable", "updateTable(Ljava/util/List;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ((bs5) this.receiver).m40029a((List) obj);
        return Unit.INSTANCE;
    }
}

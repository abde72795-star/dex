package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u22 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ v22 f87909c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ w22 f87910d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.IntRef f87911e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i;
        v22 v22Var = this.f87909c;
        w22 w22Var = this.f87910d;
        Ref.IntRef intRef = this.f87911e;
        v22Var.mo20324a();
        kh1 kh1Var = w22Var.f93531c;
        int i2 = intRef.element;
        do {
            i = kh1Var.get();
        } while (!kh1Var.compareAndSet(i, ((i >>> 27) & 15) == i2 ? i - 1 : i));
        return Unit.INSTANCE;
    }
}

package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m51 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ fh1 f108687c;

    public m51(fh1 fh1Var, u51 u51Var) {
        this.f108687c = fh1Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f108687c.setOrientation(e51.f103116a[((b51) obj).ordinal()] == 1 ? 0 : 1);
        return Unit.INSTANCE;
    }
}

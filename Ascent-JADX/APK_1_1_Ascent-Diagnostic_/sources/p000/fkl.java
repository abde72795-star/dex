package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fkl extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ckg f29679i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fkl(ckg ckgVar) {
        super(1);
        this.f29679i = ckgVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f29679i.setValue(zqh.m46890a(((w3d) obj).mo26048t(0L)));
        return Unit.INSTANCE;
    }
}

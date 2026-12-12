package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class btp extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ex7 f7455i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ftp f7456j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public btp(ex7 ex7Var, ftp ftpVar) {
        super(1);
        this.f7455i = ex7Var;
        this.f7456j = ftpVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f7455i.mo19973a(((Number) ((hj0) obj).m22278d()).floatValue() - ((Number) this.f7456j.f30565a.getValue()).floatValue());
        return Unit.INSTANCE;
    }
}

package p000;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xdr implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97681c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ner f97682d;

    public /* synthetic */ xdr(byte b) {
        this.f97681c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f97681c;
        byte b2 = 1;
        Continuation continuation = null;
        ner nerVar = this.f97682d;
        switch (b) {
            case 0:
                BuildersKt__Builders_commonKt.launch$default(nerVar.getCoroutineScope(), null, null, new cer(nerVar, continuation, b2), 3, null);
                return Boolean.TRUE;
            case 1:
                nerVar.f63128s = (epu) ea5.m19146a(nerVar, ra5.f77512r);
                nerVar.f63116g.f60728h = nerVar.m30627Q0();
                if (nerVar.m30627Q0() && nerVar.f63129t == null) {
                    nerVar.f63129t = BuildersKt__Builders_commonKt.launch$default(nerVar.getCoroutineScope(), null, null, new cer(nerVar, continuation, (byte) 4), 3, null);
                } else if (!nerVar.m30627Q0()) {
                    Job job = nerVar.f63129t;
                    if (job != null) {
                        Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                    }
                    nerVar.f63129t = null;
                }
                return Unit.INSTANCE;
            case 2:
                t27.m35714d(nerVar);
                return Unit.INSTANCE;
            case 3:
                t27.m35714d(nerVar);
                return Unit.INSTANCE;
            case 4:
                s6l.m35146a(nerVar);
                return null;
            case 5:
                s6l.m35146a(nerVar);
                return vdr.f91656a;
            case 6:
                BuildersKt__Builders_commonKt.launch$default(nerVar.getCoroutineScope(), null, null, new cer(nerVar, continuation, (byte) 2), 3, null);
                return Boolean.TRUE;
            case 7:
                return nerVar.f63114e.f24580a.m19501c().f26444f.toString();
            case 8:
                if (!nerVar.m30627Q0()) {
                    lz9 lz9Var = nerVar.f63124o;
                    if (lz9Var.isAttached()) {
                        ((wy9) lz9Var.f59160i).m38692R0(7);
                    }
                } else if (!nerVar.f63118i) {
                    ((k37) nerVar.m30629S0()).m26880b();
                }
                return Boolean.TRUE;
            case 9:
                if (!nerVar.m30627Q0()) {
                    lz9 lz9Var2 = nerVar.f63124o;
                    if (lz9Var2.isAttached()) {
                        ((wy9) lz9Var2.f59160i).m38692R0(7);
                    }
                }
                nerVar.f63116g.m29867z(urr.f89987e);
                return Boolean.TRUE;
            case 10:
                BuildersKt__Builders_commonKt.launch$default(nerVar.getCoroutineScope(), null, null, new cer(nerVar, continuation, (byte) 0), 3, null);
                return Boolean.TRUE;
            case 11:
                if (nerVar.f63133x != null) {
                    ((k37) nerVar.m30629S0()).m26880b();
                } else {
                    nerVar.m30630T0(true);
                }
                return Unit.INSTANCE;
            default:
                nerVar.f63116g.m29867z(urr.f89987e);
                return Unit.INSTANCE;
        }
    }
}

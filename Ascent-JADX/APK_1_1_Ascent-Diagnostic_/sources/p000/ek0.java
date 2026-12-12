package p000;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ek0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dk0 f26945c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f26946d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ i1t f26947e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ un0 f26948f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f26949g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ String f26950h;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z;
        dk0 dk0Var = this.f26945c;
        Object obj = this.f26946d;
        i1t i1tVar = this.f26947e;
        un0 n2pVar = this.f26948f;
        Object obj2 = this.f26949g;
        String str = this.f26950h;
        hj0 hj0Var = dk0Var.f24119d;
        if (hj0Var.f35339a == i1tVar && Intrinsics.areEqual(hj0Var.f35341c, str)) {
            z = false;
        } else {
            dk0Var.f24119d = new hj0(dk0Var.f24119d.m22278d(), i1tVar, obj2, str);
            z = true;
        }
        if (!Intrinsics.areEqual(obj, dk0Var.f24119d.f35344f.getValue())) {
            z = true;
        }
        if (obj2 != null && (n2pVar instanceof n2p)) {
            n2p n2pVar2 = (n2p) n2pVar;
            if (!Intrinsics.areEqual(n2pVar2.f62299c, obj2)) {
                n2pVar = new n2p(n2pVar2.f62297a, n2pVar2.f62298b, obj2);
            }
        }
        if (z) {
            Job job = dk0Var.f24120e;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            if (!Intrinsics.areEqual(dk0Var.f24119d.f35344f.getValue(), obj)) {
                dk0Var.f24120e = BuildersKt__Builders_commonKt.launch$default(dk0Var.f24118c, null, CoroutineStart.UNDISPATCHED, new ck0(dk0Var, obj, n2pVar, null), 1, null);
            }
        }
        return Unit.INSTANCE;
    }
}

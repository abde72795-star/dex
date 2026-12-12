package p000;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oll implements qsd {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zrd f67877c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f67878d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CoroutineScope f67879e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ zrd f67880f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ CancellableContinuationImpl f67881g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ MutexImpl f67882h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function2 f67883i;

    /* JADX WARN: Type inference failed for: r8v3, types: [T, kotlinx.coroutines.Job] */
    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        Ref.ObjectRef objectRef = this.f67878d;
        if (zrdVar == this.f67877c) {
            objectRef.element = BuildersKt__Builders_commonKt.launch$default(this.f67879e, null, null, new nll(this.f67882h, this.f67883i, null), 3, null);
            return;
        }
        if (zrdVar == this.f67880f) {
            Job job = (Job) objectRef.element;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            objectRef.element = null;
        }
        if (zrdVar == zrd.ON_DESTROY) {
            this.f67881g.resumeWith(Unit.INSTANCE);
        }
    }
}

package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wbp implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ybp f94361c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Job f94362d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ybp ybpVar = this.f94361c;
        Job job = this.f94362d;
        synchronized (ybpVar.f117723a) {
            ybpVar.f117723a.remove(job);
        }
        return Unit.INSTANCE;
    }
}

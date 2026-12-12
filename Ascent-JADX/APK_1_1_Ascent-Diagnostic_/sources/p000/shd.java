package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharedFlowImpl;
import kotlinx.coroutines.flow.StateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class shd {

    /* JADX INFO: renamed from: a */
    public CoroutineContext f82944a;

    /* JADX INFO: renamed from: b */
    public jbi f82945b;

    /* JADX INFO: renamed from: c */
    public m3t f82946c;

    /* JADX INFO: renamed from: d */
    public pgi f82947d;

    /* JADX INFO: renamed from: e */
    public cig f82948e;

    /* JADX INFO: renamed from: f */
    public ss5 f82949f;

    /* JADX INFO: renamed from: g */
    public efo f82950g;

    /* JADX INFO: renamed from: h */
    public volatile boolean f82951h;

    /* JADX INFO: renamed from: i */
    public volatile int f82952i;

    /* JADX INFO: renamed from: j */
    public MutableStateFlow f82953j;

    /* JADX INFO: renamed from: k */
    public StateFlow f82954k;

    /* JADX INFO: renamed from: l */
    public SharedFlowImpl f82955l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ thd f82956m;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m35320a(List list, int i, int i2, boolean z, n4e n4eVar, n4e n4eVar2, jbi jbiVar, ContinuationImpl continuationImpl) {
        cmi cmiVar;
        pgi pgiVar;
        jbi jbiVar2;
        pgi pgiVar2;
        jbi jbiVar3;
        if (continuationImpl instanceof cmi) {
            cmiVar = (cmi) continuationImpl;
            int i3 = cmiVar.f9621A;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                cmiVar.f9621A = i3 - Integer.MIN_VALUE;
            } else {
                cmiVar = new cmi(this, continuationImpl);
            }
        } else {
            cmiVar = new cmi(this, continuationImpl);
        }
        Object obj = cmiVar.f9629y;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = cmiVar.f9621A;
        if (i4 == 0) {
            ResultKt.throwOnFailure(obj);
            if (z && n4eVar == null) {
                khv.m27192x("Cannot dispatch LoadStates in PagingDataPresenter without source LoadStates set.");
                return null;
            }
            this.f82951h = false;
            pgi pgiVar3 = this.f82947d;
            jbi jbiVar4 = this.f82945b;
            pgi pgiVar4 = new pgi(list, i, i2);
            this.f82947d = pgiVar4;
            this.f82945b = jbiVar;
            try {
                cmiVar.f9622r = list;
                cmiVar.f9623s = n4eVar;
                cmiVar.f9624t = n4eVar2;
                cmiVar.f9625u = pgiVar3;
                cmiVar.f9626v = jbiVar4;
                cmiVar.f9627w = pgiVar4;
                cmiVar.f9628x = z;
                cmiVar.f9621A = 1;
                thd thdVar = this.f82956m;
                thdVar.f86174d.setValue(thdVar.f86173c.m35321b());
                if (Unit.INSTANCE == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                pgiVar = pgiVar3;
                jbiVar2 = jbiVar4;
                pgiVar2 = pgiVar4;
            } catch (CancellationException e) {
                e = e;
                pgiVar = pgiVar3;
                jbiVar2 = jbiVar4;
                this.f82947d = pgiVar;
                this.f82945b = jbiVar2;
                throw e;
            }
        } else {
            if (i4 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = cmiVar.f9628x;
            pgiVar2 = cmiVar.f9627w;
            jbiVar2 = cmiVar.f9626v;
            pgiVar = cmiVar.f9625u;
            n4eVar2 = cmiVar.f9624t;
            n4eVar = cmiVar.f9623s;
            List list2 = cmiVar.f9622r;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (CancellationException e2) {
                e = e2;
                this.f82947d = pgiVar;
                this.f82945b = jbiVar2;
                throw e;
            }
        }
        if (z) {
            this.f82948e.m3967a(n4eVar, n4eVar2);
        }
        if (pgiVar2.m33072e() == 0 && (jbiVar3 = this.f82945b) != null) {
            int i5 = pgiVar2.f72121b / 2;
            jbiVar3.m26146a(new k4u(i5, i5, pgiVar2.m33070c(), pgiVar2.m33071d()));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public final aqc m35321b() {
        pgi pgiVar = this.f82947d;
        int i = pgiVar.f72122c;
        int i2 = pgiVar.f72123d;
        ArrayList arrayList = pgiVar.f72120a;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList2, ((sos) it.next()).f83538b);
        }
        aqc aqcVar = new aqc();
        aqcVar.f4538d = i;
        aqcVar.f4539e = i2;
        aqcVar.f4540f = arrayList2;
        return aqcVar;
    }
}

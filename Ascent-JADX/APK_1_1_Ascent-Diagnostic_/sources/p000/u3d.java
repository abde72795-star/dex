package p000;

import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u3d extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f88063r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ v3d f88064s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u3d(v3d v3dVar, Continuation continuation) {
        super(2, continuation);
        this.f88064s = v3dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        u3d u3dVar = new u3d(this.f88064s, continuation);
        u3dVar.f88063r = obj;
        return u3dVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((u3d) create((i7d) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        i7d i7dVar = (i7d) this.f88063r;
        wfa wfaVar = (wfa) i7dVar.mo329c(5);
        if (!wfaVar.f94620c.equals(i7dVar)) {
            wfaVar.m38086d();
            wfa.m38083e(wfaVar.f94621d, i7dVar);
        }
        h7d h7dVar = (h7d) wfaVar;
        int iM22902r = ((i7d) h7dVar.f94621d).m22902r();
        h7dVar.m38086d();
        ((i7d) h7dVar.f94621d).m22903t(iM22902r);
        h7dVar.m38086d();
        ((i7d) h7dVar.f94621d).m22900o();
        v3d v3dVar = this.f88064s;
        for (Map.Entry entry : v3dVar.f90881b.entrySet()) {
            m7d m7dVar = (m7d) entry.getKey();
            int iIntValue = ((Number) entry.getValue()).intValue();
            if (v3dVar.f90884e.contains(Boxing.boxInt(iIntValue))) {
                j7d j7dVarM26971p = k7d.m26971p();
                j7dVarM26971p.m38086d();
                ((k7d) j7dVarM26971p.f94621d).m26974q(m7dVar);
                j7dVarM26971p.m38086d();
                ((k7d) j7dVarM26971p.f94621d).m26975r(iIntValue);
                h7dVar.m38086d();
                ((i7d) h7dVar.f94621d).m22899n((k7d) j7dVarM26971p.m38084b());
            }
        }
        return h7dVar.m38084b();
    }
}

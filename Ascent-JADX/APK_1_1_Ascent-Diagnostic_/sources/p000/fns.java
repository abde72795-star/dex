package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fns extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f30012r;

    /* JADX INFO: renamed from: s */
    public boolean f30013s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f30014t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ hns f30015u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Ref.ObjectRef f30016v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fns(hns hnsVar, Ref.ObjectRef objectRef, Continuation continuation) {
        super(2, continuation);
        this.f30015u = hnsVar;
        this.f30016v = objectRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        fns fnsVar = new fns(this.f30015u, this.f30016v, continuation);
        fnsVar.f30014t = obj;
        return fnsVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((fns) create((dvm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0049  */
    /* JADX WARN: Code duplicated, block: B:13:0x005c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x005d  */
    /* JADX WARN: Code duplicated, block: B:17:0x0092  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v23, types: [T, dns] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x005d -> B:15:0x005e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.fns.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c6r extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f8450r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f8451s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ywj f8452t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Ref.ObjectRef f8453u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c6r(ywj ywjVar, Ref.ObjectRef objectRef, Continuation continuation) {
        super(2, continuation);
        this.f8452t = ywjVar;
        this.f8453u = objectRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        c6r c6rVar = new c6r(this.f8452t, this.f8453u, continuation);
        c6rVar.f8451s = obj;
        return c6rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((c6r) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0047  */
    /* JADX WARN: Code duplicated, block: B:20:0x0057  */
    /* JADX WARN: Code duplicated, block: B:21:0x005d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0073  */
    /* JADX WARN: Code duplicated, block: B:39:0x00bd A[LOOP:1: B:15:0x0045->B:39:0x00bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x008b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r14v1, types: [T, fee, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v2, types: [T, gee] */
    /* JADX WARN: Type inference failed for: r3v0, types: [T, eee] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x009a -> B:33:0x009d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.c6r.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qbi extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public Object f74638r;

    /* JADX INFO: renamed from: s */
    public Object f74639s;

    /* JADX INFO: renamed from: t */
    public Ref.ObjectRef f74640t;

    /* JADX INFO: renamed from: u */
    public byte f74641u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ hbi f74642v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f74643w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ xbi f74644x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qbi(xbi xbiVar, Continuation continuation) {
        super(3, continuation);
        this.f74644x = xbiVar;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        qbi qbiVar = new qbi(this.f74644x, (Continuation) obj3);
        qbiVar.f74642v = (hbi) obj;
        qbiVar.f74643w = (ibi) obj2;
        return qbiVar.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:32:0x0103  */
    /* JADX WARN: Code duplicated, block: B:39:0x011e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0122  */
    /* JADX WARN: Code duplicated, block: B:42:0x0125  */
    /* JADX WARN: Code duplicated, block: B:44:0x0128  */
    /* JADX WARN: Code duplicated, block: B:47:0x0134  */
    /* JADX WARN: Code duplicated, block: B:63:0x0179  */
    /* JADX WARN: Code duplicated, block: B:66:0x019a A[LOOP:2: B:64:0x0194->B:66:0x019a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:84:0x0216 A[LOOP:0: B:82:0x0210->B:84:0x0216, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v37, types: [T, qmi] */
    /* JADX WARN: Type inference failed for: r7v43, types: [T, qmi] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v11 java.lang.Object, still in use, count: 2, list:
          (r9v11 java.lang.Object) from 0x0175: PHI (r9 I:??) = (r9v8 java.lang.Object), (r9v11 java.lang.Object) binds: [B:60:0x0174, B:100:0x0175] A[DONT_GENERATE, DONT_INLINE]
          (r9v11 java.lang.Object) from 0x0167: CHECK_CAST (nmi) (r9v11 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.qbi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

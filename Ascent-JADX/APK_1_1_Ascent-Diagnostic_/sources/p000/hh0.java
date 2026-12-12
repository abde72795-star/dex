package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hh0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ ui0 f35222A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ long f35223B;

    /* JADX INFO: renamed from: r */
    public Ref.LongRef f35224r;

    /* JADX INFO: renamed from: s */
    public lh0 f35225s;

    /* JADX INFO: renamed from: t */
    public ui0 f35226t;

    /* JADX INFO: renamed from: u */
    public Iterator f35227u;

    /* JADX INFO: renamed from: v */
    public List f35228v;

    /* JADX INFO: renamed from: w */
    public long f35229w;

    /* JADX INFO: renamed from: x */
    public byte f35230x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ boolean f35231y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ lh0 f35232z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hh0(boolean z, lh0 lh0Var, ui0 ui0Var, long j, Continuation continuation) {
        super(2, continuation);
        this.f35231y = z;
        this.f35232z = lh0Var;
        this.f35222A = ui0Var;
        this.f35223B = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new hh0(this.f35231y, this.f35232z, this.f35222A, this.f35223B, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((hh0) create((crp) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:38:0x011e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0147  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 652
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.hh0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

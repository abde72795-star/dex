package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sw7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f84411r;

    /* JADX INFO: renamed from: s */
    public Ref.ObjectRef f84412s;

    /* JADX INFO: renamed from: t */
    public byte f84413t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f84414u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ tw7 f84415v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw7(tw7 tw7Var, Continuation continuation) {
        super(2, continuation);
        this.f84415v = tw7Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        sw7 sw7Var = new sw7(this.f84415v, continuation);
        sw7Var.f84414u = obj;
        return sw7Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((sw7) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:15:0x0037  */
    /* JADX WARN: Code duplicated, block: B:17:0x003d  */
    /* JADX WARN: Code duplicated, block: B:19:0x0046  */
    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    /* JADX WARN: Code duplicated, block: B:27:0x0065  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:33:0x008a  */
    /* JADX WARN: Code duplicated, block: B:34:0x008b A[Catch: CancellationException -> 0x00b3, PHI: r2
      0x008b: PHI (r2v1 kotlin.jvm.internal.Ref$ObjectRef) = (r2v4 kotlin.jvm.internal.Ref$ObjectRef), (r2v13 kotlin.jvm.internal.Ref$ObjectRef) binds: [B:32:0x0088, B:10:0x0021] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {CancellationException -> 0x00b3, blocks: (B:7:0x001b, B:31:0x0078, B:34:0x008b, B:36:0x0091, B:39:0x00a1, B:41:0x00a5, B:10:0x0021), top: B:49:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a1 A[Catch: CancellationException -> 0x00b3, TryCatch #0 {CancellationException -> 0x00b3, blocks: (B:7:0x001b, B:31:0x0078, B:34:0x008b, B:36:0x0091, B:39:0x00a1, B:41:0x00a5, B:10:0x0021), top: B:49:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a5 A[Catch: CancellationException -> 0x00b3, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x00b3, blocks: (B:7:0x001b, B:31:0x0078, B:34:0x008b, B:36:0x0091, B:39:0x00a1, B:41:0x00a5, B:10:0x0021), top: B:49:0x000d }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0063 -> B:15:0x0037). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x009e -> B:15:0x0037). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00a3 -> B:15:0x0037). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00b0 -> B:15:0x0037). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00c0 -> B:15:0x0037). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.sw7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

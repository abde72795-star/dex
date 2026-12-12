package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class jy7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f46406r;

    /* JADX INFO: renamed from: s */
    public Ref.ObjectRef f46407s;

    /* JADX INFO: renamed from: t */
    public byte f46408t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f46409u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ny7 f46410v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jy7(ny7 ny7Var, Continuation continuation) {
        super(2, continuation);
        this.f46410v = ny7Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        jy7 jy7Var = new jy7(this.f46410v, continuation);
        jy7Var.f46409u = obj;
        return jy7Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((jy7) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0074  */
    /* JADX WARN: Code duplicated, block: B:26:0x007f  */
    /* JADX WARN: Code duplicated, block: B:29:0x009a  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b3 A[Catch: CancellationException -> 0x0036, PHI: r1 r6
      0x00b3: PHI (r1v11 kotlin.jvm.internal.Ref$ObjectRef) = (r1v3 kotlin.jvm.internal.Ref$ObjectRef), (r1v17 kotlin.jvm.internal.Ref$ObjectRef) binds: [B:12:0x0031, B:31:0x00b0] A[DONT_GENERATE, DONT_INLINE]
      0x00b3: PHI (r6v7 kotlinx.coroutines.CoroutineScope) = (r6v4 kotlinx.coroutines.CoroutineScope), (r6v8 kotlinx.coroutines.CoroutineScope) binds: [B:12:0x0031, B:31:0x00b0] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {CancellationException -> 0x0036, blocks: (B:30:0x009c, B:33:0x00b3, B:35:0x00bb, B:40:0x00d6, B:42:0x00da, B:12:0x0031), top: B:55:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00d6 A[Catch: CancellationException -> 0x0036, TryCatch #1 {CancellationException -> 0x0036, blocks: (B:30:0x009c, B:33:0x00b3, B:35:0x00bb, B:40:0x00d6, B:42:0x00da, B:12:0x0031), top: B:55:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00da A[Catch: CancellationException -> 0x0036, TRY_LEAVE, TryCatch #1 {CancellationException -> 0x0036, blocks: (B:30:0x009c, B:33:0x00b3, B:35:0x00bb, B:40:0x00d6, B:42:0x00da, B:12:0x0031), top: B:55:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00ee  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00ee -> B:18:0x0056). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x0102 -> B:39:0x00d4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x0105 -> B:18:0x0056). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.jy7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

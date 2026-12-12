package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class wl7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public long f95022r;

    /* JADX INFO: renamed from: s */
    public int f95023s;

    /* JADX INFO: renamed from: t */
    public pl7 f95024t;

    /* JADX INFO: renamed from: u */
    public byte f95025u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ cm7 f95026v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wl7(cm7 cm7Var, Continuation continuation) {
        super(2, continuation);
        this.f95026v = cm7Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new wl7(this.f95026v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((wl7) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0041 A[Catch: all -> 0x0021, TryCatch #0 {all -> 0x0021, blocks: (B:7:0x001a, B:36:0x00a8, B:38:0x00b8, B:40:0x00c2, B:41:0x00c9, B:43:0x00cf, B:17:0x0037, B:19:0x0041, B:23:0x004b, B:26:0x005a, B:29:0x0068, B:32:0x0076, B:33:0x007c, B:50:0x00ed, B:52:0x00f7, B:53:0x0115, B:49:0x00e5, B:48:0x00dc, B:14:0x002e), top: B:58:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0059  */
    /* JADX WARN: Code duplicated, block: B:26:0x005a A[Catch: all -> 0x0021, PHI: r2 r9
      0x005a: PHI (r2v7 int) = (r2v8 int), (r2v19 int) binds: [B:24:0x0057, B:14:0x002e] A[DONT_GENERATE, DONT_INLINE]
      0x005a: PHI (r9v1 long) = (r9v2 long), (r9v9 long) binds: [B:24:0x0057, B:14:0x002e] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0021, blocks: (B:7:0x001a, B:36:0x00a8, B:38:0x00b8, B:40:0x00c2, B:41:0x00c9, B:43:0x00cf, B:17:0x0037, B:19:0x0041, B:23:0x004b, B:26:0x005a, B:29:0x0068, B:32:0x0076, B:33:0x007c, B:50:0x00ed, B:52:0x00f7, B:53:0x0115, B:49:0x00e5, B:48:0x00dc, B:14:0x002e), top: B:58:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0066  */
    /* JADX WARN: Code duplicated, block: B:29:0x0068 A[Catch: all -> 0x0021, TRY_LEAVE, TryCatch #0 {all -> 0x0021, blocks: (B:7:0x001a, B:36:0x00a8, B:38:0x00b8, B:40:0x00c2, B:41:0x00c9, B:43:0x00cf, B:17:0x0037, B:19:0x0041, B:23:0x004b, B:26:0x005a, B:29:0x0068, B:32:0x0076, B:33:0x007c, B:50:0x00ed, B:52:0x00f7, B:53:0x0115, B:49:0x00e5, B:48:0x00dc, B:14:0x002e), top: B:58:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0076 A[Catch: all -> 0x0021, TRY_ENTER, TryCatch #0 {all -> 0x0021, blocks: (B:7:0x001a, B:36:0x00a8, B:38:0x00b8, B:40:0x00c2, B:41:0x00c9, B:43:0x00cf, B:17:0x0037, B:19:0x0041, B:23:0x004b, B:26:0x005a, B:29:0x0068, B:32:0x0076, B:33:0x007c, B:50:0x00ed, B:52:0x00f7, B:53:0x0115, B:49:0x00e5, B:48:0x00dc, B:14:0x002e), top: B:58:0x000e }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0076 -> B:17:0x0037). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00a5 -> B:36:0x00a8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.wl7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

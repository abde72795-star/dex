package yads;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class iw3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public jw3 f106238c;

    /* JADX INFO: renamed from: d */
    public Collection f106239d;

    /* JADX INFO: renamed from: e */
    public Iterator f106240e;

    /* JADX INFO: renamed from: f */
    public qv3 f106241f;

    /* JADX INFO: renamed from: g */
    public Collection f106242g;

    /* JADX INFO: renamed from: h */
    public int f106243h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f106244i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ List f106245j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ jw3 f106246k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iw3(List list, jw3 jw3Var, Continuation continuation) {
        super(2, continuation);
        this.f106245j = list;
        this.f106246k = jw3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        iw3 iw3Var = new iw3(this.f106245j, this.f106246k, continuation);
        iw3Var.f106244i = obj;
        return iw3Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((iw3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0047  */
    /* JADX WARN: Code duplicated, block: B:14:0x0062  */
    /* JADX WARN: Code duplicated, block: B:16:0x0070  */
    /* JADX WARN: Code duplicated, block: B:17:0x0072  */
    /* JADX WARN: Code duplicated, block: B:19:0x0075  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ca A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:43:0x00e2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00cb -> B:40:0x00d1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: yads.iw3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

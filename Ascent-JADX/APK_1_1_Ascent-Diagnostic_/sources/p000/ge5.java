package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ge5 extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public int f32313A;

    /* JADX INFO: renamed from: r */
    public boolean f32314r;

    /* JADX INFO: renamed from: s */
    public Object f32315s;

    /* JADX INFO: renamed from: t */
    public Object f32316t;

    /* JADX INFO: renamed from: u */
    public Ref.ObjectRef f32317u;

    /* JADX INFO: renamed from: v */
    public CoroutineContext f32318v;

    /* JADX INFO: renamed from: w */
    public Ref.ObjectRef f32319w;

    /* JADX INFO: renamed from: x */
    public vd5 f32320x;

    /* JADX INFO: renamed from: y */
    public /* synthetic */ Object f32321y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ je5 f32322z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ge5(je5 je5Var, Continuation continuation) {
        super(continuation);
        this.f32322z = je5Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f32321y = obj;
        this.f32313A |= Integer.MIN_VALUE;
        return this.f32322z.mo3843Z1(false, null, this);
    }
}

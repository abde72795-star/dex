package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pj8 extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public int f72266A;

    /* JADX INFO: renamed from: r */
    public hsb f72267r;

    /* JADX INFO: renamed from: s */
    public Object f72268s;

    /* JADX INFO: renamed from: t */
    public kp8 f72269t;

    /* JADX INFO: renamed from: u */
    public Ref.ObjectRef f72270u;

    /* JADX INFO: renamed from: v */
    public Ref.ObjectRef f72271v;

    /* JADX INFO: renamed from: w */
    public Ref.ObjectRef f72272w;

    /* JADX INFO: renamed from: x */
    public Ref.ObjectRef f72273x;

    /* JADX INFO: renamed from: y */
    public /* synthetic */ Object f72274y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ uj8 f72275z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pj8(uj8 uj8Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f72275z = uj8Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f72274y = obj;
        this.f72266A |= Integer.MIN_VALUE;
        return this.f72275z.m36723b(null, null, null, null, this);
    }
}

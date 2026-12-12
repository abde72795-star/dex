package yads;

import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l44 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public cw3 f107937c;

    /* JADX INFO: renamed from: d */
    public Object f107938d;

    /* JADX INFO: renamed from: e */
    public EnumC11184g6 f107939e;

    /* JADX INFO: renamed from: f */
    public Iterator f107940f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f107941g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ m44 f107942h;

    /* JADX INFO: renamed from: i */
    public int f107943i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l44(m44 m44Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f107942h = m44Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f107941g = obj;
        this.f107943i |= Integer.MIN_VALUE;
        return this.f107942h.m42594a(null, this);
    }
}

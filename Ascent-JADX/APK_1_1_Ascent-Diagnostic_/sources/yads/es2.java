package yads;

import java.util.Set;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class es2 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public js2 f103548c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f103549d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ js2 f103550e;

    /* JADX INFO: renamed from: f */
    public int f103551f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public es2(js2 js2Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f103550e = js2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f103549d = obj;
        this.f103551f |= Integer.MIN_VALUE;
        return this.f103550e.m41904a((Set) null, this);
    }
}

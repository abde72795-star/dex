package yads;

import android.view.View;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gn0 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f104667c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ hn0 f104668d;

    /* JADX INFO: renamed from: e */
    public int f104669e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gn0(hn0 hn0Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f104668d = hn0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f104667c = obj;
        this.f104669e |= Integer.MIN_VALUE;
        return this.f104668d.m41446a((View) null, (fn0) null, this);
    }
}

package yads;

import android.content.Context;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ch4 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public yg4 f101969c;

    /* JADX INFO: renamed from: d */
    public i20 f101970d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f101971e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ eh4 f101972f;

    /* JADX INFO: renamed from: g */
    public int f101973g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ch4(eh4 eh4Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f101972f = eh4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f101971e = obj;
        this.f101973g |= Integer.MIN_VALUE;
        return this.f101972f.m40788a((Context) null, (yg4) null, this);
    }
}

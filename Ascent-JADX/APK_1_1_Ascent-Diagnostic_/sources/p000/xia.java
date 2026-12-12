package p000;

import android.content.Context;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xia extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Context f97909r;

    /* JADX INFO: renamed from: s */
    public h41 f97910s;

    /* JADX INFO: renamed from: t */
    public Throwable f97911t;

    /* JADX INFO: renamed from: u */
    public int f97912u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f97913v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ cja f97914w;

    /* JADX INFO: renamed from: x */
    public int f97915x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xia(cja cjaVar, Continuation continuation) {
        super(continuation);
        this.f97914w = cjaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f97913v = obj;
        this.f97915x |= Integer.MIN_VALUE;
        return this.f97914w.deleted$glance_appwidget(null, 0, this);
    }
}

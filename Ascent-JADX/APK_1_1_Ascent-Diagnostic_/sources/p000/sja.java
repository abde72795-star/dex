package p000;

import android.content.Context;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sja extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Context f83090r;

    /* JADX INFO: renamed from: s */
    public int[] f83091s;

    /* JADX INFO: renamed from: t */
    public int f83092t;

    /* JADX INFO: renamed from: u */
    public int f83093u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f83094v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ xja f83095w;

    /* JADX INFO: renamed from: x */
    public int f83096x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sja(xja xjaVar, Continuation continuation) {
        super(continuation);
        this.f83095w = xjaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f83094v = obj;
        this.f83096x |= Integer.MIN_VALUE;
        return this.f83095w.doDelete$glance_appwidget(null, null, null, this);
    }
}

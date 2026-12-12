package p000;

import android.content.Context;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ejn extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Context f26929r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f26930s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ fjn f26931t;

    /* JADX INFO: renamed from: u */
    public int f26932u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ejn(fjn fjnVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f26931t = fjnVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f26930s = obj;
        this.f26932u |= Integer.MIN_VALUE;
        return this.f26931t.m20557c(null, null, this);
    }
}

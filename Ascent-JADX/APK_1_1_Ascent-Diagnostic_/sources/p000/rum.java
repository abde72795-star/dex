package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rum extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public uum f79207r;

    /* JADX INFO: renamed from: s */
    public qum f79208s;

    /* JADX INFO: renamed from: t */
    public num f79209t;

    /* JADX INFO: renamed from: u */
    public Function0 f79210u;

    /* JADX INFO: renamed from: v */
    public float f79211v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f79212w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ uum f79213x;

    /* JADX INFO: renamed from: y */
    public int f79214y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rum(uum uumVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f79213x = uumVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f79212w = obj;
        this.f79214y |= Integer.MIN_VALUE;
        return this.f79213x.m36935a(this);
    }
}

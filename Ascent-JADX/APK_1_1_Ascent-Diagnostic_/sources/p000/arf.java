package p000;

import java.util.ArrayList;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class arf extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public ArrayList f4631r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f4632s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ hrf f4633t;

    /* JADX INFO: renamed from: u */
    public int f4634u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public arf(hrf hrfVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f4633t = hrfVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f4632s = obj;
        this.f4634u |= Integer.MIN_VALUE;
        return this.f4633t.m22492m(null, null, null, this);
    }
}

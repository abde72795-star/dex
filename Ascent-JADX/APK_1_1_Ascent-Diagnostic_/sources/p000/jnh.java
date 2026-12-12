package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Semaphore;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class jnh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public String f45525r;

    /* JADX INFO: renamed from: s */
    public Semaphore f45526s;

    /* JADX INFO: renamed from: t */
    public int f45527t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f45528u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ woh f45529v;

    /* JADX INFO: renamed from: w */
    public int f45530w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jnh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f45529v = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f45528u = obj;
        this.f45530w |= Integer.MIN_VALUE;
        return this.f45529v.m38422j1(null, this);
    }
}

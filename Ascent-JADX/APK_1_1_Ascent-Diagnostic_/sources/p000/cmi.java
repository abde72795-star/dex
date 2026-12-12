package p000;

import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cmi extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public int f9621A;

    /* JADX INFO: renamed from: r */
    public List f9622r;

    /* JADX INFO: renamed from: s */
    public n4e f9623s;

    /* JADX INFO: renamed from: t */
    public n4e f9624t;

    /* JADX INFO: renamed from: u */
    public pgi f9625u;

    /* JADX INFO: renamed from: v */
    public jbi f9626v;

    /* JADX INFO: renamed from: w */
    public pgi f9627w;

    /* JADX INFO: renamed from: x */
    public boolean f9628x;

    /* JADX INFO: renamed from: y */
    public /* synthetic */ Object f9629y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ shd f9630z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cmi(shd shdVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f9630z = shdVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f9629y = obj;
        this.f9621A |= Integer.MIN_VALUE;
        return this.f9630z.m35320a(null, 0, 0, false, null, null, null, this);
    }
}

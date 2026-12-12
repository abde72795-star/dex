package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class qoh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public vjh f75621r;

    /* JADX INFO: renamed from: s */
    public List f75622s;

    /* JADX INFO: renamed from: t */
    public Iterator f75623t;

    /* JADX INFO: renamed from: u */
    public int f75624u;

    /* JADX INFO: renamed from: v */
    public int f75625v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f75626w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ woh f75627x;

    /* JADX INFO: renamed from: y */
    public int f75628y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qoh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f75627x = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f75626w = obj;
        this.f75628y |= Integer.MIN_VALUE;
        return this.f75627x.m38452w2(null, 0, 0, this);
    }
}

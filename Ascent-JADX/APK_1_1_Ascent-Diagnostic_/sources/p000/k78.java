package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.sync.Semaphore;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class k78 extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public int f47150A;

    /* JADX INFO: renamed from: B */
    public /* synthetic */ Object f47151B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ l78 f47152C;

    /* JADX INFO: renamed from: D */
    public int f47153D;

    /* JADX INFO: renamed from: r */
    public Ref.BooleanRef f47154r;

    /* JADX INFO: renamed from: s */
    public Semaphore f47155s;

    /* JADX INFO: renamed from: t */
    public Collection f47156t;

    /* JADX INFO: renamed from: u */
    public Iterator f47157u;

    /* JADX INFO: renamed from: v */
    public List f47158v;

    /* JADX INFO: renamed from: w */
    public Collection f47159w;

    /* JADX INFO: renamed from: x */
    public int f47160x;

    /* JADX INFO: renamed from: y */
    public int f47161y;

    /* JADX INFO: renamed from: z */
    public int f47162z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k78(l78 l78Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f47152C = l78Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f47151B = obj;
        this.f47153D |= Integer.MIN_VALUE;
        return this.f47152C.m28719c(this);
    }
}

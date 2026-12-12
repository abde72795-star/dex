package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class m8e extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public /* synthetic */ Object f59862A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ q8e f59863B;

    /* JADX INFO: renamed from: C */
    public int f59864C;

    /* JADX INFO: renamed from: r */
    public List f59865r;

    /* JADX INFO: renamed from: s */
    public String f59866s;

    /* JADX INFO: renamed from: t */
    public String f59867t;

    /* JADX INFO: renamed from: u */
    public i6e f59868u;

    /* JADX INFO: renamed from: v */
    public Iterator f59869v;

    /* JADX INFO: renamed from: w */
    public String f59870w;

    /* JADX INFO: renamed from: x */
    public int f59871x;

    /* JADX INFO: renamed from: y */
    public int f59872y;

    /* JADX INFO: renamed from: z */
    public int f59873z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m8e(q8e q8eVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f59863B = q8eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f59862A = obj;
        this.f59864C |= Integer.MIN_VALUE;
        return this.f59863B.m33794k(null, null, null, null, null, this);
    }
}

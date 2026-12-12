package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class p8e extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public List f71546A;

    /* JADX INFO: renamed from: B */
    public Iterator f71547B;

    /* JADX INFO: renamed from: C */
    public int f71548C;

    /* JADX INFO: renamed from: D */
    public int f71549D;

    /* JADX INFO: renamed from: E */
    public int f71550E;

    /* JADX INFO: renamed from: F */
    public int f71551F;

    /* JADX INFO: renamed from: G */
    public int f71552G;

    /* JADX INFO: renamed from: H */
    public int f71553H;

    /* JADX INFO: renamed from: I */
    public int f71554I;

    /* JADX INFO: renamed from: J */
    public long f71555J;

    /* JADX INFO: renamed from: K */
    public /* synthetic */ Object f71556K;

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ q8e f71557L;

    /* JADX INFO: renamed from: M */
    public int f71558M;

    /* JADX INFO: renamed from: r */
    public List f71559r;

    /* JADX INFO: renamed from: s */
    public String f71560s;

    /* JADX INFO: renamed from: t */
    public l7e f71561t;

    /* JADX INFO: renamed from: u */
    public i6e f71562u;

    /* JADX INFO: renamed from: v */
    public String f71563v;

    /* JADX INFO: renamed from: w */
    public List f71564w;

    /* JADX INFO: renamed from: x */
    public Iterator f71565x;

    /* JADX INFO: renamed from: y */
    public List f71566y;

    /* JADX INFO: renamed from: z */
    public List f71567z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p8e(q8e q8eVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f71557L = q8eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f71556K = obj;
        this.f71558M |= Integer.MIN_VALUE;
        return this.f71557L.mo19711e(null, null, null, null, this);
    }
}

package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ura extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public String f89934A;

    /* JADX INFO: renamed from: B */
    public List f89935B;

    /* JADX INFO: renamed from: C */
    public Function2 f89936C;

    /* JADX INFO: renamed from: D */
    public Function2 f89937D;

    /* JADX INFO: renamed from: E */
    public to5 f89938E;

    /* JADX INFO: renamed from: F */
    public List f89939F;

    /* JADX INFO: renamed from: G */
    public List f89940G;

    /* JADX INFO: renamed from: H */
    public List f89941H;

    /* JADX INFO: renamed from: I */
    public List f89942I;

    /* JADX INFO: renamed from: J */
    public Iterator f89943J;

    /* JADX INFO: renamed from: K */
    public List f89944K;

    /* JADX INFO: renamed from: L */
    public Ref.BooleanRef f89945L;

    /* JADX INFO: renamed from: M */
    public boolean f89946M;

    /* JADX INFO: renamed from: N */
    public int f89947N;

    /* JADX INFO: renamed from: O */
    public int f89948O;

    /* JADX INFO: renamed from: P */
    public int f89949P;

    /* JADX INFO: renamed from: Q */
    public int f89950Q;

    /* JADX INFO: renamed from: R */
    public /* synthetic */ Object f89951R;

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ zra f89952S;

    /* JADX INFO: renamed from: T */
    public int f89953T;

    /* JADX INFO: renamed from: r */
    public List f89954r;

    /* JADX INFO: renamed from: s */
    public List f89955s;

    /* JADX INFO: renamed from: t */
    public String f89956t;

    /* JADX INFO: renamed from: u */
    public String f89957u;

    /* JADX INFO: renamed from: v */
    public String[] f89958v;

    /* JADX INFO: renamed from: w */
    public lra f89959w;

    /* JADX INFO: renamed from: x */
    public List f89960x;

    /* JADX INFO: renamed from: y */
    public List f89961y;

    /* JADX INFO: renamed from: z */
    public List f89962z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ura(zra zraVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f89952S = zraVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f89951R = obj;
        this.f89953T |= Integer.MIN_VALUE;
        return this.f89952S.m46927y(null, null, null, null, null, null, null, null, null, this);
    }
}

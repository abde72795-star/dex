package p000;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class fnh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public Object f29962A;

    /* JADX INFO: renamed from: B */
    public String f29963B;

    /* JADX INFO: renamed from: C */
    public woh f29964C;

    /* JADX INFO: renamed from: D */
    public List f29965D;

    /* JADX INFO: renamed from: E */
    public Collection f29966E;

    /* JADX INFO: renamed from: F */
    public Serializable f29967F;

    /* JADX INFO: renamed from: G */
    public Serializable f29968G;

    /* JADX INFO: renamed from: H */
    public ArrayList f29969H;

    /* JADX INFO: renamed from: I */
    public Iterator f29970I;

    /* JADX INFO: renamed from: J */
    public int f29971J;

    /* JADX INFO: renamed from: K */
    public int f29972K;

    /* JADX INFO: renamed from: L */
    public int f29973L;

    /* JADX INFO: renamed from: M */
    public int f29974M;

    /* JADX INFO: renamed from: N */
    public int f29975N;

    /* JADX INFO: renamed from: O */
    public int f29976O;

    /* JADX INFO: renamed from: P */
    public int f29977P;

    /* JADX INFO: renamed from: Q */
    public int f29978Q;

    /* JADX INFO: renamed from: R */
    public int f29979R;

    /* JADX INFO: renamed from: S */
    public int f29980S;

    /* JADX INFO: renamed from: T */
    public int f29981T;

    /* JADX INFO: renamed from: U */
    public int f29982U;

    /* JADX INFO: renamed from: V */
    public int f29983V;

    /* JADX INFO: renamed from: W */
    public long f29984W;

    /* JADX INFO: renamed from: X */
    public long f29985X;

    /* JADX INFO: renamed from: Y */
    public long f29986Y;

    /* JADX INFO: renamed from: Z */
    public /* synthetic */ Object f29987Z;

    /* JADX INFO: renamed from: a0 */
    public final /* synthetic */ woh f29988a0;

    /* JADX INFO: renamed from: b0 */
    public int f29989b0;

    /* JADX INFO: renamed from: r */
    public wkh f29990r;

    /* JADX INFO: renamed from: s */
    public String f29991s;

    /* JADX INFO: renamed from: t */
    public String f29992t;

    /* JADX INFO: renamed from: u */
    public List f29993u;

    /* JADX INFO: renamed from: v */
    public ykh f29994v;

    /* JADX INFO: renamed from: w */
    public Mutex f29995w;

    /* JADX INFO: renamed from: x */
    public woh f29996x;

    /* JADX INFO: renamed from: y */
    public Object f29997y;

    /* JADX INFO: renamed from: z */
    public List f29998z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fnh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f29988a0 = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f29987Z = obj;
        this.f29989b0 |= Integer.MIN_VALUE;
        return this.f29988a0.m38411e1(null, 0, 0, null, null, this);
    }
}

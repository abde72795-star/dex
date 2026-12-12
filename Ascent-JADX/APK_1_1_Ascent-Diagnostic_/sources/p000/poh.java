package p000;

import android.graphics.Bitmap;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class poh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public jkh f72792A;

    /* JADX INFO: renamed from: B */
    public int[] f72793B;

    /* JADX INFO: renamed from: C */
    public int[] f72794C;

    /* JADX INFO: renamed from: D */
    public int[] f72795D;

    /* JADX INFO: renamed from: E */
    public Ref.IntRef f72796E;

    /* JADX INFO: renamed from: F */
    public Bitmap f72797F;

    /* JADX INFO: renamed from: G */
    public MutexImpl f72798G;

    /* JADX INFO: renamed from: H */
    public int f72799H;

    /* JADX INFO: renamed from: I */
    public int f72800I;

    /* JADX INFO: renamed from: J */
    public int f72801J;

    /* JADX INFO: renamed from: K */
    public int f72802K;

    /* JADX INFO: renamed from: L */
    public int f72803L;

    /* JADX INFO: renamed from: M */
    public int f72804M;

    /* JADX INFO: renamed from: N */
    public boolean f72805N;

    /* JADX INFO: renamed from: O */
    public boolean f72806O;

    /* JADX INFO: renamed from: P */
    public boolean f72807P;

    /* JADX INFO: renamed from: Q */
    public boolean f72808Q;

    /* JADX INFO: renamed from: R */
    public boolean f72809R;

    /* JADX INFO: renamed from: S */
    public long f72810S;

    /* JADX INFO: renamed from: T */
    public long f72811T;

    /* JADX INFO: renamed from: U */
    public long f72812U;

    /* JADX INFO: renamed from: V */
    public long f72813V;

    /* JADX INFO: renamed from: W */
    public /* synthetic */ Object f72814W;

    /* JADX INFO: renamed from: X */
    public final /* synthetic */ woh f72815X;

    /* JADX INFO: renamed from: Y */
    public int f72816Y;

    /* JADX INFO: renamed from: r */
    public List f72817r;

    /* JADX INFO: renamed from: s */
    public List f72818s;

    /* JADX INFO: renamed from: t */
    public String f72819t;

    /* JADX INFO: renamed from: u */
    public String f72820u;

    /* JADX INFO: renamed from: v */
    public Set f72821v;

    /* JADX INFO: renamed from: w */
    public List f72822w;

    /* JADX INFO: renamed from: x */
    public Function0 f72823x;

    /* JADX INFO: renamed from: y */
    public Function2 f72824y;

    /* JADX INFO: renamed from: z */
    public woh f72825z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public poh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f72815X = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f72814W = obj;
        this.f72816Y |= Integer.MIN_VALUE;
        return this.f72815X.m38431m2(null, null, 0, 0, null, null, false, false, null, false, null, null, null, false, this);
    }
}

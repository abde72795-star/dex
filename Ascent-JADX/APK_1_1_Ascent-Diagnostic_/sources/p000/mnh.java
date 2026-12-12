package p000;

import android.graphics.Bitmap;
import com.unity3d.services.UnityAdsConstants;
import java.io.Serializable;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class mnh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public int f61017A;

    /* JADX INFO: renamed from: B */
    public float f61018B;

    /* JADX INFO: renamed from: C */
    public float f61019C;

    /* JADX INFO: renamed from: D */
    public boolean f61020D;

    /* JADX INFO: renamed from: E */
    public boolean f61021E;

    /* JADX INFO: renamed from: F */
    public boolean f61022F;

    /* JADX INFO: renamed from: G */
    public /* synthetic */ Object f61023G;

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ woh f61024H;

    /* JADX INFO: renamed from: I */
    public int f61025I;

    /* JADX INFO: renamed from: r */
    public Bitmap f61026r;

    /* JADX INFO: renamed from: s */
    public Ref.ObjectRef f61027s;

    /* JADX INFO: renamed from: t */
    public Serializable f61028t;

    /* JADX INFO: renamed from: u */
    public z3l f61029u;

    /* JADX INFO: renamed from: v */
    public Object f61030v;

    /* JADX INFO: renamed from: w */
    public Ref.ObjectRef f61031w;

    /* JADX INFO: renamed from: x */
    public int f61032x;

    /* JADX INFO: renamed from: y */
    public int f61033y;

    /* JADX INFO: renamed from: z */
    public int f61034z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mnh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f61024H = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f61023G = obj;
        this.f61025I |= Integer.MIN_VALUE;
        return this.f61024H.m38425k1(null, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, null, this);
    }
}

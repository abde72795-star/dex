package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class fmh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public List f29874A;

    /* JADX INFO: renamed from: B */
    public wxr f29875B;

    /* JADX INFO: renamed from: C */
    public Rect f29876C;

    /* JADX INFO: renamed from: D */
    public Bitmap f29877D;

    /* JADX INFO: renamed from: E */
    public Bitmap f29878E;

    /* JADX INFO: renamed from: F */
    public float f29879F;

    /* JADX INFO: renamed from: G */
    public float f29880G;

    /* JADX INFO: renamed from: H */
    public int f29881H;

    /* JADX INFO: renamed from: I */
    public /* synthetic */ Object f29882I;

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ woh f29883J;

    /* JADX INFO: renamed from: K */
    public int f29884K;

    /* JADX INFO: renamed from: r */
    public Bitmap f29885r;

    /* JADX INFO: renamed from: s */
    public ckh f29886s;

    /* JADX INFO: renamed from: t */
    public List f29887t;

    /* JADX INFO: renamed from: u */
    public Map f29888u;

    /* JADX INFO: renamed from: v */
    public Map f29889v;

    /* JADX INFO: renamed from: w */
    public Set f29890w;

    /* JADX INFO: renamed from: x */
    public List f29891x;

    /* JADX INFO: renamed from: y */
    public List f29892y;

    /* JADX INFO: renamed from: z */
    public Iterator f29893z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fmh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f29883J = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f29882I = obj;
        this.f29884K |= Integer.MIN_VALUE;
        return this.f29883J.m38445t0(null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, null, null, this);
    }
}

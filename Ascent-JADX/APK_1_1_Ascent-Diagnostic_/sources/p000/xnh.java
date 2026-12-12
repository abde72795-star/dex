package p000;

import android.graphics.Bitmap;
import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xnh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public int f98375A;

    /* JADX INFO: renamed from: r */
    public Bitmap f98376r;

    /* JADX INFO: renamed from: s */
    public o82 f98377s;

    /* JADX INFO: renamed from: t */
    public Bitmap f98378t;

    /* JADX INFO: renamed from: u */
    public Bitmap f98379u;

    /* JADX INFO: renamed from: v */
    public float f98380v;

    /* JADX INFO: renamed from: w */
    public int f98381w;

    /* JADX INFO: renamed from: x */
    public int f98382x;

    /* JADX INFO: renamed from: y */
    public /* synthetic */ Object f98383y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ woh f98384z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xnh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f98384z = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f98383y = obj;
        this.f98375A |= Integer.MIN_VALUE;
        return this.f98384z.m38348B1(null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, null, this);
    }
}

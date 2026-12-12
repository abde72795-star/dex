package p000;

import android.graphics.Bitmap;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class elh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public rkh f27085r;

    /* JADX INFO: renamed from: s */
    public nkh f27086s;

    /* JADX INFO: renamed from: t */
    public Bitmap f27087t;

    /* JADX INFO: renamed from: u */
    public ckh f27088u;

    /* JADX INFO: renamed from: v */
    public IntRange f27089v;

    /* JADX INFO: renamed from: w */
    public List f27090w;

    /* JADX INFO: renamed from: x */
    public /* synthetic */ Object f27091x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ woh f27092y;

    /* JADX INFO: renamed from: z */
    public int f27093z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public elh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f27092y = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f27091x = obj;
        this.f27093z |= Integer.MIN_VALUE;
        return this.f27092y.m38413g(null, null, null, null, null, null, null, this);
    }
}

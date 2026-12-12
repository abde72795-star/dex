package p000;

import android.graphics.Rect;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class tlh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public List f86563r;

    /* JADX INFO: renamed from: s */
    public Rect f86564s;

    /* JADX INFO: renamed from: t */
    public boolean f86565t;

    /* JADX INFO: renamed from: u */
    public float f86566u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f86567v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ woh f86568w;

    /* JADX INFO: renamed from: x */
    public int f86569x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tlh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f86568w = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f86567v = obj;
        this.f86569x |= Integer.MIN_VALUE;
        return this.f86568w.m38447u(null, null, null, false, this);
    }
}

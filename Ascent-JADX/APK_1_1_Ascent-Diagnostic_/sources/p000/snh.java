package p000;

import android.graphics.Bitmap;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class snh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public rkh f83413r;

    /* JADX INFO: renamed from: s */
    public ggi f83414s;

    /* JADX INFO: renamed from: t */
    public Bitmap f83415t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f83416u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ woh f83417v;

    /* JADX INFO: renamed from: w */
    public int f83418w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public snh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f83417v = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f83416u = obj;
        this.f83418w |= Integer.MIN_VALUE;
        return this.f83417v.m38448u1(null, null, false, this);
    }
}

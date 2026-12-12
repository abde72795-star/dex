package com.inmobi.media;

import android.R;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: renamed from: com.inmobi.media.Xe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5216Xe extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5327bf f17579a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5216Xe(C5327bf c5327bf, Continuation continuation) {
        super(2, continuation);
        this.f17579a = c5327bf;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5216Xe(this.f17579a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5216Xe(this.f17579a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5327bf c5327bf = this.f17579a;
        c5327bf.getClass();
        c5327bf.f17871a.addView(c5327bf.f17877g, new RelativeLayout.LayoutParams(-1, -1));
        C5327bf c5327bf2 = this.f17579a;
        boolean z = c5327bf2.f17874d.f18105d.f18238a;
        c5327bf2.f17879i = z;
        if (z) {
            c5327bf2.m11417a(c5327bf2.f17880j, c5327bf2.f17881k);
        } else {
            c5327bf2.m11417a(c5327bf2.f17881k, c5327bf2.f17880j);
        }
        C5730pp c5730pp = this.f17579a.f17882l;
        if (c5730pp.f18922c.f17585a) {
            float fM11728b = AbstractC5571k6.m11728b();
            ProgressBar progressBar = new ProgressBar(c5730pp.f18921b.getContext(), null, R.attr.progressBarStyleHorizontal);
            c5730pp.f18924e = progressBar;
            AbstractC5404e7.m11459a(progressBar, c5730pp.f18922c, fM11728b);
            c5730pp.f18921b.addView(c5730pp.f18924e);
            BuildersKt__Builders_commonKt.launch$default(c5730pp.f18920a, Dispatchers.getMain(), null, new C5674np(c5730pp.f18923d, null, c5730pp), 2, null);
        }
        return Unit.INSTANCE;
    }
}

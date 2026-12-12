package com.inmobi.media;

import android.webkit.WebView;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Ak */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4582Ak extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f15757a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4610Bk f15758b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f15759c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f15760d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ WebView f15761e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4582Ak(C4610Bk c4610Bk, long j, String str, WebView webView, Continuation continuation) {
        super(2, continuation);
        this.f15758b = c4610Bk;
        this.f15759c = j;
        this.f15760d = str;
        this.f15761e = webView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4582Ak(this.f15758b, this.f15759c, this.f15760d, this.f15761e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4582Ak) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        WebView webView;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f15757a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            long j = this.f15758b.f15834a;
            this.f15757a = 1;
            if (DelayKt.delay(j, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        boolean z2 = false;
        boolean z3 = this.f15759c == this.f15758b.f15838e;
        String str = this.f15760d;
        if (str == null) {
            z = false;
        } else {
            WebView webView2 = this.f15761e;
            if (Intrinsics.areEqual(str, webView2 != null ? webView2.getUrl() : null)) {
                z = true;
            } else {
                z = false;
            }
        }
        int iOrdinal = this.f15758b.f15840g.ordinal();
        if (iOrdinal == 1 ? !this.f15758b.f15841h : iOrdinal == 3) {
            z2 = true;
        }
        if (z3 && z && !this.f15758b.f15839f && z2 && (webView = this.f15761e) != null && webView.isAttachedToWindow()) {
            this.f15758b.m10409a("PAGE_COMMIT_VISIBLE", this.f15760d);
        }
        return Unit.INSTANCE;
    }
}

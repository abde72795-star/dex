package com.inmobi.media;

import android.graphics.Bitmap;
import com.squareup.picasso.Picasso;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.buu;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.Wk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5195Wk extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17526a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5670nl f17527b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5249Yk f17528c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f17529d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Bitmap.Config f17530e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5195Wk(C5670nl c5670nl, C5249Yk c5249Yk, String str, Bitmap.Config config, Continuation continuation) {
        super(2, continuation);
        this.f17527b = c5670nl;
        this.f17528c = c5249Yk;
        this.f17529d = str;
        this.f17530e = config;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11226a(C5670nl c5670nl, Bitmap bitmap) {
        c5670nl.setImageBitmap(bitmap);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5195Wk c5195Wk = new C5195Wk(this.f17527b, this.f17528c, this.f17529d, this.f17530e, continuation);
        c5195Wk.f17526a = obj;
        return c5195Wk;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5195Wk) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws C5353cd {
        Object objCreateFailure;
        C5265Z9 c5265z9;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5249Yk c5249Yk = this.f17528c;
        String str = this.f17529d;
        Bitmap.Config config = this.f17530e;
        try {
            Picasso picasso = C5137Ug.f17344a;
            objCreateFailure = C5137Ug.m11165b(c5249Yk.f17712a).load(str).tag(c5249Yk.f17714c).transform(new C4998Pg(config)).get();
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        C5249Yk c5249Yk2 = this.f17528c;
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null && (c5265z9 = c5249Yk2.f17713b) != null) {
            u3a.m36363z("Companion Load Exception: ", thM47857exceptionOrNullimpl.getMessage(), c5265z9, "StaticCompanionLoader");
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        Bitmap bitmap = (Bitmap) objCreateFailure;
        if (bitmap == null) {
            throw new C5353cd("Companion Load Error");
        }
        C5670nl c5670nl = this.f17527b;
        buu buuVar = new buu();
        buuVar.f7577c = c5670nl;
        buuVar.f7578d = bitmap;
        return Boxing.boxBoolean(c5670nl.post(buuVar));
    }
}

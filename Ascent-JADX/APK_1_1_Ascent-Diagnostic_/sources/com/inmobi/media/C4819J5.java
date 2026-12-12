package com.inmobi.media;

import android.graphics.drawable.Drawable;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.J5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4819J5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f16490a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4847K5 f16491b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f16492c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16493d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f16494e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f16495f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f16496g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4819J5(C4847K5 c4847k5, int i, int i2, int i3, int i4, int i5, Continuation continuation) {
        super(2, continuation);
        this.f16491b = c4847k5;
        this.f16492c = i;
        this.f16493d = i2;
        this.f16494e = i3;
        this.f16495f = i4;
        this.f16496g = i5;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4819J5 c4819j5 = new C4819J5(this.f16491b, this.f16492c, this.f16493d, this.f16494e, this.f16495f, this.f16496g, continuation);
        c4819j5.f16490a = obj;
        return c4819j5;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4819J5) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Drawable drawable = this.f16491b.getContext().getDrawable(this.f16492c);
        C4847K5 c4847k5 = this.f16491b;
        if (drawable != null) {
            c4847k5.m10780a(drawable, this.f16493d, this.f16494e, this.f16495f, this.f16496g);
            return Unit.INSTANCE;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = c4847k5.f16568b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("CustomView", vqo.m37480j(c4847k5.f16567a, "CustomView drawable for ", " cannot be created"));
        }
        return Unit.INSTANCE;
    }
}

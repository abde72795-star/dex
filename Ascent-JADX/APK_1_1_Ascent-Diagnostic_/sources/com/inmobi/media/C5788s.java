package com.inmobi.media;

import android.view.ViewGroup;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.s */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5788s extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public C5670nl f19120a;

    /* JADX INFO: renamed from: b */
    public int f19121b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5928x f19122c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f19123d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19124e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f19125f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f19126g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5788s(C5928x c5928x, String str, int i, int i2, int i3, Continuation continuation) {
        super(2, continuation);
        this.f19122c = c5928x;
        this.f19123d = str;
        this.f19124e = i;
        this.f19125f = i2;
        this.f19126g = i3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5788s(this.f19122c, this.f19123d, this.f19124e, this.f19125f, this.f19126g, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5788s) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws C5383dd {
        C5670nl c5670nl;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19121b;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5670nl c5670nl2 = new C5670nl(this.f19122c.f19487a);
            c5670nl2.setLayoutParams(new ViewGroup.LayoutParams(this.f19125f, this.f19126g));
            C5928x c5928x = this.f19122c;
            String str = this.f19123d;
            int i2 = this.f19124e;
            this.f19120a = c5670nl2;
            this.f19121b = 1;
            Object objM12207a = C5928x.m12207a(c5928x, c5670nl2, str, i2, this);
            if (objM12207a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            obj = objM12207a;
            c5670nl = c5670nl2;
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c5670nl = this.f19120a;
            ResultKt.throwOnFailure(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            return c5670nl;
        }
        throw new C5383dd();
    }
}

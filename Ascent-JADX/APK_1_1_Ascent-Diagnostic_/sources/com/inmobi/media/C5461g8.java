package com.inmobi.media;

import android.os.Looper;
import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import p000.et8;
import p000.guv;
import p000.vt8;

/* JADX INFO: renamed from: com.inmobi.media.g8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5461g8 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18187a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5769r8 f18188b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f18189c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5461g8(C5769r8 c5769r8, ArrayList arrayList, Continuation continuation) {
        super(2, continuation);
        this.f18188b = c5769r8;
        this.f18189c = arrayList;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5461g8(this.f18188b, this.f18189c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5461g8(this.f18188b, this.f18189c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        C5461g8 c5461g8;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18187a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5769r8 c5769r8 = this.f18188b;
            if (!c5769r8.f19047f.get()) {
                c5769r8.f19047f.set(true);
                if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                    ((vt8) c5769r8.f19055n).m37554a(c5769r8.f19040B);
                } else {
                    BuildersKt__Builders_commonKt.launch$default(c5769r8.f19044c, null, null, new C5155V7(null, c5769r8), 3, null);
                }
            }
            this.f18188b.f19060s = System.currentTimeMillis();
            C5769r8 c5769r9 = this.f18188b;
            et8 et8Var = c5769r9.f19055n;
            ArrayList arrayList = this.f18189c;
            InterfaceC5238Y9 interfaceC5238Y9 = c5769r9.f19043b;
            C5512i3 c5512i3 = c5769r9.f19064w;
            boolean isCache = c5769r9.f19042a.getIsCache();
            this.f18187a = 1;
            c5461g8 = this;
            obj = AbstractC5309ap.m11394a(et8Var, arrayList, interfaceC5238Y9, c5512i3, isCache, c5461g8);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            c5461g8 = this;
        }
        c5461g8.f18188b.m12045a((AbstractC4850K8) obj);
        return Unit.INSTANCE;
    }
}

package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import java.util.List;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.ProducerScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Ui */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5139Ui extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17350a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5274Zi f17351b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f17352c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f17353d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ RootConfig f17354e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ List f17355f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ProducerScope f17356g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5139Ui(C5274Zi c5274Zi, String str, String str2, RootConfig rootConfig, List list, ProducerScope producerScope, Continuation continuation) {
        super(2, continuation);
        this.f17351b = c5274Zi;
        this.f17352c = str;
        this.f17353d = str2;
        this.f17354e = rootConfig;
        this.f17355f = list;
        this.f17356g = producerScope;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5139Ui(this.f17351b, this.f17352c, this.f17353d, this.f17354e, this.f17355f, this.f17356g, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5139Ui) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17350a;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                C5274Zi c5274Zi = this.f17351b;
                String str = this.f17352c;
                String str2 = this.f17353d;
                RootConfig rootConfig = this.f17354e;
                List list = this.f17355f;
                ProducerScope producerScope = this.f17356g;
                this.f17350a = 1;
                if (c5274Zi.m11370a(str, str2, rootConfig, list, producerScope, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
        return Unit.INSTANCE;
    }
}

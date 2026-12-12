package com.inmobi.media;

import java.nio.charset.Charset;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlin.text.Charsets;
import kotlinx.coroutines.Deferred;
import okio.ByteString;
import p000.guv;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.tq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5843tq extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19252a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f19253b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC5238Y9 f19254c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5843tq(String str, InterfaceC5238Y9 interfaceC5238Y9, Continuation continuation) {
        super(2, continuation);
        this.f19253b = str;
        this.f19254c = interfaceC5238Y9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5843tq(this.f19253b, this.f19254c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5843tq(this.f19253b, this.f19254c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        C5759qq c5759qq;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19252a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5955xq c5955xq = C5955xq.f19546a;
            Deferred deferredM12240a = C5955xq.m12240a(this.f19253b, this.f19254c);
            this.f19252a = 1;
            obj = deferredM12240a.await(this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        InterfaceC4969Of interfaceC4969Of = (InterfaceC4969Of) obj;
        C5955xq c5955xq2 = C5955xq.f19546a;
        if (interfaceC4969Of != null && AbstractC5812sn.m12081a(interfaceC4969Of)) {
            ByteString byteStringMo10427d = interfaceC4969Of.mo10427d();
            Charset charset = Charsets.UTF_8;
            if (byteStringMo10427d.string(charset).length() > 0 && (c5759qq = C5955xq.f19548c) != null) {
                String str = this.f19253b;
                IntRange intRange = AbstractC5108Tf.f17272a;
                String strString = interfaceC4969Of.mo10427d().string(charset);
                InterfaceC5238Y9 interfaceC5238Y9 = this.f19254c;
                String str2 = this.f19253b;
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11354c("WebResourceHandler", pxh.m33563p("downloadResourceAndSaveToCache() response received: ", str2));
                }
                c5759qq.m12016a(str, strString, this.f19254c);
            }
        }
        return interfaceC4969Of;
    }
}

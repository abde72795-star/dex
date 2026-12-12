package com.inmobi.media;

import com.inmobi.media.core.config.models.SignalsConfig;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.Objects;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import kotlin.text.Charsets;
import kotlinx.coroutines.Deferred;
import okio.ByteString;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Tm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5115Tm extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f17284a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ SignalsConfig.UnifiedIdServiceConfig f17285b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5115Tm(SignalsConfig.UnifiedIdServiceConfig unifiedIdServiceConfig, Continuation continuation) {
        super(1, continuation);
        this.f17285b = unifiedIdServiceConfig;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C5115Tm(this.f17285b, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C5115Tm(this.f17285b, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00ba, code lost:
    
        if (r1.m11338a(r2, r12) == r0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00cf, code lost:
    
        if (r1.m11337a(r3, r13, r12) == r0) goto L26;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17284a;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2 && i != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        String url = this.f17285b.getUrl();
        C4972Oi c4972Oi = AbstractC4834Jk.f16538a;
        C4913Mf c4913MfM11428a = new C5363cn(url, new C4920Mm(((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getIncludeIds()), AbstractC5641mk.f18636c, this.f17285b.getMaxRetries(), this.f17285b.getRetryInterval(), this.f17285b.getTimeout()).m11428a();
        HashMap map = new HashMap();
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("UnifiedIdNetworkCallRequested", map, EnumC5643mm.SDK);
        Deferred deferredM11511a = ((C5463ga) AbstractC4801If.f16446i.getValue()).m11511a(c4913MfM11428a);
        C5170Vm.f17470d = deferredM11511a;
        this.f17284a = 1;
        obj = deferredM11511a.await(this);
        if (obj != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        InterfaceC4969Of interfaceC4969Of = (InterfaceC4969Of) obj;
        Objects.toString(interfaceC4969Of);
        IntRange intRange = AbstractC5108Tf.f17272a;
        ByteString byteStringMo10427d = interfaceC4969Of.mo10427d();
        Charset charset = Charsets.UTF_8;
        byteStringMo10427d.string(charset);
        C5170Vm c5170Vm = C5170Vm.f17467a;
        C5170Vm.f17471e = new C5251Ym(interfaceC4969Of, C5170Vm.f17469c);
        if (AbstractC5812sn.m12081a(interfaceC4969Of)) {
            C5251Ym c5251Ym = C5170Vm.f17471e;
            if (c5251Ym != null) {
                JSONObject jSONObject = new JSONObject(interfaceC4969Of.mo10427d().string(charset));
                this.f17284a = 2;
            }
            return Unit.INSTANCE;
        }
        C5251Ym c5251Ym2 = C5170Vm.f17471e;
        if (c5251Ym2 != null) {
            int iMo10426c = interfaceC4969Of.mo10426c();
            String strMo10428e = interfaceC4969Of.mo10428e();
            this.f17284a = 3;
        }
        return Unit.INSTANCE;
    }
}

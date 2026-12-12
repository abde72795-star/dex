package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.ProducerScope;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.Vi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5166Vi extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17455a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ List f17456b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5274Zi f17457c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f17458d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ RootConfig f17459e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ProducerScope f17460f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5166Vi(List list, C5274Zi c5274Zi, String str, RootConfig rootConfig, ProducerScope producerScope, Continuation continuation) {
        super(2, continuation);
        this.f17456b = list;
        this.f17457c = c5274Zi;
        this.f17458d = str;
        this.f17459e = rootConfig;
        this.f17460f = producerScope;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5166Vi c5166Vi = new C5166Vi(this.f17456b, this.f17457c, this.f17458d, this.f17459e, this.f17460f, continuation);
        c5166Vi.f17455a = obj;
        return c5166Vi;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5166Vi) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        CoroutineScope coroutineScope = (CoroutineScope) this.f17455a;
        List list = this.f17456b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : list) {
            String str = ((C4930N4) obj2).f16823a;
            Object objM36358u = linkedHashMap.get(str);
            if (objM36358u == null) {
                objM36358u = u3a.m36358u(str, linkedHashMap);
            }
            ((List) objM36358u).add(obj2);
        }
        C5274Zi c5274Zi = this.f17457c;
        String str2 = this.f17458d;
        RootConfig rootConfig = this.f17459e;
        ProducerScope producerScope = this.f17460f;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C5139Ui(c5274Zi, (String) entry.getKey(), str2, rootConfig, (List) entry.getValue(), producerScope, null), 3, null);
        }
        return Unit.INSTANCE;
    }
}

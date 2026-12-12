package com.inmobi.media;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import com.unity3d.services.core.device.MimeTypes;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.q */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5732q extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC5238Y9 f18926a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f18927b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f18928c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5732q(InterfaceC5238Y9 interfaceC5238Y9, Context context, long j, Continuation continuation) {
        super(2, continuation);
        this.f18926a = interfaceC5238Y9;
        this.f18927b = context;
        this.f18928c = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5732q(this.f18926a, this.f18927b, this.f18928c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5732q) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18926a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("AdAudioTracker", "Starting audio volume tracking");
        }
        if (C5760r.f19002b == null) {
            C5760r.f19002b = (AudioManager) this.f18927b.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        }
        C5760r c5760r = C5760r.f19001a;
        C5760r.f19006f = AbstractC5457g4.m11504a(C5760r.f19007g, 0L, this.f18928c, new C5704p(null));
        C5760r.m12021a(this.f18928c);
        Context context = this.f18927b;
        C5760r.f19003c = new C5592l();
        AbstractC5457g4.m11498a(context, C5760r.f19003c, new IntentFilter("android.media.VOLUME_CHANGED_ACTION"));
        C5760r.m12024a(Float.valueOf(c5760r.m12026a()));
        return Unit.INSTANCE;
    }
}

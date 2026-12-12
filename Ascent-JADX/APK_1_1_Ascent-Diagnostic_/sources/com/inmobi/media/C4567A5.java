package com.inmobi.media;

import android.net.Network;
import android.os.SystemClock;
import com.inmobi.media.core.config.models.AdConfig;
import java.net.InetAddress;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.A5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4567A5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Network f15728a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4567A5(Network network, Continuation continuation) {
        super(2, continuation);
        this.f15728a = network;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4567A5(this.f15728a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4567A5(this.f15728a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0030  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        String urlDomain;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            try {
                AdConfig.CustomNetworkValidation customNetworkValidationM10398a = C4595B5.m10398a();
                if (customNetworkValidationM10398a == null || (urlDomain = customNetworkValidationM10398a.getUrlDomain()) == null) {
                    z = false;
                } else {
                    if (urlDomain.length() <= 0) {
                        urlDomain = null;
                    }
                    if (urlDomain != null) {
                        z = !Intrinsics.areEqual(InetAddress.getByName(urlDomain).toString(), "");
                    } else {
                        z = false;
                    }
                }
            } catch (Exception unused) {
            }
            try {
                C4595B5.f15784b = z;
                C4595B5.f15783a = this.f15728a;
                C4595B5.f15785c = SystemClock.elapsedRealtime();
            } catch (Exception e) {
                Lazy lazy = AbstractC4600Ba.f15811a;
                AbstractC4600Ba.m10400a(new C5540j3(e));
            }
            C4595B5.f15787e.set(false);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            C4595B5.f15787e.set(false);
            throw th;
        }
    }
}

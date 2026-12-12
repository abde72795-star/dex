package com.unity3d.ads.core.data.datasource;

import android.os.RemoteException;
import com.android.installreferrer.api.InstallReferrerClient;
import com.android.installreferrer.api.ReferrerDetails;
import com.google.protobuf.ByteString;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import gatewayprotocol.p031v1.InitializationRequestOuterClass;
import gatewayprotocol.p031v1.InstallReferrerKt;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.AndroidInstallReferrerDataSource$invoke$2$1$1$onInstallReferrerSetupFinished$job$1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.unity3d.ads.core.data.datasource.AndroidInstallReferrerDataSource$invoke$2$1$1$onInstallReferrerSetupFinished$job$1", m27515f = "AndroidInstallReferrerDataSource.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
public final class C7242x80d172a extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ CancellableContinuation<InitializationRequestOuterClass.InstallReferrer> $continuation;
    final /* synthetic */ InstallReferrerClient $referrerClient;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ AndroidInstallReferrerDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C7242x80d172a(InstallReferrerClient installReferrerClient, AndroidInstallReferrerDataSource androidInstallReferrerDataSource, CancellableContinuation<? super InitializationRequestOuterClass.InstallReferrer> cancellableContinuation, Continuation<? super C7242x80d172a> continuation) {
        super(2, continuation);
        this.$referrerClient = installReferrerClient;
        this.this$0 = androidInstallReferrerDataSource;
        this.$continuation = cancellableContinuation;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        C7242x80d172a c7242x80d172a = new C7242x80d172a(this.$referrerClient, this.this$0, this.$continuation, continuation);
        c7242x80d172a.L$0 = obj;
        return c7242x80d172a;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((C7242x80d172a) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objCreateFailure;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        try {
            try {
                ReferrerDetails installReferrer = this.$referrerClient.getInstallReferrer();
                CancellableContinuation<InitializationRequestOuterClass.InstallReferrer> cancellableContinuation = this.$continuation;
                try {
                    InstallReferrerKt.Dsl dsl_create = InstallReferrerKt.Dsl.INSTANCE._create(InitializationRequestOuterClass.InstallReferrer.newBuilder());
                    String installReferrer2 = installReferrer.getInstallReferrer();
                    if (installReferrer2 != null) {
                        dsl_create.setUrl(installReferrer2);
                    }
                    dsl_create.setClickTime(installReferrer.getReferrerClickTimestampSeconds());
                    dsl_create.setInstallTime(installReferrer.getInstallBeginTimestampServerSeconds());
                    dsl_create.setInstantExperienceLunch(installReferrer.getGooglePlayInstantParam());
                    cancellableContinuation.resumeWith(dsl_create._build());
                    objCreateFailure = Unit.INSTANCE;
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                if (Result.m47860isSuccessimpl(objCreateFailure)) {
                    SendDiagnosticEvent.DefaultImpls.invoke$default(this.this$0.sendDiagnosticEvent, "install_referral_fetch_completed", (Double) null, (Map) null, (Map) null, (AdObject) null, (Integer) null, (ByteString) null, 126, (Object) null);
                }
            } catch (Throwable th2) {
                try {
                    this.$referrerClient.endConnection();
                    throw th2;
                } catch (Throwable unused) {
                    throw th2;
                }
            }
        } catch (RemoteException unused2) {
            this.this$0.onError(this.$continuation);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused3) {
            this.this$0.onError(this.$continuation);
        }
        try {
            this.$referrerClient.endConnection();
        } catch (Throwable unused4) {
        }
        return Unit.INSTANCE;
    }
}

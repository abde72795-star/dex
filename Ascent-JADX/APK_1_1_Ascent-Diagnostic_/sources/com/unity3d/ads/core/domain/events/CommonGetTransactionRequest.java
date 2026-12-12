package com.unity3d.ads.core.domain.events;

import com.unity3d.ads.core.data.repository.DeviceInfoRepository;
import gatewayprotocol.p031v1.StaticDeviceInfoOuterClass;
import gatewayprotocol.p031v1.TransactionEventRequestKt;
import gatewayprotocol.p031v1.TransactionEventRequestOuterClass;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J,\u0010\u0006\u001a\u00020\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eH\u0096B¢\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0010"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/events/CommonGetTransactionRequest;", "Lcom/unity3d/ads/core/domain/events/GetTransactionRequest;", "deviceInfoRepository", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "<init>", "(Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;)V", "invoke", "Lgatewayprotocol/v1/TransactionEventRequestOuterClass$TransactionEventRequest;", "transactionDataList", "", "Lgatewayprotocol/v1/TransactionEventRequestOuterClass$TransactionData;", "googlePlayBillingLibraryVersion", "", "transactionOrigin", "Lgatewayprotocol/v1/TransactionEventRequestOuterClass$TransactionOrigin;", "(Ljava/util/List;Ljava/lang/String;Lgatewayprotocol/v1/TransactionEventRequestOuterClass$TransactionOrigin;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class CommonGetTransactionRequest implements GetTransactionRequest {
    private final DeviceInfoRepository deviceInfoRepository;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.events.CommonGetTransactionRequest$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.events.CommonGetTransactionRequest", m27515f = "CommonGetTransactionRequest.kt", m27516i = {0, 0, 0, 0}, m27517l = {21}, m27518m = "invoke", m27519n = {"transactionDataList", "googlePlayBillingLibraryVersion", "transactionOrigin", "$this$invoke_u24lambda_u240"}, m27521s = {"L$0", "L$1", "L$2", "L$4"})
    public static final class C73961 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;
        /* synthetic */ Object result;

        public C73961(Continuation<? super C73961> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CommonGetTransactionRequest.this.invoke(null, null, null, this);
        }
    }

    public CommonGetTransactionRequest(DeviceInfoRepository deviceInfoRepository) {
        this.deviceInfoRepository = deviceInfoRepository;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.domain.events.GetTransactionRequest
    public Object invoke(List<TransactionEventRequestOuterClass.TransactionData> list, String str, TransactionEventRequestOuterClass.TransactionOrigin transactionOrigin, Continuation<? super TransactionEventRequestOuterClass.TransactionEventRequest> continuation) {
        C73961 c73961;
        TransactionEventRequestKt.Dsl dsl_create;
        String str2;
        TransactionEventRequestKt.Dsl dsl;
        Object obj;
        List<TransactionEventRequestOuterClass.TransactionData> list2;
        TransactionEventRequestKt.Dsl dsl2;
        if (continuation instanceof C73961) {
            c73961 = (C73961) continuation;
            int i = c73961.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73961.label = i - Integer.MIN_VALUE;
            } else {
                c73961 = new C73961(continuation);
            }
        } else {
            c73961 = new C73961(continuation);
        }
        Object obj2 = c73961.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73961.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            dsl_create = TransactionEventRequestKt.Dsl.INSTANCE._create(TransactionEventRequestOuterClass.TransactionEventRequest.newBuilder());
            DeviceInfoRepository deviceInfoRepository = this.deviceInfoRepository;
            c73961.L$0 = list;
            c73961.L$1 = str;
            c73961.L$2 = transactionOrigin;
            c73961.L$3 = dsl_create;
            c73961.L$4 = dsl_create;
            c73961.L$5 = dsl_create;
            c73961.label = 1;
            Object objStaticDeviceInfo = deviceInfoRepository.staticDeviceInfo(c73961);
            if (objStaticDeviceInfo == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            str2 = str;
            dsl = dsl_create;
            obj = objStaticDeviceInfo;
            list2 = list;
            dsl2 = dsl;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dsl2 = (TransactionEventRequestKt.Dsl) c73961.L$5;
            dsl = (TransactionEventRequestKt.Dsl) c73961.L$4;
            TransactionEventRequestKt.Dsl dsl3 = (TransactionEventRequestKt.Dsl) c73961.L$3;
            TransactionEventRequestOuterClass.TransactionOrigin transactionOrigin2 = (TransactionEventRequestOuterClass.TransactionOrigin) c73961.L$2;
            str2 = (String) c73961.L$1;
            list2 = (List) c73961.L$0;
            ResultKt.throwOnFailure(obj2);
            dsl_create = dsl3;
            transactionOrigin = transactionOrigin2;
            obj = obj2;
        }
        dsl2.setStaticDeviceInfo((StaticDeviceInfoOuterClass.StaticDeviceInfo) obj);
        dsl.setDynamicDeviceInfo(this.deviceInfoRepository.getDynamicDeviceInfo(true));
        dsl.setAppStore(TransactionEventRequestOuterClass.StoreType.STORE_TYPE_GOOGLE_PLAY);
        dsl.setGooglePlayBillingLibraryVersion(str2);
        dsl.setOrigin(transactionOrigin);
        dsl.plusAssignAllTransactionData(dsl.getTransactionData(), list2);
        return dsl_create._build();
    }
}

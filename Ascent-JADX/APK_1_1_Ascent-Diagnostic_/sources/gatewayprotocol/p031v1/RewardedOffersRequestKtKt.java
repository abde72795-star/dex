package gatewayprotocol.p031v1;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a*\u0010\u0000\u001a\u00020\u00012\u0017\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\u0002\b\u0006H\u0087\bø\u0001\u0000¢\u0006\u0002\b\u0007\u001a)\u0010\b\u001a\u00020\u0001*\u00020\u00012\u0017\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\u0002\b\u0006H\u0086\bø\u0001\u0000\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\t"}, m27349d2 = {"rewardedOffersRequest", "Lgatewayprotocol/v1/RewardedOffersRequestOuterClass$RewardedOffersRequest;", "block", "Lkotlin/Function1;", "Lgatewayprotocol/v1/RewardedOffersRequestKt$Dsl;", "", "Lkotlin/ExtensionFunctionType;", "-initializerewardedOffersRequest", "copy", "unity-ads_defaultRelease"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class RewardedOffersRequestKtKt {
    /* JADX INFO: renamed from: -initializerewardedOffersRequest, reason: not valid java name */
    public static final RewardedOffersRequestOuterClass.RewardedOffersRequest m47832initializerewardedOffersRequest(Function1<? super RewardedOffersRequestKt.Dsl, Unit> function1) {
        RewardedOffersRequestKt.Dsl dsl_create = RewardedOffersRequestKt.Dsl.INSTANCE._create(RewardedOffersRequestOuterClass.RewardedOffersRequest.newBuilder());
        function1.invoke(dsl_create);
        return dsl_create._build();
    }

    public static final RewardedOffersRequestOuterClass.RewardedOffersRequest copy(RewardedOffersRequestOuterClass.RewardedOffersRequest rewardedOffersRequest, Function1<? super RewardedOffersRequestKt.Dsl, Unit> function1) {
        RewardedOffersRequestKt.Dsl dsl_create = RewardedOffersRequestKt.Dsl.INSTANCE._create(rewardedOffersRequest.toBuilder());
        function1.invoke(dsl_create);
        return dsl_create._build();
    }
}

package gatewayprotocol.p031v1;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a*\u0010\u0000\u001a\u00020\u00012\u0017\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\u0002\b\u0006H\u0087\bø\u0001\u0000¢\u0006\u0002\b\u0007\u001a)\u0010\b\u001a\u00020\u0001*\u00020\u00012\u0017\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\u0002\b\u0006H\u0086\bø\u0001\u0000\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\t"}, m27349d2 = {"adOperationsConfiguration", "Lgatewayprotocol/v1/NativeConfigurationOuterClass$AdOperationsConfiguration;", "block", "Lkotlin/Function1;", "Lgatewayprotocol/v1/AdOperationsConfigurationKt$Dsl;", "", "Lkotlin/ExtensionFunctionType;", "-initializeadOperationsConfiguration", "copy", "unity-ads_defaultRelease"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AdOperationsConfigurationKtKt {
    /* JADX INFO: renamed from: -initializeadOperationsConfiguration, reason: not valid java name */
    public static final NativeConfigurationOuterClass.AdOperationsConfiguration m47771initializeadOperationsConfiguration(Function1<? super AdOperationsConfigurationKt.Dsl, Unit> function1) {
        AdOperationsConfigurationKt.Dsl dsl_create = AdOperationsConfigurationKt.Dsl.INSTANCE._create(NativeConfigurationOuterClass.AdOperationsConfiguration.newBuilder());
        function1.invoke(dsl_create);
        return dsl_create._build();
    }

    public static final NativeConfigurationOuterClass.AdOperationsConfiguration copy(NativeConfigurationOuterClass.AdOperationsConfiguration adOperationsConfiguration, Function1<? super AdOperationsConfigurationKt.Dsl, Unit> function1) {
        AdOperationsConfigurationKt.Dsl dsl_create = AdOperationsConfigurationKt.Dsl.INSTANCE._create(adOperationsConfiguration.toBuilder());
        function1.invoke(dsl_create);
        return dsl_create._build();
    }
}

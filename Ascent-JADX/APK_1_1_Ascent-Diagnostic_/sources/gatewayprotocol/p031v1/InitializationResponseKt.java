package gatewayprotocol.p031v1;

import com.google.protobuf.kotlin.DslList;
import com.google.protobuf.kotlin.DslMap;
import com.google.protobuf.kotlin.DslProxy;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001\u0004B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, m27349d2 = {"Lgatewayprotocol/v1/InitializationResponseKt;", "", "<init>", "()V", "Dsl", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class InitializationResponseKt {
    public static final InitializationResponseKt INSTANCE = new InitializationResponseKt();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010$\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u001c\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\r\b\u0007\u0018\u0000 l2\u00020\u0001:\u0005lmnopB\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\u0006\u001a\u00020\u0007H\u0001J\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0019\u001a\u00020\u0010J\u0006\u0010\u001a\u001a\u00020\u0012J\u0006\u0010!\u001a\u00020\u0010J\u0006\u0010\"\u001a\u00020\u0012J\u0006\u0010+\u001a\u00020\u0010J\u0006\u00102\u001a\u00020\u0010J3\u00109\u001a\u00020\u0010*\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u000206042\u0006\u0010:\u001a\u00020\u00132\u0006\u0010\b\u001a\u000205H\u0007¢\u0006\u0002\b;J4\u0010<\u001a\u00020\u0010*\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u000206042\u0006\u0010:\u001a\u00020\u00132\u0006\u0010\b\u001a\u000205H\u0087\n¢\u0006\u0002\b=J+\u0010>\u001a\u00020\u0010*\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u000206042\u0006\u0010:\u001a\u00020\u0013H\u0007¢\u0006\u0002\b?J7\u0010@\u001a\u00020\u0010*\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u000206042\u0012\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u0002050BH\u0007¢\u0006\u0002\bCJ#\u0010D\u001a\u00020\u0010*\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020604H\u0007¢\u0006\u0002\bEJ%\u0010L\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020I0G2\u0006\u0010\b\u001a\u00020HH\u0007¢\u0006\u0002\bMJ&\u0010N\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020I0G2\u0006\u0010\b\u001a\u00020HH\u0087\n¢\u0006\u0002\bOJ+\u0010P\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020I0G2\f\u0010Q\u001a\b\u0012\u0004\u0012\u00020H0RH\u0007¢\u0006\u0002\bSJ,\u0010N\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020I0G2\f\u0010Q\u001a\b\u0012\u0004\u0012\u00020H0RH\u0087\n¢\u0006\u0002\bTJ.\u0010<\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020I0G2\u0006\u0010U\u001a\u00020,2\u0006\u0010\b\u001a\u00020HH\u0087\u0002¢\u0006\u0002\bVJ\u001d\u0010D\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020I0GH\u0007¢\u0006\u0002\bWJ%\u0010L\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020Y\u0012\u0004\u0012\u00020Z0G2\u0006\u0010\b\u001a\u00020YH\u0007¢\u0006\u0002\b\\J&\u0010N\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020Y\u0012\u0004\u0012\u00020Z0G2\u0006\u0010\b\u001a\u00020YH\u0087\n¢\u0006\u0002\b]J+\u0010P\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020Y\u0012\u0004\u0012\u00020Z0G2\f\u0010Q\u001a\b\u0012\u0004\u0012\u00020Y0RH\u0007¢\u0006\u0002\b^J,\u0010N\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020Y\u0012\u0004\u0012\u00020Z0G2\f\u0010Q\u001a\b\u0012\u0004\u0012\u00020Y0RH\u0087\n¢\u0006\u0002\b_J.\u0010<\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020Y\u0012\u0004\u0012\u00020Z0G2\u0006\u0010U\u001a\u00020,2\u0006\u0010\b\u001a\u00020YH\u0087\u0002¢\u0006\u0002\b`J\u001d\u0010D\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020Y\u0012\u0004\u0012\u00020Z0GH\u0007¢\u0006\u0002\baJ%\u0010L\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020c\u0012\u0004\u0012\u00020d0G2\u0006\u0010\b\u001a\u00020cH\u0007¢\u0006\u0002\bfJ&\u0010N\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020c\u0012\u0004\u0012\u00020d0G2\u0006\u0010\b\u001a\u00020cH\u0087\n¢\u0006\u0002\bgJ+\u0010P\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020c\u0012\u0004\u0012\u00020d0G2\f\u0010Q\u001a\b\u0012\u0004\u0012\u00020c0RH\u0007¢\u0006\u0002\bhJ,\u0010N\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020c\u0012\u0004\u0012\u00020d0G2\f\u0010Q\u001a\b\u0012\u0004\u0012\u00020c0RH\u0087\n¢\u0006\u0002\biJ.\u0010<\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020c\u0012\u0004\u0012\u00020d0G2\u0006\u0010U\u001a\u00020,2\u0006\u0010\b\u001a\u00020cH\u0087\u0002¢\u0006\u0002\bjJ\u001d\u0010D\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020c\u0012\u0004\u0012\u00020d0GH\u0007¢\u0006\u0002\bkR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\t8G@GX\u0086\u000e¢\u0006\f\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR$\u0010\u0014\u001a\u00020\u00132\u0006\u0010\b\u001a\u00020\u00138G@GX\u0086\u000e¢\u0006\f\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R$\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\b\u001a\u00020\u001b8G@GX\u0086\u000e¢\u0006\f\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R\u0017\u0010#\u001a\u0004\u0018\u00010\u001b*\u00020\u00008F¢\u0006\u0006\u001a\u0004\b$\u0010%R$\u0010&\u001a\u00020\u00122\u0006\u0010\b\u001a\u00020\u00128G@GX\u0086\u000e¢\u0006\f\u001a\u0004\b'\u0010(\"\u0004\b)\u0010*R$\u0010-\u001a\u00020,2\u0006\u0010\b\u001a\u00020,8G@GX\u0086\u000e¢\u0006\f\u001a\u0004\b.\u0010/\"\u0004\b0\u00101R#\u00103\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u000206048G¢\u0006\u0006\u001a\u0004\b7\u00108R\u001d\u0010F\u001a\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020I0G8F¢\u0006\u0006\u001a\u0004\bJ\u0010KR\u001d\u0010X\u001a\u000e\u0012\u0004\u0012\u00020Y\u0012\u0004\u0012\u00020Z0G8F¢\u0006\u0006\u001a\u0004\b[\u0010KR\u001d\u0010b\u001a\u000e\u0012\u0004\u0012\u00020c\u0012\u0004\u0012\u00020d0G8F¢\u0006\u0006\u001a\u0004\be\u0010K¨\u0006q"}, m27349d2 = {"Lgatewayprotocol/v1/InitializationResponseKt$Dsl;", "", "_builder", "Lgatewayprotocol/v1/InitializationResponseOuterClass$InitializationResponse$Builder;", "<init>", "(Lgatewayprotocol/v1/InitializationResponseOuterClass$InitializationResponse$Builder;)V", "_build", "Lgatewayprotocol/v1/InitializationResponseOuterClass$InitializationResponse;", "value", "Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;", "nativeConfiguration", "getNativeConfiguration", "()Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;", "setNativeConfiguration", "(Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;)V", "clearNativeConfiguration", "", "hasNativeConfiguration", "", "", "universalRequestUrl", "getUniversalRequestUrl", "()Ljava/lang/String;", "setUniversalRequestUrl", "(Ljava/lang/String;)V", "clearUniversalRequestUrl", "hasUniversalRequestUrl", "Lgatewayprotocol/v1/ErrorOuterClass$Error;", "error", "getError", "()Lgatewayprotocol/v1/ErrorOuterClass$Error;", "setError", "(Lgatewayprotocol/v1/ErrorOuterClass$Error;)V", "clearError", "hasError", "errorOrNull", "getErrorOrNull", "(Lgatewayprotocol/v1/InitializationResponseKt$Dsl;)Lgatewayprotocol/v1/ErrorOuterClass$Error;", "triggerInitializationCompletedRequest", "getTriggerInitializationCompletedRequest", "()Z", "setTriggerInitializationCompletedRequest", "(Z)V", "clearTriggerInitializationCompletedRequest", "", "countOfLastShownCampaigns", "getCountOfLastShownCampaigns", "()I", "setCountOfLastShownCampaigns", "(I)V", "clearCountOfLastShownCampaigns", "scarPlacements", "Lcom/google/protobuf/kotlin/DslMap;", "Lgatewayprotocol/v1/InitializationResponseOuterClass$Placement;", "Lgatewayprotocol/v1/InitializationResponseKt$Dsl$ScarPlacementsProxy;", "getScarPlacementsMap", "()Lcom/google/protobuf/kotlin/DslMap;", "put", "key", "putScarPlacements", "set", "setScarPlacements", "remove", "removeScarPlacements", "putAll", "map", "", "putAllScarPlacements", "clear", "clearScarPlacements", "scarEligibleFormats", "Lcom/google/protobuf/kotlin/DslList;", "Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;", "Lgatewayprotocol/v1/InitializationResponseKt$Dsl$ScarEligibleFormatsProxy;", "getScarEligibleFormats", "()Lcom/google/protobuf/kotlin/DslList;", "add", "addScarEligibleFormats", "plusAssign", "plusAssignScarEligibleFormats", "addAll", "values", "", "addAllScarEligibleFormats", "plusAssignAllScarEligibleFormats", "index", "setScarEligibleFormats", "clearScarEligibleFormats", "requestUrlOverrides", "Lgatewayprotocol/v1/InitializationResponseOuterClass$RequestUrlOverride;", "Lgatewayprotocol/v1/InitializationResponseKt$Dsl$RequestUrlOverridesProxy;", "getRequestUrlOverrides", "addRequestUrlOverrides", "plusAssignRequestUrlOverrides", "addAllRequestUrlOverrides", "plusAssignAllRequestUrlOverrides", "setRequestUrlOverrides", "clearRequestUrlOverrides", "modules", "Lgatewayprotocol/v1/ModuleOuterClass$Module;", "Lgatewayprotocol/v1/InitializationResponseKt$Dsl$ModulesProxy;", "getModules", "addModules", "plusAssignModules", "addAllModules", "plusAssignAllModules", "setModules", "clearModules", "Companion", "ScarPlacementsProxy", "ScarEligibleFormatsProxy", "RequestUrlOverridesProxy", "ModulesProxy", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Dsl {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final InitializationResponseOuterClass.InitializationResponse.Builder _builder;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0001¨\u0006\b"}, m27349d2 = {"Lgatewayprotocol/v1/InitializationResponseKt$Dsl$Companion;", "", "<init>", "()V", "_create", "Lgatewayprotocol/v1/InitializationResponseKt$Dsl;", "builder", "Lgatewayprotocol/v1/InitializationResponseOuterClass$InitializationResponse$Builder;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final /* synthetic */ Dsl _create(InitializationResponseOuterClass.InitializationResponse.Builder builder) {
                return new Dsl(builder, null);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lgatewayprotocol/v1/InitializationResponseKt$Dsl$ModulesProxy;", "Lcom/google/protobuf/kotlin/DslProxy;", "<init>", "()V", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class ModulesProxy extends DslProxy {
            private ModulesProxy() {
                throw null;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lgatewayprotocol/v1/InitializationResponseKt$Dsl$RequestUrlOverridesProxy;", "Lcom/google/protobuf/kotlin/DslProxy;", "<init>", "()V", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class RequestUrlOverridesProxy extends DslProxy {
            private RequestUrlOverridesProxy() {
                throw null;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lgatewayprotocol/v1/InitializationResponseKt$Dsl$ScarEligibleFormatsProxy;", "Lcom/google/protobuf/kotlin/DslProxy;", "<init>", "()V", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class ScarEligibleFormatsProxy extends DslProxy {
            private ScarEligibleFormatsProxy() {
                throw null;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lgatewayprotocol/v1/InitializationResponseKt$Dsl$ScarPlacementsProxy;", "Lcom/google/protobuf/kotlin/DslProxy;", "<init>", "()V", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class ScarPlacementsProxy extends DslProxy {
            private ScarPlacementsProxy() {
                throw null;
            }
        }

        private Dsl(InitializationResponseOuterClass.InitializationResponse.Builder builder) {
            this._builder = builder;
        }

        public /* synthetic */ Dsl(InitializationResponseOuterClass.InitializationResponse.Builder builder, DefaultConstructorMarker defaultConstructorMarker) {
            this(builder);
        }

        public final /* synthetic */ InitializationResponseOuterClass.InitializationResponse _build() {
            return this._builder.build();
        }

        /* JADX INFO: renamed from: addAllModules, reason: merged with bridge method [inline-methods] */
        public final /* synthetic */ void plusAssignAllModules(DslList dslList, Iterable iterable) {
            this._builder.addAllModules(iterable);
        }

        /* JADX INFO: renamed from: addAllRequestUrlOverrides, reason: merged with bridge method [inline-methods] */
        public final /* synthetic */ void plusAssignAllRequestUrlOverrides(DslList dslList, Iterable iterable) {
            this._builder.addAllRequestUrlOverrides(iterable);
        }

        /* JADX INFO: renamed from: addAllScarEligibleFormats, reason: merged with bridge method [inline-methods] */
        public final /* synthetic */ void plusAssignAllScarEligibleFormats(DslList dslList, Iterable iterable) {
            this._builder.addAllScarEligibleFormats(iterable);
        }

        /* JADX INFO: renamed from: addModules, reason: merged with bridge method [inline-methods] */
        public final /* synthetic */ void plusAssignModules(DslList dslList, ModuleOuterClass.Module module) {
            this._builder.addModules(module);
        }

        /* JADX INFO: renamed from: addRequestUrlOverrides, reason: merged with bridge method [inline-methods] */
        public final /* synthetic */ void plusAssignRequestUrlOverrides(DslList dslList, InitializationResponseOuterClass.RequestUrlOverride requestUrlOverride) {
            this._builder.addRequestUrlOverrides(requestUrlOverride);
        }

        /* JADX INFO: renamed from: addScarEligibleFormats, reason: merged with bridge method [inline-methods] */
        public final /* synthetic */ void plusAssignScarEligibleFormats(DslList dslList, AdFormatOuterClass.AdFormat adFormat) {
            this._builder.addScarEligibleFormats(adFormat);
        }

        public final void clearCountOfLastShownCampaigns() {
            this._builder.clearCountOfLastShownCampaigns();
        }

        public final void clearError() {
            this._builder.clearError();
        }

        public final /* synthetic */ void clearModules(DslList dslList) {
            this._builder.clearModules();
        }

        public final void clearNativeConfiguration() {
            this._builder.clearNativeConfiguration();
        }

        public final /* synthetic */ void clearRequestUrlOverrides(DslList dslList) {
            this._builder.clearRequestUrlOverrides();
        }

        public final /* synthetic */ void clearScarEligibleFormats(DslList dslList) {
            this._builder.clearScarEligibleFormats();
        }

        public final /* synthetic */ void clearScarPlacements(DslMap dslMap) {
            this._builder.clearScarPlacements();
        }

        public final void clearTriggerInitializationCompletedRequest() {
            this._builder.clearTriggerInitializationCompletedRequest();
        }

        public final void clearUniversalRequestUrl() {
            this._builder.clearUniversalRequestUrl();
        }

        public final int getCountOfLastShownCampaigns() {
            return this._builder.getCountOfLastShownCampaigns();
        }

        public final ErrorOuterClass.Error getError() {
            return this._builder.getError();
        }

        public final ErrorOuterClass.Error getErrorOrNull(Dsl dsl) {
            return InitializationResponseKtKt.getErrorOrNull(dsl._builder);
        }

        public final /* synthetic */ DslList getModules() {
            return new DslList(this._builder.getModulesList());
        }

        public final NativeConfigurationOuterClass.NativeConfiguration getNativeConfiguration() {
            return this._builder.getNativeConfiguration();
        }

        public final /* synthetic */ DslList getRequestUrlOverrides() {
            return new DslList(this._builder.getRequestUrlOverridesList());
        }

        public final /* synthetic */ DslList getScarEligibleFormats() {
            return new DslList(this._builder.getScarEligibleFormatsList());
        }

        public final /* synthetic */ DslMap getScarPlacementsMap() {
            return new DslMap(this._builder.getScarPlacementsMap());
        }

        public final boolean getTriggerInitializationCompletedRequest() {
            return this._builder.getTriggerInitializationCompletedRequest();
        }

        public final String getUniversalRequestUrl() {
            return this._builder.getUniversalRequestUrl();
        }

        public final boolean hasError() {
            return this._builder.hasError();
        }

        public final boolean hasNativeConfiguration() {
            return this._builder.hasNativeConfiguration();
        }

        public final boolean hasUniversalRequestUrl() {
            return this._builder.hasUniversalRequestUrl();
        }

        public final /* synthetic */ void putAllScarPlacements(DslMap dslMap, Map map) {
            this._builder.putAllScarPlacements(map);
        }

        /* JADX INFO: renamed from: putScarPlacements, reason: merged with bridge method [inline-methods] */
        public final void setScarPlacements(DslMap<String, InitializationResponseOuterClass.Placement, ScarPlacementsProxy> dslMap, String str, InitializationResponseOuterClass.Placement placement) {
            this._builder.putScarPlacements(str, placement);
        }

        public final /* synthetic */ void removeScarPlacements(DslMap dslMap, String str) {
            this._builder.removeScarPlacements(str);
        }

        public final void setCountOfLastShownCampaigns(int i) {
            this._builder.setCountOfLastShownCampaigns(i);
        }

        public final void setError(ErrorOuterClass.Error error) {
            this._builder.setError(error);
        }

        public final /* synthetic */ void setModules(DslList dslList, int i, ModuleOuterClass.Module module) {
            this._builder.setModules(i, module);
        }

        public final void setNativeConfiguration(NativeConfigurationOuterClass.NativeConfiguration nativeConfiguration) {
            this._builder.setNativeConfiguration(nativeConfiguration);
        }

        public final /* synthetic */ void setRequestUrlOverrides(DslList dslList, int i, InitializationResponseOuterClass.RequestUrlOverride requestUrlOverride) {
            this._builder.setRequestUrlOverrides(i, requestUrlOverride);
        }

        public final /* synthetic */ void setScarEligibleFormats(DslList dslList, int i, AdFormatOuterClass.AdFormat adFormat) {
            this._builder.setScarEligibleFormats(i, adFormat);
        }

        public final void setTriggerInitializationCompletedRequest(boolean z) {
            this._builder.setTriggerInitializationCompletedRequest(z);
        }

        public final void setUniversalRequestUrl(String str) {
            this._builder.setUniversalRequestUrl(str);
        }
    }

    private InitializationResponseKt() {
    }
}

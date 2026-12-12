package gatewayprotocol.p031v1;

import com.google.protobuf.ByteString;
import com.google.protobuf.kotlin.DslList;
import com.google.protobuf.kotlin.DslProxy;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001\u0004B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, m27349d2 = {"Lgatewayprotocol/v1/NativeConfigurationKt;", "", "<init>", "()V", "Dsl", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class NativeConfigurationKt {
    public static final NativeConfigurationKt INSTANCE = new NativeConfigurationKt();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u001c\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0012\b\u0007\u0018\u0000 »\u00012\u00020\u0001:\n»\u0001¼\u0001½\u0001¾\u0001¿\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\u0006\u001a\u00020\u0007H\u0001J\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0019\u001a\u00020\u0010J\u0006\u0010\u001a\u001a\u00020\u0012J\u0006\u0010\u001e\u001a\u00020\u0010J\u0006\u0010\u001f\u001a\u00020\u0012J\u0006\u0010#\u001a\u00020\u0010J\u0006\u0010$\u001a\u00020\u0012J\u0006\u0010(\u001a\u00020\u0010J\u0006\u0010)\u001a\u00020\u0012J\u0006\u00100\u001a\u00020\u0010J\u0006\u00101\u001a\u00020\u0012J\u0006\u00108\u001a\u00020\u0010J\u0006\u00109\u001a\u00020\u0012J\u0006\u0010?\u001a\u00020\u0010J\u0006\u0010C\u001a\u00020\u0010J%\u0010J\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020F\u0012\u0004\u0012\u00020G0E2\u0006\u0010\b\u001a\u00020FH\u0007¢\u0006\u0002\bKJ&\u0010L\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020F\u0012\u0004\u0012\u00020G0E2\u0006\u0010\b\u001a\u00020FH\u0087\n¢\u0006\u0002\bMJ+\u0010N\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020F\u0012\u0004\u0012\u00020G0E2\f\u0010O\u001a\b\u0012\u0004\u0012\u00020F0PH\u0007¢\u0006\u0002\bQJ,\u0010L\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020F\u0012\u0004\u0012\u00020G0E2\f\u0010O\u001a\b\u0012\u0004\u0012\u00020F0PH\u0087\n¢\u0006\u0002\bRJ.\u0010S\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020F\u0012\u0004\u0012\u00020G0E2\u0006\u0010T\u001a\u00020U2\u0006\u0010\b\u001a\u00020FH\u0087\u0002¢\u0006\u0002\bVJ\u001d\u0010W\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020F\u0012\u0004\u0012\u00020G0EH\u0007¢\u0006\u0002\bXJ\u0006\u0010_\u001a\u00020\u0010J\u0006\u0010`\u001a\u00020\u0012J%\u0010J\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020c0E2\u0006\u0010\b\u001a\u00020bH\u0007¢\u0006\u0002\beJ&\u0010L\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020c0E2\u0006\u0010\b\u001a\u00020bH\u0087\n¢\u0006\u0002\bfJ+\u0010N\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020c0E2\f\u0010O\u001a\b\u0012\u0004\u0012\u00020b0PH\u0007¢\u0006\u0002\bgJ,\u0010L\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020c0E2\f\u0010O\u001a\b\u0012\u0004\u0012\u00020b0PH\u0087\n¢\u0006\u0002\bhJ.\u0010S\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020c0E2\u0006\u0010T\u001a\u00020U2\u0006\u0010\b\u001a\u00020bH\u0087\u0002¢\u0006\u0002\biJ\u001d\u0010W\u001a\u00020\u0010*\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020c0EH\u0007¢\u0006\u0002\bjJ\u0006\u0010n\u001a\u00020\u0010J\u0006\u0010o\u001a\u00020\u0012J\u0006\u0010{\u001a\u00020\u0010J\u0006\u0010\u007f\u001a\u00020\u0010J\u0007\u0010\u0080\u0001\u001a\u00020\u0012J\u0007\u0010\u0087\u0001\u001a\u00020\u0010J\u0007\u0010\u0088\u0001\u001a\u00020\u0012J\u0007\u0010\u008c\u0001\u001a\u00020\u0010J\u0007\u0010\u0090\u0001\u001a\u00020\u0010J\u0007\u0010\u0094\u0001\u001a\u00020\u0010J'\u0010J\u001a\u00020\u0010*\u000f\u0012\u0004\u0012\u00020b\u0012\u0005\u0012\u00030\u0096\u00010E2\u0006\u0010\b\u001a\u00020bH\u0007¢\u0006\u0003\b\u0098\u0001J(\u0010L\u001a\u00020\u0010*\u000f\u0012\u0004\u0012\u00020b\u0012\u0005\u0012\u00030\u0096\u00010E2\u0006\u0010\b\u001a\u00020bH\u0087\n¢\u0006\u0003\b\u0099\u0001J-\u0010N\u001a\u00020\u0010*\u000f\u0012\u0004\u0012\u00020b\u0012\u0005\u0012\u00030\u0096\u00010E2\f\u0010O\u001a\b\u0012\u0004\u0012\u00020b0PH\u0007¢\u0006\u0003\b\u009a\u0001J.\u0010L\u001a\u00020\u0010*\u000f\u0012\u0004\u0012\u00020b\u0012\u0005\u0012\u00030\u0096\u00010E2\f\u0010O\u001a\b\u0012\u0004\u0012\u00020b0PH\u0087\n¢\u0006\u0003\b\u009b\u0001J0\u0010S\u001a\u00020\u0010*\u000f\u0012\u0004\u0012\u00020b\u0012\u0005\u0012\u00030\u0096\u00010E2\u0006\u0010T\u001a\u00020U2\u0006\u0010\b\u001a\u00020bH\u0087\u0002¢\u0006\u0003\b\u009c\u0001J\u001f\u0010W\u001a\u00020\u0010*\u000f\u0012\u0004\u0012\u00020b\u0012\u0005\u0012\u00030\u0096\u00010EH\u0007¢\u0006\u0003\b\u009d\u0001J'\u0010J\u001a\u00020\u0010*\u000f\u0012\u0004\u0012\u00020U\u0012\u0005\u0012\u00030\u009f\u00010E2\u0006\u0010\b\u001a\u00020UH\u0007¢\u0006\u0003\b¡\u0001J(\u0010L\u001a\u00020\u0010*\u000f\u0012\u0004\u0012\u00020U\u0012\u0005\u0012\u00030\u009f\u00010E2\u0006\u0010\b\u001a\u00020UH\u0087\n¢\u0006\u0003\b¢\u0001J-\u0010N\u001a\u00020\u0010*\u000f\u0012\u0004\u0012\u00020U\u0012\u0005\u0012\u00030\u009f\u00010E2\f\u0010O\u001a\b\u0012\u0004\u0012\u00020U0PH\u0007¢\u0006\u0003\b£\u0001J.\u0010L\u001a\u00020\u0010*\u000f\u0012\u0004\u0012\u00020U\u0012\u0005\u0012\u00030\u009f\u00010E2\f\u0010O\u001a\b\u0012\u0004\u0012\u00020U0PH\u0087\n¢\u0006\u0003\b¤\u0001J0\u0010S\u001a\u00020\u0010*\u000f\u0012\u0004\u0012\u00020U\u0012\u0005\u0012\u00030\u009f\u00010E2\u0006\u0010T\u001a\u00020U2\u0006\u0010\b\u001a\u00020UH\u0087\u0002¢\u0006\u0003\b¥\u0001J\u001f\u0010W\u001a\u00020\u0010*\u000f\u0012\u0004\u0012\u00020U\u0012\u0005\u0012\u00030\u009f\u00010EH\u0007¢\u0006\u0003\b¦\u0001J\u0007\u0010¬\u0001\u001a\u00020\u0010J\u0007\u0010\u00ad\u0001\u001a\u00020\u0012J\u0007\u0010´\u0001\u001a\u00020\u0010J\u0007\u0010µ\u0001\u001a\u00020\u0012J\u0007\u0010¹\u0001\u001a\u00020\u0010J\u0007\u0010º\u0001\u001a\u00020\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\t8G@GX\u0086\u000e¢\u0006\f\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR$\u0010\u0014\u001a\u00020\u00132\u0006\u0010\b\u001a\u00020\u00138G@GX\u0086\u000e¢\u0006\f\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R$\u0010\u001b\u001a\u00020\u00132\u0006\u0010\b\u001a\u00020\u00138G@GX\u0086\u000e¢\u0006\f\u001a\u0004\b\u001c\u0010\u0016\"\u0004\b\u001d\u0010\u0018R$\u0010 \u001a\u00020\u00132\u0006\u0010\b\u001a\u00020\u00138G@GX\u0086\u000e¢\u0006\f\u001a\u0004\b!\u0010\u0016\"\u0004\b\"\u0010\u0018R$\u0010%\u001a\u00020\u00132\u0006\u0010\b\u001a\u00020\u00138G@GX\u0086\u000e¢\u0006\f\u001a\u0004\b&\u0010\u0016\"\u0004\b'\u0010\u0018R$\u0010+\u001a\u00020*2\u0006\u0010\b\u001a\u00020*8G@GX\u0086\u000e¢\u0006\f\u001a\u0004\b,\u0010-\"\u0004\b.\u0010/R$\u00103\u001a\u0002022\u0006\u0010\b\u001a\u0002028G@GX\u0086\u000e¢\u0006\f\u001a\u0004\b4\u00105\"\u0004\b6\u00107R$\u0010:\u001a\u00020\u00122\u0006\u0010\b\u001a\u00020\u00128G@GX\u0086\u000e¢\u0006\f\u001a\u0004\b;\u0010<\"\u0004\b=\u0010>R$\u0010@\u001a\u00020\u00122\u0006\u0010\b\u001a\u00020\u00128G@GX\u0086\u000e¢\u0006\f\u001a\u0004\bA\u0010<\"\u0004\bB\u0010>R\u001d\u0010D\u001a\u000e\u0012\u0004\u0012\u00020F\u0012\u0004\u0012\u00020G0E8F¢\u0006\u0006\u001a\u0004\bH\u0010IR$\u0010Z\u001a\u00020Y2\u0006\u0010\b\u001a\u00020Y8G@GX\u0086\u000e¢\u0006\f\u001a\u0004\b[\u0010\\\"\u0004\b]\u0010^R\u001d\u0010a\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020c0E8F¢\u0006\u0006\u001a\u0004\bd\u0010IR$\u0010k\u001a\u00020Y2\u0006\u0010\b\u001a\u00020Y8G@GX\u0086\u000e¢\u0006\f\u001a\u0004\bl\u0010\\\"\u0004\bm\u0010^R$\u0010q\u001a\u00020p2\u0006\u0010\b\u001a\u00020p8G@GX\u0086\u000e¢\u0006\f\u001a\u0004\br\u0010s\"\u0004\bt\u0010uR$\u0010v\u001a\u00020U2\u0006\u0010\b\u001a\u00020U8G@GX\u0086\u000e¢\u0006\f\u001a\u0004\bw\u0010x\"\u0004\by\u0010zR$\u0010|\u001a\u00020\u00132\u0006\u0010\b\u001a\u00020\u00138G@GX\u0086\u000e¢\u0006\f\u001a\u0004\b}\u0010\u0016\"\u0004\b~\u0010\u0018R+\u0010\u0082\u0001\u001a\u00030\u0081\u00012\u0007\u0010\b\u001a\u00030\u0081\u00018G@GX\u0086\u000e¢\u0006\u0010\u001a\u0006\b\u0083\u0001\u0010\u0084\u0001\"\u0006\b\u0085\u0001\u0010\u0086\u0001R'\u0010\u0089\u0001\u001a\u00020U2\u0006\u0010\b\u001a\u00020U8G@GX\u0086\u000e¢\u0006\u000e\u001a\u0005\b\u008a\u0001\u0010x\"\u0005\b\u008b\u0001\u0010zR'\u0010\u008d\u0001\u001a\u00020U2\u0006\u0010\b\u001a\u00020U8G@GX\u0086\u000e¢\u0006\u000e\u001a\u0005\b\u008e\u0001\u0010x\"\u0005\b\u008f\u0001\u0010zR'\u0010\u0091\u0001\u001a\u00020U2\u0006\u0010\b\u001a\u00020U8G@GX\u0086\u000e¢\u0006\u000e\u001a\u0005\b\u0092\u0001\u0010x\"\u0005\b\u0093\u0001\u0010zR \u0010\u0095\u0001\u001a\u000f\u0012\u0004\u0012\u00020b\u0012\u0005\u0012\u00030\u0096\u00010E8F¢\u0006\u0007\u001a\u0005\b\u0097\u0001\u0010IR \u0010\u009e\u0001\u001a\u000f\u0012\u0004\u0012\u00020U\u0012\u0005\u0012\u00030\u009f\u00010E8F¢\u0006\u0007\u001a\u0005\b \u0001\u0010IR)\u0010§\u0001\u001a\u00020F2\u0006\u0010\b\u001a\u00020F8G@GX\u0086\u000e¢\u0006\u0010\u001a\u0006\b¨\u0001\u0010©\u0001\"\u0006\bª\u0001\u0010«\u0001R+\u0010¯\u0001\u001a\u00030®\u00012\u0007\u0010\b\u001a\u00030®\u00018G@GX\u0086\u000e¢\u0006\u0010\u001a\u0006\b°\u0001\u0010±\u0001\"\u0006\b²\u0001\u0010³\u0001R'\u0010¶\u0001\u001a\u00020U2\u0006\u0010\b\u001a\u00020U8G@GX\u0086\u000e¢\u0006\u000e\u001a\u0005\b·\u0001\u0010x\"\u0005\b¸\u0001\u0010z¨\u0006À\u0001"}, m27349d2 = {"Lgatewayprotocol/v1/NativeConfigurationKt$Dsl;", "", "_builder", "Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration$Builder;", "<init>", "(Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration$Builder;)V", "_build", "Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;", "value", "Lgatewayprotocol/v1/NativeConfigurationOuterClass$DiagnosticEventsConfiguration;", "diagnosticEvents", "getDiagnosticEvents", "()Lgatewayprotocol/v1/NativeConfigurationOuterClass$DiagnosticEventsConfiguration;", "setDiagnosticEvents", "(Lgatewayprotocol/v1/NativeConfigurationOuterClass$DiagnosticEventsConfiguration;)V", "clearDiagnosticEvents", "", "hasDiagnosticEvents", "", "Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy;", "initPolicy", "getInitPolicy", "()Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy;", "setInitPolicy", "(Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy;)V", "clearInitPolicy", "hasInitPolicy", "adPolicy", "getAdPolicy", "setAdPolicy", "clearAdPolicy", "hasAdPolicy", "operativeEventPolicy", "getOperativeEventPolicy", "setOperativeEventPolicy", "clearOperativeEventPolicy", "hasOperativeEventPolicy", "otherPolicy", "getOtherPolicy", "setOtherPolicy", "clearOtherPolicy", "hasOtherPolicy", "Lgatewayprotocol/v1/NativeConfigurationOuterClass$AdOperationsConfiguration;", "adOperations", "getAdOperations", "()Lgatewayprotocol/v1/NativeConfigurationOuterClass$AdOperationsConfiguration;", "setAdOperations", "(Lgatewayprotocol/v1/NativeConfigurationOuterClass$AdOperationsConfiguration;)V", "clearAdOperations", "hasAdOperations", "Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;", "featureFlags", "getFeatureFlags", "()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;", "setFeatureFlags", "(Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;)V", "clearFeatureFlags", "hasFeatureFlags", "enableIapEvent", "getEnableIapEvent", "()Z", "setEnableIapEvent", "(Z)V", "clearEnableIapEvent", "enableOm", "getEnableOm", "setEnableOm", "clearEnableOm", "additionalStorePackages", "Lcom/google/protobuf/kotlin/DslList;", "", "Lgatewayprotocol/v1/NativeConfigurationKt$Dsl$AdditionalStorePackagesProxy;", "getAdditionalStorePackages", "()Lcom/google/protobuf/kotlin/DslList;", "add", "addAdditionalStorePackages", "plusAssign", "plusAssignAdditionalStorePackages", "addAll", "values", "", "addAllAdditionalStorePackages", "plusAssignAllAdditionalStorePackages", "set", "index", "", "setAdditionalStorePackages", "clear", "clearAdditionalStorePackages", "Lgatewayprotocol/v1/NativeConfigurationOuterClass$CachedAssetsConfiguration;", "cachedAssetsConfiguration", "getCachedAssetsConfiguration", "()Lgatewayprotocol/v1/NativeConfigurationOuterClass$CachedAssetsConfiguration;", "setCachedAssetsConfiguration", "(Lgatewayprotocol/v1/NativeConfigurationOuterClass$CachedAssetsConfiguration;)V", "clearCachedAssetsConfiguration", "hasCachedAssetsConfiguration", "observableAndroidActivities", "Lcom/google/protobuf/ByteString;", "Lgatewayprotocol/v1/NativeConfigurationKt$Dsl$ObservableAndroidActivitiesProxy;", "getObservableAndroidActivities", "addObservableAndroidActivities", "plusAssignObservableAndroidActivities", "addAllObservableAndroidActivities", "plusAssignAllObservableAndroidActivities", "setObservableAndroidActivities", "clearObservableAndroidActivities", "cachedWebviewFilesConfiguration", "getCachedWebviewFilesConfiguration", "setCachedWebviewFilesConfiguration", "clearCachedWebviewFilesConfiguration", "hasCachedWebviewFilesConfiguration", "Lgatewayprotocol/v1/NativeConfigurationOuterClass$ShowCompletionState;", "defaultShowCompletionState", "getDefaultShowCompletionState", "()Lgatewayprotocol/v1/NativeConfigurationOuterClass$ShowCompletionState;", "setDefaultShowCompletionState", "(Lgatewayprotocol/v1/NativeConfigurationOuterClass$ShowCompletionState;)V", "defaultShowCompletionStateValue", "getDefaultShowCompletionStateValue", "()I", "setDefaultShowCompletionStateValue", "(I)V", "clearDefaultShowCompletionState", "downloadPolicy", "getDownloadPolicy", "setDownloadPolicy", "clearDownloadPolicy", "hasDownloadPolicy", "Lgatewayprotocol/v1/NativeConfigurationOuterClass$DebugSettings;", "debugSettings", "getDebugSettings", "()Lgatewayprotocol/v1/NativeConfigurationOuterClass$DebugSettings;", "setDebugSettings", "(Lgatewayprotocol/v1/NativeConfigurationOuterClass$DebugSettings;)V", "clearDebugSettings", "hasDebugSettings", "maxExtrasSizeKb", "getMaxExtrasSizeKb", "setMaxExtrasSizeKb", "clearMaxExtrasSizeKb", "maxReceiptSizeMb", "getMaxReceiptSizeMb", "setMaxReceiptSizeMb", "clearMaxReceiptSizeMb", "overwriteIntentFlagActivity", "getOverwriteIntentFlagActivity", "setOverwriteIntentFlagActivity", "clearOverwriteIntentFlagActivity", "observableViewControllers", "Lgatewayprotocol/v1/NativeConfigurationKt$Dsl$ObservableViewControllersProxy;", "getObservableViewControllers", "addObservableViewControllers", "plusAssignObservableViewControllers", "addAllObservableViewControllers", "plusAssignAllObservableViewControllers", "setObservableViewControllers", "clearObservableViewControllers", "monitoringIds", "Lgatewayprotocol/v1/NativeConfigurationKt$Dsl$MonitoringIdsProxy;", "getMonitoringIds", "addMonitoringIds", "plusAssignMonitoringIds", "addAllMonitoringIds", "plusAssignAllMonitoringIds", "setMonitoringIds", "clearMonitoringIds", "levelPlayAppKey", "getLevelPlayAppKey", "()Ljava/lang/String;", "setLevelPlayAppKey", "(Ljava/lang/String;)V", "clearLevelPlayAppKey", "hasLevelPlayAppKey", "Lgatewayprotocol/v1/NativeConfigurationOuterClass$AccelerometerCollectionConfiguration;", "accelerometerCollection", "getAccelerometerCollection", "()Lgatewayprotocol/v1/NativeConfigurationOuterClass$AccelerometerCollectionConfiguration;", "setAccelerometerCollection", "(Lgatewayprotocol/v1/NativeConfigurationOuterClass$AccelerometerCollectionConfiguration;)V", "clearAccelerometerCollection", "hasAccelerometerCollection", "optimisticInitDelayMs", "getOptimisticInitDelayMs", "setOptimisticInitDelayMs", "clearOptimisticInitDelayMs", "hasOptimisticInitDelayMs", "Companion", "AdditionalStorePackagesProxy", "ObservableAndroidActivitiesProxy", "ObservableViewControllersProxy", "MonitoringIdsProxy", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Dsl {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final NativeConfigurationOuterClass.NativeConfiguration.Builder _builder;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lgatewayprotocol/v1/NativeConfigurationKt$Dsl$AdditionalStorePackagesProxy;", "Lcom/google/protobuf/kotlin/DslProxy;", "<init>", "()V", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class AdditionalStorePackagesProxy extends DslProxy {
            private AdditionalStorePackagesProxy() {
                throw null;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0001¨\u0006\b"}, m27349d2 = {"Lgatewayprotocol/v1/NativeConfigurationKt$Dsl$Companion;", "", "<init>", "()V", "_create", "Lgatewayprotocol/v1/NativeConfigurationKt$Dsl;", "builder", "Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration$Builder;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final /* synthetic */ Dsl _create(NativeConfigurationOuterClass.NativeConfiguration.Builder builder) {
                return new Dsl(builder, null);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lgatewayprotocol/v1/NativeConfigurationKt$Dsl$MonitoringIdsProxy;", "Lcom/google/protobuf/kotlin/DslProxy;", "<init>", "()V", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class MonitoringIdsProxy extends DslProxy {
            private MonitoringIdsProxy() {
                throw null;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lgatewayprotocol/v1/NativeConfigurationKt$Dsl$ObservableAndroidActivitiesProxy;", "Lcom/google/protobuf/kotlin/DslProxy;", "<init>", "()V", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class ObservableAndroidActivitiesProxy extends DslProxy {
            private ObservableAndroidActivitiesProxy() {
                throw null;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lgatewayprotocol/v1/NativeConfigurationKt$Dsl$ObservableViewControllersProxy;", "Lcom/google/protobuf/kotlin/DslProxy;", "<init>", "()V", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class ObservableViewControllersProxy extends DslProxy {
            private ObservableViewControllersProxy() {
                throw null;
            }
        }

        private Dsl(NativeConfigurationOuterClass.NativeConfiguration.Builder builder) {
            this._builder = builder;
        }

        public /* synthetic */ Dsl(NativeConfigurationOuterClass.NativeConfiguration.Builder builder, DefaultConstructorMarker defaultConstructorMarker) {
            this(builder);
        }

        public final /* synthetic */ NativeConfigurationOuterClass.NativeConfiguration _build() {
            return this._builder.build();
        }

        /* JADX INFO: renamed from: addAdditionalStorePackages, reason: merged with bridge method [inline-methods] */
        public final /* synthetic */ void plusAssignAdditionalStorePackages(DslList dslList, String str) {
            this._builder.addAdditionalStorePackages(str);
        }

        /* JADX INFO: renamed from: addAllAdditionalStorePackages, reason: merged with bridge method [inline-methods] */
        public final /* synthetic */ void plusAssignAllAdditionalStorePackages(DslList dslList, Iterable iterable) {
            this._builder.addAllAdditionalStorePackages(iterable);
        }

        /* JADX INFO: renamed from: addAllMonitoringIds, reason: merged with bridge method [inline-methods] */
        public final /* synthetic */ void plusAssignAllMonitoringIds(DslList dslList, Iterable iterable) {
            this._builder.addAllMonitoringIds(iterable);
        }

        /* JADX INFO: renamed from: addAllObservableAndroidActivities, reason: merged with bridge method [inline-methods] */
        public final /* synthetic */ void plusAssignAllObservableAndroidActivities(DslList dslList, Iterable iterable) {
            this._builder.addAllObservableAndroidActivities(iterable);
        }

        /* JADX INFO: renamed from: addAllObservableViewControllers, reason: merged with bridge method [inline-methods] */
        public final /* synthetic */ void plusAssignAllObservableViewControllers(DslList dslList, Iterable iterable) {
            this._builder.addAllObservableViewControllers(iterable);
        }

        /* JADX INFO: renamed from: addMonitoringIds, reason: merged with bridge method [inline-methods] */
        public final /* synthetic */ void plusAssignMonitoringIds(DslList dslList, int i) {
            this._builder.addMonitoringIds(i);
        }

        /* JADX INFO: renamed from: addObservableAndroidActivities, reason: merged with bridge method [inline-methods] */
        public final /* synthetic */ void plusAssignObservableAndroidActivities(DslList dslList, ByteString byteString) {
            this._builder.addObservableAndroidActivities(byteString);
        }

        /* JADX INFO: renamed from: addObservableViewControllers, reason: merged with bridge method [inline-methods] */
        public final /* synthetic */ void plusAssignObservableViewControllers(DslList dslList, ByteString byteString) {
            this._builder.addObservableViewControllers(byteString);
        }

        public final void clearAccelerometerCollection() {
            this._builder.clearAccelerometerCollection();
        }

        public final void clearAdOperations() {
            this._builder.clearAdOperations();
        }

        public final void clearAdPolicy() {
            this._builder.clearAdPolicy();
        }

        public final /* synthetic */ void clearAdditionalStorePackages(DslList dslList) {
            this._builder.clearAdditionalStorePackages();
        }

        public final void clearCachedAssetsConfiguration() {
            this._builder.clearCachedAssetsConfiguration();
        }

        public final void clearCachedWebviewFilesConfiguration() {
            this._builder.clearCachedWebviewFilesConfiguration();
        }

        public final void clearDebugSettings() {
            this._builder.clearDebugSettings();
        }

        public final void clearDefaultShowCompletionState() {
            this._builder.clearDefaultShowCompletionState();
        }

        public final void clearDiagnosticEvents() {
            this._builder.clearDiagnosticEvents();
        }

        public final void clearDownloadPolicy() {
            this._builder.clearDownloadPolicy();
        }

        public final void clearEnableIapEvent() {
            this._builder.clearEnableIapEvent();
        }

        public final void clearEnableOm() {
            this._builder.clearEnableOm();
        }

        public final void clearFeatureFlags() {
            this._builder.clearFeatureFlags();
        }

        public final void clearInitPolicy() {
            this._builder.clearInitPolicy();
        }

        public final void clearLevelPlayAppKey() {
            this._builder.clearLevelPlayAppKey();
        }

        public final void clearMaxExtrasSizeKb() {
            this._builder.clearMaxExtrasSizeKb();
        }

        public final void clearMaxReceiptSizeMb() {
            this._builder.clearMaxReceiptSizeMb();
        }

        public final /* synthetic */ void clearMonitoringIds(DslList dslList) {
            this._builder.clearMonitoringIds();
        }

        public final /* synthetic */ void clearObservableAndroidActivities(DslList dslList) {
            this._builder.clearObservableAndroidActivities();
        }

        public final /* synthetic */ void clearObservableViewControllers(DslList dslList) {
            this._builder.clearObservableViewControllers();
        }

        public final void clearOperativeEventPolicy() {
            this._builder.clearOperativeEventPolicy();
        }

        public final void clearOptimisticInitDelayMs() {
            this._builder.clearOptimisticInitDelayMs();
        }

        public final void clearOtherPolicy() {
            this._builder.clearOtherPolicy();
        }

        public final void clearOverwriteIntentFlagActivity() {
            this._builder.clearOverwriteIntentFlagActivity();
        }

        public final NativeConfigurationOuterClass.AccelerometerCollectionConfiguration getAccelerometerCollection() {
            return this._builder.getAccelerometerCollection();
        }

        public final NativeConfigurationOuterClass.AdOperationsConfiguration getAdOperations() {
            return this._builder.getAdOperations();
        }

        public final NativeConfigurationOuterClass.RequestPolicy getAdPolicy() {
            return this._builder.getAdPolicy();
        }

        public final DslList<String, AdditionalStorePackagesProxy> getAdditionalStorePackages() {
            return new DslList<>(this._builder.getAdditionalStorePackagesList());
        }

        public final NativeConfigurationOuterClass.CachedAssetsConfiguration getCachedAssetsConfiguration() {
            return this._builder.getCachedAssetsConfiguration();
        }

        public final NativeConfigurationOuterClass.CachedAssetsConfiguration getCachedWebviewFilesConfiguration() {
            return this._builder.getCachedWebviewFilesConfiguration();
        }

        public final NativeConfigurationOuterClass.DebugSettings getDebugSettings() {
            return this._builder.getDebugSettings();
        }

        public final NativeConfigurationOuterClass.ShowCompletionState getDefaultShowCompletionState() {
            return this._builder.getDefaultShowCompletionState();
        }

        public final int getDefaultShowCompletionStateValue() {
            return this._builder.getDefaultShowCompletionStateValue();
        }

        public final NativeConfigurationOuterClass.DiagnosticEventsConfiguration getDiagnosticEvents() {
            return this._builder.getDiagnosticEvents();
        }

        public final NativeConfigurationOuterClass.RequestPolicy getDownloadPolicy() {
            return this._builder.getDownloadPolicy();
        }

        public final boolean getEnableIapEvent() {
            return this._builder.getEnableIapEvent();
        }

        public final boolean getEnableOm() {
            return this._builder.getEnableOm();
        }

        public final NativeConfigurationOuterClass.FeatureFlags getFeatureFlags() {
            return this._builder.getFeatureFlags();
        }

        public final NativeConfigurationOuterClass.RequestPolicy getInitPolicy() {
            return this._builder.getInitPolicy();
        }

        public final String getLevelPlayAppKey() {
            return this._builder.getLevelPlayAppKey();
        }

        public final int getMaxExtrasSizeKb() {
            return this._builder.getMaxExtrasSizeKb();
        }

        public final int getMaxReceiptSizeMb() {
            return this._builder.getMaxReceiptSizeMb();
        }

        public final /* synthetic */ DslList getMonitoringIds() {
            return new DslList(this._builder.getMonitoringIdsList());
        }

        public final /* synthetic */ DslList getObservableAndroidActivities() {
            return new DslList(this._builder.getObservableAndroidActivitiesList());
        }

        public final /* synthetic */ DslList getObservableViewControllers() {
            return new DslList(this._builder.getObservableViewControllersList());
        }

        public final NativeConfigurationOuterClass.RequestPolicy getOperativeEventPolicy() {
            return this._builder.getOperativeEventPolicy();
        }

        public final int getOptimisticInitDelayMs() {
            return this._builder.getOptimisticInitDelayMs();
        }

        public final NativeConfigurationOuterClass.RequestPolicy getOtherPolicy() {
            return this._builder.getOtherPolicy();
        }

        public final int getOverwriteIntentFlagActivity() {
            return this._builder.getOverwriteIntentFlagActivity();
        }

        public final boolean hasAccelerometerCollection() {
            return this._builder.hasAccelerometerCollection();
        }

        public final boolean hasAdOperations() {
            return this._builder.hasAdOperations();
        }

        public final boolean hasAdPolicy() {
            return this._builder.hasAdPolicy();
        }

        public final boolean hasCachedAssetsConfiguration() {
            return this._builder.hasCachedAssetsConfiguration();
        }

        public final boolean hasCachedWebviewFilesConfiguration() {
            return this._builder.hasCachedWebviewFilesConfiguration();
        }

        public final boolean hasDebugSettings() {
            return this._builder.hasDebugSettings();
        }

        public final boolean hasDiagnosticEvents() {
            return this._builder.hasDiagnosticEvents();
        }

        public final boolean hasDownloadPolicy() {
            return this._builder.hasDownloadPolicy();
        }

        public final boolean hasFeatureFlags() {
            return this._builder.hasFeatureFlags();
        }

        public final boolean hasInitPolicy() {
            return this._builder.hasInitPolicy();
        }

        public final boolean hasLevelPlayAppKey() {
            return this._builder.hasLevelPlayAppKey();
        }

        public final boolean hasOperativeEventPolicy() {
            return this._builder.hasOperativeEventPolicy();
        }

        public final boolean hasOptimisticInitDelayMs() {
            return this._builder.hasOptimisticInitDelayMs();
        }

        public final boolean hasOtherPolicy() {
            return this._builder.hasOtherPolicy();
        }

        public final void setAccelerometerCollection(NativeConfigurationOuterClass.AccelerometerCollectionConfiguration accelerometerCollectionConfiguration) {
            this._builder.setAccelerometerCollection(accelerometerCollectionConfiguration);
        }

        public final void setAdOperations(NativeConfigurationOuterClass.AdOperationsConfiguration adOperationsConfiguration) {
            this._builder.setAdOperations(adOperationsConfiguration);
        }

        public final void setAdPolicy(NativeConfigurationOuterClass.RequestPolicy requestPolicy) {
            this._builder.setAdPolicy(requestPolicy);
        }

        public final /* synthetic */ void setAdditionalStorePackages(DslList dslList, int i, String str) {
            this._builder.setAdditionalStorePackages(i, str);
        }

        public final void setCachedAssetsConfiguration(NativeConfigurationOuterClass.CachedAssetsConfiguration cachedAssetsConfiguration) {
            this._builder.setCachedAssetsConfiguration(cachedAssetsConfiguration);
        }

        public final void setCachedWebviewFilesConfiguration(NativeConfigurationOuterClass.CachedAssetsConfiguration cachedAssetsConfiguration) {
            this._builder.setCachedWebviewFilesConfiguration(cachedAssetsConfiguration);
        }

        public final void setDebugSettings(NativeConfigurationOuterClass.DebugSettings debugSettings) {
            this._builder.setDebugSettings(debugSettings);
        }

        public final void setDefaultShowCompletionState(NativeConfigurationOuterClass.ShowCompletionState showCompletionState) {
            this._builder.setDefaultShowCompletionState(showCompletionState);
        }

        public final void setDefaultShowCompletionStateValue(int i) {
            this._builder.setDefaultShowCompletionStateValue(i);
        }

        public final void setDiagnosticEvents(NativeConfigurationOuterClass.DiagnosticEventsConfiguration diagnosticEventsConfiguration) {
            this._builder.setDiagnosticEvents(diagnosticEventsConfiguration);
        }

        public final void setDownloadPolicy(NativeConfigurationOuterClass.RequestPolicy requestPolicy) {
            this._builder.setDownloadPolicy(requestPolicy);
        }

        public final void setEnableIapEvent(boolean z) {
            this._builder.setEnableIapEvent(z);
        }

        public final void setEnableOm(boolean z) {
            this._builder.setEnableOm(z);
        }

        public final void setFeatureFlags(NativeConfigurationOuterClass.FeatureFlags featureFlags) {
            this._builder.setFeatureFlags(featureFlags);
        }

        public final void setInitPolicy(NativeConfigurationOuterClass.RequestPolicy requestPolicy) {
            this._builder.setInitPolicy(requestPolicy);
        }

        public final void setLevelPlayAppKey(String str) {
            this._builder.setLevelPlayAppKey(str);
        }

        public final void setMaxExtrasSizeKb(int i) {
            this._builder.setMaxExtrasSizeKb(i);
        }

        public final void setMaxReceiptSizeMb(int i) {
            this._builder.setMaxReceiptSizeMb(i);
        }

        public final /* synthetic */ void setMonitoringIds(DslList dslList, int i, int i2) {
            this._builder.setMonitoringIds(i, i2);
        }

        public final /* synthetic */ void setObservableAndroidActivities(DslList dslList, int i, ByteString byteString) {
            this._builder.setObservableAndroidActivities(i, byteString);
        }

        public final /* synthetic */ void setObservableViewControllers(DslList dslList, int i, ByteString byteString) {
            this._builder.setObservableViewControllers(i, byteString);
        }

        public final void setOperativeEventPolicy(NativeConfigurationOuterClass.RequestPolicy requestPolicy) {
            this._builder.setOperativeEventPolicy(requestPolicy);
        }

        public final void setOptimisticInitDelayMs(int i) {
            this._builder.setOptimisticInitDelayMs(i);
        }

        public final void setOtherPolicy(NativeConfigurationOuterClass.RequestPolicy requestPolicy) {
            this._builder.setOtherPolicy(requestPolicy);
        }

        public final void setOverwriteIntentFlagActivity(int i) {
            this._builder.setOverwriteIntentFlagActivity(i);
        }
    }

    private NativeConfigurationKt() {
    }
}

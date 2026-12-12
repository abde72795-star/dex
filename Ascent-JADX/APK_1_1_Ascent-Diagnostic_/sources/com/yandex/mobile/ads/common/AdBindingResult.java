package com.yandex.mobile.ads.common;

import com.inmobi.unification.sdk.InitializationStatus;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0001\u0002\u0006\u0007¨\u0006\b"}, m27349d2 = {"Lcom/yandex/mobile/ads/common/AdBindingResult;", "", "<init>", "()V", InitializationStatus.SUCCESS, "Failure", "Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;", "Lcom/yandex/mobile/ads/common/AdBindingResult$Success;", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public abstract class AdBindingResult {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;", "Lcom/yandex/mobile/ads/common/AdBindingResult;", "missingAssetName", "", "exception", "", "<init>", "(Ljava/lang/String;Ljava/lang/Throwable;)V", "getMissingAssetName", "()Ljava/lang/String;", "getException", "()Ljava/lang/Throwable;", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
    public static final class Failure extends AdBindingResult {
        private final Throwable exception;
        private final String missingAssetName;

        public Failure(String str, Throwable th) {
            super(null);
            this.missingAssetName = str;
            this.exception = th;
        }

        public final Throwable getException() {
            return this.exception;
        }

        public final String getMissingAssetName() {
            return this.missingAssetName;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lcom/yandex/mobile/ads/common/AdBindingResult$Success;", "Lcom/yandex/mobile/ads/common/AdBindingResult;", "<init>", "()V", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
    public static final class Success extends AdBindingResult {
        public static final Success INSTANCE = new Success();

        private Success() {
            super(null);
        }
    }

    private AdBindingResult() {
    }

    public /* synthetic */ AdBindingResult(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}

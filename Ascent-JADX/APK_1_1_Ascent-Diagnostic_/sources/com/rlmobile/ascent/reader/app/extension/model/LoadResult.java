package com.rlmobile.ascent.reader.app.extension.model;

import com.inmobi.unification.sdk.InitializationStatus;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult;", "", InitializationStatus.SUCCESS, "Untrusted", "Error", "Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Error;", "Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;", "Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Untrusted;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface LoadResult {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Error;", "Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Error implements LoadResult {
        public static final int $stable = 0;
        public static final Error INSTANCE = new Error();

        private Error() {
        }

        public boolean equals(Object other) {
            return this == other || (other instanceof Error);
        }

        public int hashCode() {
            return -1011649030;
        }

        public String toString() {
            return "Error";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;", "Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult;", "extension", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "<init>", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V", "getExtension", "()Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Success implements LoadResult {
        public static final int $stable = 8;
        private final Extension.Installed extension;

        public Success(Extension.Installed installed) {
            this.extension = installed;
        }

        public static /* synthetic */ Success copy$default(Success success, Extension.Installed installed, int i, Object obj) {
            if ((i & 1) != 0) {
                installed = success.extension;
            }
            return success.copy(installed);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Extension.Installed getExtension() {
            return this.extension;
        }

        public final Success copy(Extension.Installed extension) {
            return new Success(extension);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Success) && Intrinsics.areEqual(this.extension, ((Success) other).extension);
        }

        public final Extension.Installed getExtension() {
            return this.extension;
        }

        public int hashCode() {
            return this.extension.hashCode();
        }

        public String toString() {
            return "Success(extension=" + this.extension + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Untrusted;", "Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult;", "extension", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;", "<init>", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;)V", "getExtension", "()Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Untrusted implements LoadResult {
        public static final int $stable = 8;
        private final Extension.Untrusted extension;

        public Untrusted(Extension.Untrusted untrusted) {
            this.extension = untrusted;
        }

        public static /* synthetic */ Untrusted copy$default(Untrusted untrusted, Extension.Untrusted untrusted2, int i, Object obj) {
            if ((i & 1) != 0) {
                untrusted2 = untrusted.extension;
            }
            return untrusted.copy(untrusted2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Extension.Untrusted getExtension() {
            return this.extension;
        }

        public final Untrusted copy(Extension.Untrusted extension) {
            return new Untrusted(extension);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Untrusted) && Intrinsics.areEqual(this.extension, ((Untrusted) other).extension);
        }

        public final Extension.Untrusted getExtension() {
            return this.extension;
        }

        public int hashCode() {
            return this.extension.hashCode();
        }

        public String toString() {
            return "Untrusted(extension=" + this.extension + ")";
        }
    }
}

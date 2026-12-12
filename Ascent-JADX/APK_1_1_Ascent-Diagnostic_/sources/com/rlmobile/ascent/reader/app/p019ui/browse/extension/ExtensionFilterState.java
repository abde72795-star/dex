package com.rlmobile.ascent.reader.app.p019ui.browse.extension;

import com.inmobi.unification.sdk.InitializationStatus;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState;", "", "Loading", InitializationStatus.SUCCESS, "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Loading;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface ExtensionFilterState {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\u0002\b\r¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Loading;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Loading implements ExtensionFilterState {
        public static final int $stable = 0;
        public static final Loading INSTANCE = new Loading();

        private Loading() {
        }

        public boolean equals(Object other) {
            return this == other || (other instanceof Loading);
        }

        public int hashCode() {
            return -2088415446;
        }

        public String toString() {
            return "Loading";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B%\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00040\u0006HÆ\u0003J)\u0010\u0012\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0006HÆ\u0001J\u0014\u0010\u0013\u001a\u00020\u000e2\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015HÖ\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017HÖ\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0004HÖ\u0081\u0004R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\r\u001a\u00020\u000e8F¢\u0006\u0006\u001a\u0004\b\r\u0010\u000fÊ\u0001\u0002\b\u001a¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState;", "languages", "", "", "enabledLanguages", "", "<init>", "(Ljava/util/List;Ljava/util/Set;)V", "getLanguages", "()Ljava/util/List;", "getEnabledLanguages", "()Ljava/util/Set;", "isEmpty", "", "()Z", "component1", "component2", "copy", "equals", "other", "", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Success implements ExtensionFilterState {
        public static final int $stable = 0;
        private final Set<String> enabledLanguages;
        private final List<String> languages;

        public Success(List<String> list, Set<String> set) {
            this.languages = list;
            this.enabledLanguages = set;
        }

        public /* synthetic */ Success(List list, Set set, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(list, (i & 2) != 0 ? SetsKt.m27473d() : set);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Success copy$default(Success success, List list, Set set, int i, Object obj) {
            if ((i & 1) != 0) {
                list = success.languages;
            }
            if ((i & 2) != 0) {
                set = success.enabledLanguages;
            }
            return success.copy(list, set);
        }

        public final List<String> component1() {
            return this.languages;
        }

        public final Set<String> component2() {
            return this.enabledLanguages;
        }

        public final Success copy(List<String> languages, Set<String> enabledLanguages) {
            return new Success(languages, enabledLanguages);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Success)) {
                return false;
            }
            Success success = (Success) other;
            return Intrinsics.areEqual(this.languages, success.languages) && Intrinsics.areEqual(this.enabledLanguages, success.enabledLanguages);
        }

        public final Set<String> getEnabledLanguages() {
            return this.enabledLanguages;
        }

        public final List<String> getLanguages() {
            return this.languages;
        }

        public int hashCode() {
            return this.enabledLanguages.hashCode() + (this.languages.hashCode() * 31);
        }

        public final boolean isEmpty() {
            return this.languages.isEmpty();
        }

        public String toString() {
            return "Success(languages=" + this.languages + ", enabledLanguages=" + this.enabledLanguages + ")";
        }
    }
}

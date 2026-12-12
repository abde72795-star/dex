package com.rlmobile.ascent.reader.core.common.preference;

import kotlin.Metadata;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.StateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u0000 \u0015*\u0004\b\u0000\u0010\u00012\u00020\u0002:\u0001\u0015J\b\u0010\u0003\u001a\u00020\u0004H&J\r\u0010\u0005\u001a\u00028\u0000H&¢\u0006\u0002\u0010\u0006J\u0015\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00028\u0000H&¢\u0006\u0002\u0010\nJ\b\u0010\u000b\u001a\u00020\fH&J\b\u0010\r\u001a\u00020\bH&J\r\u0010\u000e\u001a\u00028\u0000H&¢\u0006\u0002\u0010\u0006J\u000e\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\u0010H&J\u0016\u0010\u0011\u001a\b\u0012\u0004\u0012\u00028\u00000\u00122\u0006\u0010\u0013\u001a\u00020\u0014H&¨\u0006\u0016À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "T", "", "key", "", "get", "()Ljava/lang/Object;", "set", "", "value", "(Ljava/lang/Object;)V", "isSet", "", "delete", "defaultValue", "changes", "Lkotlinx/coroutines/flow/Flow;", "stateIn", "Lkotlinx/coroutines/flow/StateFlow;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "Companion", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface Preference<T> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;", "", "<init>", "()V", "isPrivate", "", "key", "", "privateKey", "isAppState", "appStateKey", "APP_STATE_PREFIX", "PRIVATE_PREFIX", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static final String APP_STATE_PREFIX = "__APP_STATE_";
        private static final String PRIVATE_PREFIX = "__PRIVATE_";

        private Companion() {
        }

        public final String appStateKey(String key) {
            return APP_STATE_PREFIX.concat(key);
        }

        public final boolean isAppState(String key) {
            return StringsKt__StringsJVMKt.startsWith$default(key, APP_STATE_PREFIX, false, 2, null);
        }

        public final boolean isPrivate(String key) {
            return StringsKt__StringsJVMKt.startsWith$default(key, PRIVATE_PREFIX, false, 2, null);
        }

        public final String privateKey(String key) {
            return PRIVATE_PREFIX.concat(key);
        }
    }

    Flow<T> changes();

    T defaultValue();

    void delete();

    T get();

    boolean isSet();

    /* JADX INFO: renamed from: key */
    String getKey();

    void set(T value);

    StateFlow<T> stateIn(CoroutineScope scope);
}

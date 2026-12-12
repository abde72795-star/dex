package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse;

import android.app.Application;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import kotlin.Metadata;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002¨\u0006\u0004"}, m27349d2 = {"storeError", "", "throwable", "", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionStoresViewModelKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final String storeError(Throwable th) {
        return ReaderErrors.INSTANCE.report((Application) InjektKt.getInjekt().getInstance(new FullTypeReference<Application>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresViewModelKt$storeError$$inlined$get$1
        }.getType()), th, ReaderErrors.EXTENSION_STORE, "extension_store");
    }
}

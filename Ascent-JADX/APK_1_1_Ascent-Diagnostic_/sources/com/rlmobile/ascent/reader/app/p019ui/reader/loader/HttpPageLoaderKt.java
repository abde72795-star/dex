package com.rlmobile.ascent.reader.app.p019ui.reader.loader;

import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\u001a\b\u0010\u0000\u001a\u00020\u0001H\u0002\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0007"}, m27349d2 = {"pagesAheadWhenLimited", "", "LIMITED_PAGES_AHEAD", "TRANSLATING_PRELOAD", "AHEAD_AT_ONCE", "LOG_TAG", "", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class HttpPageLoaderKt {
    private static final int AHEAD_AT_ONCE = 3;
    private static final int LIMITED_PAGES_AHEAD = 4;
    private static final String LOG_TAG = "AscentReaderPages";
    private static final int TRANSLATING_PRELOAD = 8;

    /* JADX INFO: Access modifiers changed from: private */
    public static final int pagesAheadWhenLimited() {
        Object objCreateFailure;
        try {
            objCreateFailure = Boolean.valueOf(PageTranslation.INSTANCE.available() && ReaderHost.INSTANCE.getGraph().getReaderPreferences().getTranslatePages().get().booleanValue());
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Boolean bool = Boolean.FALSE;
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = bool;
        }
        if (((Boolean) objCreateFailure).booleanValue()) {
            return (ReaderHost.INSTANCE.getAheadTier$app() * 2) + 8;
        }
        return 4;
    }
}

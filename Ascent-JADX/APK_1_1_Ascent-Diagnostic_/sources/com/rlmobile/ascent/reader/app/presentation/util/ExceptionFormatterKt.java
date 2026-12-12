package com.rlmobile.ascent.reader.app.presentation.util;

import android.content.Context;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.data.source.NoResultsException;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0003\"\"\u0010\u0000\u001a\u00020\u0001*\u00020\u00048Fb\u00020\u0002\u008a\u0001\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"formattedMessage", "", "Landroid/content/Context;", "context", "", "getFormattedMessage", "(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExceptionFormatterKt {
    public static final String getFormattedMessage(Context context, Throwable th) {
        return th instanceof NoResultsException ? LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getNo_results_found()) : ReaderErrors.INSTANCE.report(context, th, 5000, "screen");
    }
}

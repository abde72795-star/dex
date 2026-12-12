package com.rlmobile.ascent.reader.lib.app.p021di;

import android.content.Context;
import com.rlmobile.ascent.reader.lib.core.metro.UtilsKt;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"appGraph", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "Landroid/content/Context;", "getAppGraph", "(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AppGraphUtilsKt {
    public static final AppGraph getAppGraph(Context context) {
        return (AppGraph) UtilsKt.metroGraph(context);
    }
}

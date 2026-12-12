package org.chromium.support_lib_boundary;

import android.content.Context;
import android.webkit.WebView;
import java.util.function.Function;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface WebContentBoundaryInterface {
    void destroy();

    <T extends WebView> T executeViewFactory(Context context, Function<Context, T> function);
}

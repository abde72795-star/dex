package com.rlmobile.ascent.reader.app.p019ui.webview;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class WebViewScreen$Content$4$1 extends FunctionReferenceImpl implements Function0<String> {
    public WebViewScreen$Content$4$1(Object obj) {
        super(0, obj, WebViewViewModel.class, "defaultUserAgentProvider", "defaultUserAgentProvider()Ljava/lang/String;", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return ((WebViewViewModel) this.receiver).defaultUserAgentProvider();
    }
}

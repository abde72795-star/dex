package com.rlmobile.ascent.reader.app.p019ui.webview;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class WebViewActivity$onCreate$1$1$3$1 extends FunctionReferenceImpl implements Function1<String, Unit> {
    public WebViewActivity$onCreate$1$1$3$1(Object obj) {
        super(1, obj, WebViewActivity.class, "openInBrowser", "openInBrowser(Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(String str) {
        invoke2(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(String str) {
        ((WebViewActivity) this.receiver).openInBrowser(str);
    }
}

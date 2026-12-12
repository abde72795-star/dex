package com.p023rm.browser.ocr;

import kotlin.Metadata;
import p000.rkh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, m27349d2 = {"Lcom/rm/browser/ocr/RecogniserResting;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "feature-ocr"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class RecogniserResting extends Exception {
    public RecogniserResting(rkh rkhVar) {
        super("the " + rkhVar + " text recogniser could not be loaded; read again later");
    }
}

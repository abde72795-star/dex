package com.p023rm.browser.ocr;

import kotlin.Metadata;
import p000.rkh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, m27349d2 = {"Lcom/rm/browser/ocr/RecogniserFetching;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "feature-ocr"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class RecogniserFetching extends Exception {

    /* JADX INFO: renamed from: c */
    public final boolean f20328c;

    /* JADX WARN: Illegal instructions before constructor call */
    public RecogniserFetching(rkh rkhVar, boolean z) {
        String str;
        if (z) {
            str = "the " + rkhVar + " text recogniser could not be fetched";
        } else {
            str = "the " + rkhVar + " text recogniser is being fetched (an optional module still to be downloaded)";
        }
        super(str);
        this.f20328c = z;
    }
}

package com.p023rm.browser.translate;

import kotlin.Metadata;
import p000.kss;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001\u0003¨\u0006\u0004"}, m27349d2 = {"Lcom/rm/browser/translate/TranslationException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "kss", "feature-translate"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class TranslationException extends Exception {

    /* JADX INFO: renamed from: c */
    public final kss f20339c;

    public TranslationException(String str, kss kssVar, Exception exc) {
        super(str, exc);
        this.f20339c = kssVar;
    }
}

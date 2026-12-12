package com.davemorrissey.labs.subscaleview.provider;

import java.io.IOException;
import java.io.InputStream;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\bæ\u0080\u0001\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&¨\u0006\u0004À\u0006\u0003"}, m27349d2 = {"Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;", "", "openStream", "Ljava/io/InputStream;", "library"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface InputProvider {
    InputStream openStream() throws IOException;
}

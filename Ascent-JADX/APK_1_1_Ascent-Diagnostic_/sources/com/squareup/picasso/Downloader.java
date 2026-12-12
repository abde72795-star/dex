package com.squareup.picasso;

import java.io.IOException;
import okhttp3.Response;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public interface Downloader {
    Response load(okhttp3.Request request) throws IOException;

    void shutdown();
}

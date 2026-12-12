package org.jsoup;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class HttpStatusException extends IOException {

    /* JADX INFO: renamed from: c */
    public final int f69156c;

    /* JADX INFO: renamed from: d */
    public final String f69157d;

    public HttpStatusException(String str, int i, String str2) {
        super(str + ". Status=" + i + ", URL=[" + str2 + "]");
        this.f69156c = i;
        this.f69157d = str2;
    }

    public int getStatusCode() {
        return this.f69156c;
    }

    public String getUrl() {
        return this.f69157d;
    }
}

package org.jsoup;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class UnsupportedMimeTypeException extends IOException {

    /* JADX INFO: renamed from: c */
    public final String f69158c;

    /* JADX INFO: renamed from: d */
    public final String f69159d;

    public UnsupportedMimeTypeException(String str, String str2, String str3) {
        super(str);
        this.f69158c = str2;
        this.f69159d = str3;
    }

    public String getMimeType() {
        return this.f69158c;
    }

    public String getUrl() {
        return this.f69159d;
    }

    @Override // java.lang.Throwable
    public String toString() {
        return super.toString() + ". Mimetype=" + this.f69158c + ", URL=" + this.f69159d;
    }
}

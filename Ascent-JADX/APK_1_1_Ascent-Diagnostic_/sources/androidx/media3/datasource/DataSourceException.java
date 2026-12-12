package androidx.media3.datasource;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class DataSourceException extends IOException {

    /* JADX INFO: renamed from: c */
    public int f3754c;

    public DataSourceException(int i) {
        this.f3754c = i;
    }

    public DataSourceException(Exception exc, int i) {
        super(exc);
        this.f3754c = i;
    }

    public DataSourceException(String str, Exception exc, int i) {
        super(str, exc);
        this.f3754c = i;
    }
}

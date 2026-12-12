package p000;

import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.HttpDataSource$CleartextNotPermittedException;
import androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException;
import androidx.media3.exoplayer.upstream.Loader$UnexpectedLoaderException;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gx6 {
    /* JADX INFO: renamed from: a */
    public static x3e m21739a(w3e w3eVar, y3e y3eVar) {
        IOException iOException = y3eVar.f99799a;
        if (!(iOException instanceof HttpDataSource$InvalidResponseCodeException)) {
            return null;
        }
        int i = ((HttpDataSource$InvalidResponseCodeException) iOException).f3756e;
        if (i != 403 && i != 404 && i != 410 && i != 416 && i != 500 && i != 503) {
            return null;
        }
        if (w3eVar.m37808a(1)) {
            return new x3e(1, 300000L);
        }
        if (w3eVar.m37808a(2)) {
            return new x3e(2, 60000L);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static long m21740c(y3e y3eVar) {
        Throwable cause = y3eVar.f99799a;
        if ((cause instanceof ParserException) || (cause instanceof FileNotFoundException) || (cause instanceof HttpDataSource$CleartextNotPermittedException) || (cause instanceof Loader$UnexpectedLoaderException)) {
            return -9223372036854775807L;
        }
        while (cause != null) {
            if ((cause instanceof DataSourceException) && ((DataSourceException) cause).f3754c == 2008) {
                return -9223372036854775807L;
            }
            cause = cause.getCause();
        }
        return Math.min((y3eVar.f99800b - 1) * 1000, 5000);
    }

    /* JADX INFO: renamed from: b */
    public final int m21741b(int i) {
        return i == 7 ? 6 : 3;
    }
}

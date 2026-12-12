package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.HttpDataSource$CleartextNotPermittedException;
import androidx.media3.exoplayer.drm.DefaultDrmSession$UnexpectedDrmSessionException;
import androidx.media3.exoplayer.drm.MediaDrmCallbackException;
import androidx.media3.exoplayer.upstream.Loader$UnexpectedLoaderException;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vu6 extends Handler {

    /* JADX INFO: renamed from: a */
    public boolean f93008a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ yu6 f93009b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vu6(yu6 yu6Var, Looper looper) {
        super(looper);
        this.f93009b = yu6Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Object objM34464c;
        long jMin;
        wu6 wu6Var = (wu6) message.obj;
        try {
            int i = message.what;
            if (i == 0) {
                objM34464c = this.f93009b.f119153k.m34464c((xs8) wu6Var.f95882c);
            } else {
                if (i != 1) {
                    throw new RuntimeException();
                }
                yu6 yu6Var = this.f93009b;
                objM34464c = yu6Var.f119153k.m34463a(yu6Var.f119154l, (ws8) wu6Var.f95882c);
            }
        } catch (MediaDrmCallbackException e) {
            wu6 wu6Var2 = (wu6) message.obj;
            if (wu6Var2.f95881b) {
                int i2 = wu6Var2.f95883d + 1;
                wu6Var2.f95883d = i2;
                this.f93009b.f119151i.getClass();
                if (i2 <= 3) {
                    SystemClock.elapsedRealtime();
                    SystemClock.elapsedRealtime();
                    Throwable defaultDrmSession$UnexpectedDrmSessionException = e.getCause() instanceof IOException ? (IOException) e.getCause() : new DefaultDrmSession$UnexpectedDrmSessionException(e.getCause());
                    gx6 gx6Var = this.f93009b.f119151i;
                    int i3 = wu6Var2.f95883d;
                    gx6Var.getClass();
                    if (!(defaultDrmSession$UnexpectedDrmSessionException instanceof ParserException) && !(defaultDrmSession$UnexpectedDrmSessionException instanceof FileNotFoundException) && !(defaultDrmSession$UnexpectedDrmSessionException instanceof HttpDataSource$CleartextNotPermittedException) && !(defaultDrmSession$UnexpectedDrmSessionException instanceof Loader$UnexpectedLoaderException)) {
                        while (true) {
                            if (defaultDrmSession$UnexpectedDrmSessionException == null) {
                                jMin = Math.min((i3 - 1) * 1000, 5000);
                                break;
                            } else {
                                if ((defaultDrmSession$UnexpectedDrmSessionException instanceof DataSourceException) && ((DataSourceException) defaultDrmSession$UnexpectedDrmSessionException).f3754c == 2008) {
                                    jMin = -9223372036854775807L;
                                    break;
                                }
                                defaultDrmSession$UnexpectedDrmSessionException = defaultDrmSession$UnexpectedDrmSessionException.getCause();
                            }
                        }
                    } else {
                        jMin = -9223372036854775807L;
                        break;
                    }
                    if (jMin != -9223372036854775807L) {
                        synchronized (this) {
                            try {
                                if (!this.f93008a) {
                                    sendMessageDelayed(Message.obtain(message), jMin);
                                    return;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }
            }
            objM34464c = e;
        } catch (Exception e2) {
            ice.m23014g("DefaultDrmSession", "Key/provisioning request produced an unexpected exception. Not retrying.", e2);
            objM34464c = e2;
        }
        gx6 gx6Var2 = this.f93009b.f119151i;
        long j = wu6Var.f95880a;
        gx6Var2.getClass();
        synchronized (this) {
            try {
                if (!this.f93008a) {
                    this.f93009b.f119156n.obtainMessage(message.what, Pair.create(wu6Var.f95882c, objM34464c)).sendToTarget();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}

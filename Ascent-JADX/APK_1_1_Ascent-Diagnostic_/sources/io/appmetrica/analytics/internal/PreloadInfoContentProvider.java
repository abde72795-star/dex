package io.appmetrica.analytics.internal;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.UriMatcher;
import android.database.Cursor;
import android.net.Uri;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.impl.AbstractC8607M5;
import io.appmetrica.analytics.impl.AbstractC9610yj;
import io.appmetrica.analytics.impl.C8397E3;
import io.appmetrica.analytics.impl.C8423F3;
import io.appmetrica.analytics.impl.C8633N5;
import io.appmetrica.analytics.impl.C9497ua;
import io.appmetrica.analytics.impl.C9528vf;
import io.appmetrica.analytics.impl.C9554wf;
import io.appmetrica.analytics.logger.appmetrica.internal.ImportantLogger;
import java.util.concurrent.CountDownLatch;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class PreloadInfoContentProvider extends ContentProvider {

    /* JADX INFO: renamed from: a */
    private boolean f42308a = false;

    /* JADX INFO: renamed from: b */
    private final UriMatcher f42309b = new UriMatcher(-1);

    /* JADX INFO: renamed from: a */
    private void m25493a(C8633N5 c8633n5, ContentValues contentValues) {
        Context context = getContext();
        Context applicationContext = context == null ? null : context.getApplicationContext();
        if (applicationContext != null) {
            try {
                Object objInvoke = c8633n5.f39849a.invoke(contentValues);
                if (objInvoke != null) {
                    c8633n5.f39851c.m25202b(applicationContext);
                    if (((Boolean) c8633n5.f39850b.invoke(objInvoke)).booleanValue()) {
                        AbstractC9610yj.m25424a("Successfully saved " + c8633n5.f39852d, new Object[0]);
                    } else {
                        AbstractC9610yj.m25424a("Did not save " + c8633n5.f39852d + " because data is already present", new Object[0]);
                    }
                }
            } catch (Throwable th) {
                ImportantLogger.INSTANCE.info("AppMetrica-Attribution", "Unexpected error occurred\n".concat(StringUtils.throwableToString(th)), new Object[0]);
            }
        }
    }

    @Override // android.content.ContentProvider
    public int delete(Uri uri, String str, String[] strArr) {
        AbstractC9610yj.m25424a("Deleting is not supported", new Object[0]);
        return -1;
    }

    public synchronized void disable() {
        this.f42308a = true;
    }

    @Override // android.content.ContentProvider
    public String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public Uri insert(Uri uri, ContentValues contentValues) {
        synchronized (this) {
            try {
                if (this.f42308a) {
                    return null;
                }
                if (contentValues != null) {
                    int iMatch = this.f42309b.match(uri);
                    if (iMatch == 1) {
                        m25493a(new C8633N5(new C9528vf(), new C9554wf(), C9497ua.f41928d, "preload info"), contentValues);
                    } else if (iMatch != 2) {
                        AbstractC9610yj.m25424a("Bad content provider uri.", new Object[0]);
                    } else {
                        m25493a(new C8633N5(new C8397E3(), new C8423F3(), C9497ua.f41928d, "clids"), contentValues);
                    }
                }
                CountDownLatch countDownLatch = AbstractC8607M5.f39821a;
                if (countDownLatch != null) {
                    countDownLatch.countDown();
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ContentProvider
    public boolean onCreate() {
        Context context = getContext();
        Context applicationContext = context == null ? null : context.getApplicationContext();
        String strM37482l = vqo.m37482l(applicationContext != null ? applicationContext.getPackageName() : "", ".appmetrica.preloadinfo.retail");
        this.f42309b.addURI(strM37482l, "preloadinfo", 1);
        this.f42309b.addURI(strM37482l, "clids", 2);
        AbstractC8607M5.f39821a = new CountDownLatch(1);
        AbstractC8607M5.f39822b = this;
        return true;
    }

    @Override // android.content.ContentProvider
    public Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        AbstractC9610yj.m25424a("Query is not supported", new Object[0]);
        return null;
    }

    @Override // android.content.ContentProvider
    public int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        AbstractC9610yj.m25424a("Updating is not supported", new Object[0]);
        return -1;
    }
}

package p000;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import org.chromium.base.BundleUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g1p extends ContentProvider {

    /* JADX INFO: renamed from: c */
    public final Object f31236c = new Object();

    /* JADX INFO: renamed from: d */
    public f1p f31237d;

    /* JADX INFO: renamed from: e */
    public final String f31238e;

    public g1p(String str) {
        this.f31238e = str;
    }

    /* JADX INFO: renamed from: a */
    public final f1p m20998a() {
        f1p f1pVar;
        synchronized (this.f31236c) {
            try {
                f1pVar = this.f31237d;
                if (f1pVar == null) {
                    f1pVar = (f1p) BundleUtils.m31859e(this.f31238e, "chrome");
                    this.f31237d = f1pVar;
                    f1pVar.f28413a = this;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f1pVar;
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        m20998a();
        return 0;
    }

    @Override // android.content.ContentProvider
    public final void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        m20998a();
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return m20998a().m20125a(uri);
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        m20998a();
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) {
        return m20998a().m20126b(uri, str);
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        return m20998a().m20127c(uri);
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        m20998a();
        return 0;
    }
}

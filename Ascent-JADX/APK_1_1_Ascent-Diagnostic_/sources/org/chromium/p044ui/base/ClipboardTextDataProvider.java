package org.chromium.p044ui.base;

import android.content.ClipDescription;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Bundle;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.FileNotFoundException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.UUID;
import p000.jp4;
import p000.vo4;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ClipboardTextDataProvider extends ContentProvider {

    /* JADX INFO: renamed from: c */
    public static final Object f68933c = new Object();

    /* JADX INFO: renamed from: d */
    public static String f68934d;

    /* JADX INFO: renamed from: e */
    public static byte[] f68935e;

    /* JADX INFO: renamed from: f */
    public static byte[] f68936f;

    /* JADX INFO: renamed from: g */
    public static vo4 f68937g;

    /* JADX INFO: renamed from: a */
    public static Uri m32099a(String str, String str2) {
        if (str == null && str2 == null) {
            return null;
        }
        String string = UUID.randomUUID().toString();
        byte[] bytes = str != null ? str.getBytes(StandardCharsets.UTF_8) : null;
        byte[] bytes2 = str2 != null ? str2.getBytes(StandardCharsets.UTF_8) : null;
        synchronized (f68933c) {
            f68934d = string;
            f68935e = bytes;
            f68936f = bytes2;
        }
        return new Uri.Builder().scheme("content").authority(xo5.f98446a.getPackageName() + ".ClipboardTextDataProvider").appendQueryParameter(CommonUrlParts.UUID, string).build();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m32100b(Uri uri) {
        String queryParameter = uri.getQueryParameter(CommonUrlParts.UUID);
        String str = f68934d;
        return str != null && str.equals(queryParameter);
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        throw new UnsupportedOperationException();
    }

    @Override // android.content.ContentProvider
    public final String[] getStreamTypes(Uri uri, String str) {
        synchronized (f68933c) {
            try {
                if (!m32100b(uri)) {
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                if (f68935e != null) {
                    arrayList.add("text/plain");
                }
                if (f68936f != null) {
                    arrayList.add("text/html");
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return new ClipDescription(null, (String[]) arrayList.toArray(new String[0])).filterMimeTypes(str);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        synchronized (f68933c) {
            try {
                if (!m32100b(uri)) {
                    return null;
                }
                if (f68936f != null) {
                    return "text/html";
                }
                if (f68935e != null) {
                    return "text/plain";
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        throw new UnsupportedOperationException();
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public final AssetFileDescriptor openTypedAssetFile(Uri uri, String str, Bundle bundle) {
        byte[] bArr;
        byte[] bArr2;
        synchronized (f68933c) {
            try {
                if (!m32100b(uri)) {
                    throw new FileNotFoundException(uri.toString());
                }
                if (f68935e != null && ClipDescription.compareMimeTypes("text/plain", str)) {
                    bArr = f68935e;
                } else {
                    if (f68936f == null || !ClipDescription.compareMimeTypes("text/html", str)) {
                        throw new FileNotFoundException(uri.toString());
                    }
                    bArr = f68936f;
                }
                bArr2 = bArr;
            } catch (Throwable th) {
                throw th;
            }
        }
        return new AssetFileDescriptor(openPipeHelper(uri, str, bundle, bArr2, new jp4()), 0L, bArr2.length);
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        return new MatrixCursor(new String[]{"_id"}, 0);
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException();
    }
}

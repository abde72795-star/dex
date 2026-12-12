package org.chromium.p044ui.dragdrop;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.SystemClock;
import android.webkit.MimeTypeMap;
import p000.p08;
import p000.pb3;
import p000.w9l;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class DropDataContentProvider extends ContentProvider {

    /* JADX INFO: renamed from: c */
    public DropDataProviderImpl f69048c;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.content.ContentProvider
    public final Bundle call(String str, String str2, Bundle bundle) {
        DropDataProviderImpl dropDataProviderImpl = this.f69048c;
        dropDataProviderImpl.getClass();
        if (Binder.getCallingUid() != Process.myUid()) {
            pb3.m32944v("Calling UID does not match process UID.");
            return null;
        }
        if (str != null && bundle != null) {
            switch (str) {
                case "onDragEnd":
                    if (!bundle.getBoolean("imageIsInUse")) {
                        dropDataProviderImpl.m32161a();
                        return null;
                    }
                    synchronized (DropDataProviderImpl.f69051o) {
                        Handler handler = dropDataProviderImpl.f69057f;
                        if (handler == null) {
                            handler = new Handler(Looper.getMainLooper());
                            dropDataProviderImpl.f69057f = handler;
                        }
                        p08 p08Var = new p08();
                        p08Var.f70554c = dropDataProviderImpl;
                        handler.postDelayed(p08Var, dropDataProviderImpl.f69052a);
                        dropDataProviderImpl.f69058g = SystemClock.elapsedRealtime();
                        break;
                    }
                    return null;
                case "cache":
                    byte[] byteArray = bundle.getByteArray("bytes");
                    String string = bundle.getString("imageContentExtension");
                    String string2 = bundle.getString("imageFilename");
                    if (byteArray != null && string != null && string2 != null) {
                        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(string);
                        Uri uriBuild = new Uri.Builder().scheme("content").authority(xo5.f98446a.getPackageName() + ".DropDataProvider").path(String.valueOf(System.currentTimeMillis())).build();
                        synchronized (DropDataProviderImpl.f69051o) {
                            dropDataProviderImpl.m32162b();
                            dropDataProviderImpl.f69053b = byteArray;
                            dropDataProviderImpl.f69054c = string2;
                            dropDataProviderImpl.f69055d = mimeTypeFromExtension;
                            dropDataProviderImpl.f69058g = 0L;
                            dropDataProviderImpl.f69059h = 0L;
                            dropDataProviderImpl.f69056e = uriBuild;
                            break;
                        }
                        w9l.m37899h(byteArray.length / 1024, 100000, 50, "Android.DragDrop.Image.Size");
                        Bundle bundle2 = new Bundle();
                        bundle2.putParcelable("uri", uriBuild);
                        return bundle2;
                    }
                    break;
                case "setClearCachedDataIntervalMs":
                    int i = bundle.getInt("clearCacheDelayedMs", 60000);
                    synchronized (DropDataProviderImpl.f69051o) {
                        dropDataProviderImpl.f69052a = i;
                        break;
                    }
                    return null;
            }
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        throw new UnsupportedOperationException();
    }

    @Override // android.content.ContentProvider
    public final String[] getStreamTypes(Uri uri, String str) {
        DropDataProviderImpl dropDataProviderImpl = this.f69048c;
        dropDataProviderImpl.getClass();
        synchronized (DropDataProviderImpl.f69051o) {
            if (uri != null) {
                if (uri.equals(dropDataProviderImpl.f69056e)) {
                    String str2 = dropDataProviderImpl.f69055d;
                    if (str2 != null && str != null) {
                        int iIndexOf = str2.indexOf(47);
                        int iIndexOf2 = str.indexOf(47);
                        if (iIndexOf != -1 && iIndexOf2 != -1) {
                            String strSubstring = str2.substring(0, iIndexOf);
                            String strSubstring2 = str2.substring(iIndexOf + 1);
                            String strSubstring3 = str.substring(0, iIndexOf2);
                            String strSubstring4 = str.substring(iIndexOf2 + 1);
                            if ((strSubstring3.equals("*") || strSubstring3.equals(strSubstring)) && (strSubstring4.equals("*") || strSubstring4.equals(strSubstring2))) {
                                return new String[]{str2};
                            }
                        }
                    }
                    return null;
                }
            }
            return null;
        }
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return this.f69048c.m32163c(uri);
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        throw new UnsupportedOperationException();
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        this.f69048c = new DropDataProviderImpl();
        return true;
    }

    @Override // android.content.ContentProvider
    public final AssetFileDescriptor openAssetFile(Uri uri, String str) {
        return this.f69048c.m32164d(this, uri);
    }

    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) {
        AssetFileDescriptor assetFileDescriptorM32164d = this.f69048c.m32164d(this, uri);
        if (assetFileDescriptorM32164d != null) {
            return assetFileDescriptorM32164d.getParcelFileDescriptor();
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        DropDataProviderImpl dropDataProviderImpl = this.f69048c;
        dropDataProviderImpl.getClass();
        synchronized (DropDataProviderImpl.f69051o) {
            char c = 0;
            if (uri != null) {
                if (uri.equals(dropDataProviderImpl.f69056e)) {
                    byte[] bArr = dropDataProviderImpl.f69053b;
                    String str3 = dropDataProviderImpl.f69054c;
                    if (strArr == null) {
                        strArr = DropDataProviderImpl.f69050n;
                    }
                    int i = 0;
                    boolean z = false;
                    boolean z2 = false;
                    for (String str4 : strArr) {
                        if ("_display_name".equals(str4)) {
                            i++;
                            z = true;
                        } else if ("_size".equals(str4)) {
                            i++;
                            z2 = true;
                        }
                    }
                    String[] strArr3 = new String[i];
                    Object[] objArr = new Object[i];
                    if (z) {
                        strArr3[0] = "_display_name";
                        objArr[0] = str3;
                        c = 1;
                    }
                    if (z2) {
                        strArr3[c] = "_size";
                        objArr[c] = Integer.valueOf(bArr.length);
                    }
                    MatrixCursor matrixCursor = new MatrixCursor(strArr3, 1);
                    matrixCursor.addRow(objArr);
                    return matrixCursor;
                }
            }
            return new MatrixCursor(DropDataProviderImpl.f69050n, 0);
        }
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException();
    }
}

package org.chromium.base;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.provider.MediaStore;
import android.util.Log;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Locale;
import java.util.function.Function;
import p000.rj9;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class FileUtils {

    /* JADX INFO: renamed from: a */
    public static final rj9 f68422a = new rj9();

    /* JADX INFO: renamed from: a */
    public static void m31889a(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[8192];
        while (true) {
            int i = inputStream.read(bArr);
            if (i == -1) {
                return;
            } else {
                outputStream.write(bArr, 0, i);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m31890b(String str) {
        int iLastIndexOf = str.lastIndexOf(47);
        int iLastIndexOf2 = str.lastIndexOf(46);
        return iLastIndexOf >= iLastIndexOf2 ? "" : str.substring(iLastIndexOf2 + 1).toLowerCase(Locale.US);
    }

    /* JADX INFO: renamed from: c */
    public static Bitmap m31891c(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
            try {
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    Log.w("cr_FileUtils", "Null ParcelFileDescriptor from uri ".concat(String.valueOf(uri)));
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                    }
                    return null;
                }
                FileDescriptor fileDescriptor = parcelFileDescriptorOpenFileDescriptor.getFileDescriptor();
                if (fileDescriptor == null) {
                    Log.w("cr_FileUtils", "Null FileDescriptor from uri ".concat(String.valueOf(uri)));
                } else {
                    Bitmap bitmapDecodeFileDescriptor = BitmapFactory.decodeFileDescriptor(fileDescriptor);
                    if (bitmapDecodeFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return bitmapDecodeFileDescriptor;
                    }
                    Log.w("cr_FileUtils", "Failed to decode image from uri ".concat(String.valueOf(uri)));
                }
                parcelFileDescriptorOpenFileDescriptor.close();
                return null;
            } catch (Throwable th) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    try {
                        parcelFileDescriptorOpenFileDescriptor.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        } catch (IOException unused2) {
            Log.w("cr_FileUtils", "IO exception when reading uri ".concat(String.valueOf(uri)));
            return null;
        }
    }

    public static String copyFileToDownloadsCollection(String str, String str2) {
        File file = new File(str);
        if (!file.exists()) {
            Log.e("cr_FileUtils", "Source file does not exist: " + str);
            return null;
        }
        String name = file.getName();
        ContentResolver contentResolver = xo5.f98446a.getContentResolver();
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        ContentValues contentValues = new ContentValues();
        contentValues.put("title", name);
        contentValues.put("_display_name", name);
        contentValues.put("mime_type", str2);
        contentValues.put("date_added", Long.valueOf(jCurrentTimeMillis));
        contentValues.put("date_modified", Long.valueOf(jCurrentTimeMillis));
        contentValues.put("is_pending", (Integer) 1);
        contentValues.put("relative_path", Environment.DIRECTORY_DOWNLOADS);
        Uri uriInsert = contentResolver.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, contentValues);
        if (uriInsert == null) {
            Log.e("cr_FileUtils", "Failed to insert item into MediaStore");
            return null;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
                try {
                    if (outputStreamOpenOutputStream == null) {
                        Log.e("cr_FileUtils", "Failed to open output stream for MediaStore Uri");
                        if (outputStreamOpenOutputStream != null) {
                            outputStreamOpenOutputStream.close();
                        }
                        fileInputStream.close();
                        return null;
                    }
                    m31889a(fileInputStream, outputStreamOpenOutputStream);
                    outputStreamOpenOutputStream.close();
                    fileInputStream.close();
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("is_pending", (Integer) 0);
                    try {
                        if (contentResolver.update(uriInsert, contentValues2, null, null) == 1) {
                            return uriInsert.toString();
                        }
                    } catch (RuntimeException e) {
                        Log.e("cr_FileUtils", "Failed to update pending status: " + e.getMessage(), e);
                    }
                    contentResolver.delete(uriInsert, null, null);
                    return null;
                } catch (Throwable th) {
                    if (outputStreamOpenOutputStream != null) {
                        try {
                            outputStreamOpenOutputStream.close();
                        } catch (Throwable unused) {
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    fileInputStream.close();
                } catch (Throwable unused2) {
                }
                throw th2;
            }
        } catch (IOException e2) {
            Log.e("cr_FileUtils", "Failed to copy file to MediaStore: " + e2.getMessage(), e2);
            contentResolver.delete(uriInsert, null, null);
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m31892d(File file, Function function) {
        File[] fileArrListFiles;
        if (!file.exists()) {
            file.delete();
            return;
        }
        if (((Boolean) function.apply(file.getPath())).booleanValue()) {
            if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                for (File file2 : fileArrListFiles) {
                    m31892d(file2, function);
                }
            }
            if (file.delete()) {
                return;
            }
            Log.e("cr_FileUtils", String.format(Locale.US, "Failed to delete: %s", file));
        }
    }
}

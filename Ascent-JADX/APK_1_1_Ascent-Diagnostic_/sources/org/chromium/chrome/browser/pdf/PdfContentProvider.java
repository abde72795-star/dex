package org.chromium.chrome.browser.pdf;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import org.chromium.base.task.PostTask;
import p000.hi3;
import p000.o5j;
import p000.p5j;
import p000.pxh;
import p000.u3a;
import p000.xo5;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class PdfContentProvider extends ContentProvider {

    /* JADX INFO: renamed from: c */
    public static final String[] f68579c = {"_display_name", "_size"};

    /* JADX INFO: renamed from: d */
    public static final Map f68580d = u3a.m36359v();

    /* JADX INFO: renamed from: a */
    public static Uri m31967a(String str, String str2, ParcelFileDescriptor parcelFileDescriptor, String str3) {
        m31971e(str);
        String string = UUID.randomUUID().toString();
        p5j p5jVar = new p5j();
        p5jVar.f71046a = str;
        p5jVar.f71047b = str2;
        p5jVar.f71048c = str3;
        p5jVar.f71049d = parcelFileDescriptor;
        f68580d.put(string, p5jVar);
        return m31968b(string);
    }

    /* JADX INFO: renamed from: b */
    public static Uri m31968b(String str) {
        return new Uri.Builder().scheme("content").authority(xo5.f98446a.getPackageName() + ".PdfContentProvider").path(str).build();
    }

    /* JADX INFO: renamed from: c */
    public static Uri m31969c(String str, String str2, String str3) {
        Uri uriM31968b;
        int i;
        ParcelFileDescriptor parcelFileDescriptorOpen;
        Map map = f68580d;
        synchronized (map) {
            Iterator it = map.entrySet().iterator();
            while (true) {
                if (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    p5j p5jVar = (p5j) entry.getValue();
                    if (p5jVar.f71046a.equals(str) && p5jVar.f71047b.equals(str2)) {
                        try {
                            ParcelFileDescriptor parcelFileDescriptorDup = p5jVar.f71049d.dup();
                            if (parcelFileDescriptorDup != null) {
                                try {
                                    if (parcelFileDescriptorDup.getFileDescriptor().valid()) {
                                        uriM31968b = m31968b((String) entry.getKey());
                                        parcelFileDescriptorDup.close();
                                    } else {
                                        parcelFileDescriptorDup.close();
                                    }
                                } catch (Throwable th) {
                                    try {
                                        parcelFileDescriptorDup.close();
                                    } catch (Throwable unused) {
                                    }
                                    throw th;
                                }
                            }
                        } catch (IOException unused2) {
                            Log.w("cr_PdfProvider", "Registered stream FD is no longer valid for Tab: " + str + ", removing stale entry.");
                        }
                        f68580d.remove(entry.getKey());
                        o5j o5jVar = new o5j((byte) 2);
                        o5jVar.f65438d = p5jVar;
                        PostTask.m31946c(1, o5jVar);
                    }
                }
                uriM31968b = null;
            }
        }
        if (uriM31968b != null) {
            int i2 = hi3.f35306a;
            return uriM31968b;
        }
        if (str2 != null) {
            if (str2.startsWith("/proc/")) {
                try {
                    i = Integer.parseInt(str2.substring(str2.lastIndexOf(47) + 1));
                } catch (NumberFormatException e) {
                    Log.e("cr_PdfProvider", "File path is invalid: ".concat(str2), e);
                    i = -1;
                }
            } else {
                Log.e("cr_PdfProvider", "File path may not contain a valid file descriptor: ".concat(str2));
            }
            i = -1;
        } else {
            i = -1;
        }
        try {
            if (i != -1) {
                parcelFileDescriptorOpen = ParcelFileDescriptor.fromFd(i);
            } else {
                parcelFileDescriptorOpen = str2 != null ? ParcelFileDescriptor.open(new File(str2), 268435456) : null;
            }
            if (parcelFileDescriptorOpen != null) {
                return m31967a(str, str2, parcelFileDescriptorOpen, str3);
            }
        } catch (IOException | IllegalArgumentException | IllegalStateException | SecurityException e2) {
            Log.e("cr_PdfProvider", "Failed to open ParcelFileDescriptor for path: " + str2, e2);
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static void m31970d(String str) {
        if (str == null) {
            return;
        }
        if (str.startsWith("content://")) {
            str = Uri.parse(str).getLastPathSegment();
        }
        p5j p5jVar = (p5j) f68580d.remove(str);
        if (p5jVar != null) {
            o5j o5jVar = new o5j((byte) 1);
            o5jVar.f65438d = p5jVar;
            PostTask.m31946c(1, o5jVar);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m31971e(String str) {
        Map map = f68580d;
        synchronized (map) {
            try {
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    if (((p5j) entry.getValue()).f71046a.equals(str)) {
                        arrayList.add((String) entry.getKey());
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    p5j p5jVar = (p5j) f68580d.remove((String) it.next());
                    if (p5jVar != null) {
                        o5j o5jVar = new o5j((byte) 0);
                        o5jVar.f65438d = p5jVar;
                        PostTask.m31946c(1, o5jVar);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r4.equals("application") == false) goto L24;
     */
    @Override // android.content.ContentProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String[] getStreamTypes(Uri uri, String str) {
        String lastPathSegment;
        if (uri != null && (lastPathSegment = uri.getLastPathSegment()) != null && f68580d.containsKey(lastPathSegment) && str != null) {
            if (!str.equals("application/pdf")) {
                if (str.endsWith("/pdf") || str.endsWith("/*")) {
                    String strSubstring = str.substring(0, str.indexOf(47));
                    if (!strSubstring.equals("*")) {
                    }
                }
            }
            return new String[]{"application/pdf"};
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        String lastPathSegment;
        if (uri == null || (lastPathSegment = uri.getLastPathSegment()) == null || !f68580d.containsKey(lastPathSegment)) {
            return null;
        }
        return "application/pdf";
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
    public final ParcelFileDescriptor openFile(Uri uri, String str) throws FileNotFoundException {
        if (uri == null) {
            yhl.m46002t("Cannot open an empty Uri.");
            return null;
        }
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            yhl.m46002t("Invalid URI: no path segment.");
            return null;
        }
        p5j p5jVar = (p5j) f68580d.get(lastPathSegment);
        if (p5jVar == null) {
            yhl.m46002t("The requested Incognito PDF stream has expired or does not exist.");
            return null;
        }
        String str2 = p5jVar.f71047b;
        if (str2 != null) {
            try {
                return ParcelFileDescriptor.open(new File(str2), str != null ? ParcelFileDescriptor.parseMode(str) : 268435456);
            } catch (IOException | IllegalArgumentException | SecurityException unused) {
            }
        }
        try {
            ParcelFileDescriptor parcelFileDescriptorDup = p5jVar.f71049d.dup();
            try {
                Os.lseek(parcelFileDescriptorDup.getFileDescriptor(), 0L, OsConstants.SEEK_SET);
            } catch (Exception unused2) {
            }
            return parcelFileDescriptorDup;
        } catch (IOException e) {
            yhl.m46002t(pxh.m33563p("Failed to duplicate file descriptor: ", e.getMessage()));
            return null;
        }
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        String[] strArr3 = f68579c;
        char c = 0;
        if (uri == null) {
            return new MatrixCursor(strArr3, 0);
        }
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment != null) {
            Map map = f68580d;
            if (map.containsKey(lastPathSegment)) {
                p5j p5jVar = (p5j) map.get(lastPathSegment);
                if (p5jVar == null) {
                    return new MatrixCursor(strArr3, 0);
                }
                long statSize = p5jVar.f71049d.getStatSize();
                String str3 = p5jVar.f71048c;
                if (strArr == null) {
                    strArr = strArr3;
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
                String[] strArr4 = new String[i];
                Object[] objArr = new Object[i];
                if (z) {
                    strArr4[0] = "_display_name";
                    objArr[0] = str3;
                    c = 1;
                }
                if (z2) {
                    strArr4[c] = "_size";
                    objArr[c] = Long.valueOf(statSize);
                }
                MatrixCursor matrixCursor = new MatrixCursor(strArr4, 1);
                matrixCursor.addRow(objArr);
                return matrixCursor;
            }
        }
        return new MatrixCursor(strArr3, 0);
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException();
    }
}

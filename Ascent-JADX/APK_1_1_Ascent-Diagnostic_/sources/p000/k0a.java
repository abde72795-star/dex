package p000;

import android.content.ContentProviderClient;
import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.RemoteException;
import android.os.Trace;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k0a {

    /* JADX INFO: renamed from: a */
    public static final zhe f46591a = new zhe(2);

    /* JADX INFO: renamed from: b */
    public static final i0a f46592b = new i0a();

    /* JADX INFO: renamed from: a */
    public static d1a m26802a(Context context, List list) {
        String str;
        Typeface typefaceM37119e;
        Trace.beginSection("FontProvider.getFontFamilyResult");
        try {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < list.size(); i++) {
                l0a l0aVar = (l0a) list.get(i);
                if (Build.VERSION.SDK_INT < 31 || (typefaceM37119e = v1t.m37119e((str = l0aVar.f56235f))) == null || v1t.m37120f(typefaceM37119e) == null) {
                    ProviderInfo providerInfoM26803b = m26803b(context.getPackageManager(), l0aVar, context.getResources());
                    if (providerInfoM26803b == null) {
                        d1a d1aVar = new d1a();
                        d1aVar.f22866a = true;
                        d1aVar.f22867b = Collections.singletonList(null);
                        return d1aVar;
                    }
                    arrayList.add(m26804c(context, l0aVar, providerInfoM26803b.authority));
                } else {
                    String str2 = l0aVar.f56236g;
                    e1a e1aVar = new e1a();
                    e1aVar.f25562a = new Uri.Builder().scheme("systemfont").authority(str).build();
                    e1aVar.f25563b = 0;
                    e1aVar.f25564c = 400;
                    e1aVar.f25565d = false;
                    e1aVar.f25566e = str2;
                    e1aVar.f25567f = 0;
                    arrayList.add(new e1a[]{e1aVar});
                }
            }
            d1a d1aVar2 = new d1a();
            d1aVar2.f22866a = false;
            d1aVar2.f22867b = arrayList;
            return d1aVar2;
        } finally {
            Trace.endSection();
        }
    }

    /* JADX INFO: renamed from: b */
    public static ProviderInfo m26803b(PackageManager packageManager, l0a l0aVar, Resources resources) {
        i0a i0aVar = f46592b;
        zhe zheVar = f46591a;
        Trace.beginSection("FontProvider.getProvider");
        try {
            List listM36291b = l0aVar.f56233d;
            String str = l0aVar.f56230a;
            String str2 = l0aVar.f56231b;
            if (listM36291b == null) {
                listM36291b = u0a.m36291b(resources, l0aVar.f56234e);
            }
            j0a j0aVar = new j0a();
            j0aVar.f43699a = str;
            j0aVar.f43700b = str2;
            j0aVar.f43701c = listM36291b;
            ProviderInfo providerInfo = (ProviderInfo) zheVar.m46774c(j0aVar);
            if (providerInfo != null) {
                Trace.endSection();
                return providerInfo;
            }
            ProviderInfo providerInfoResolveContentProvider = packageManager.resolveContentProvider(str, 0);
            if (providerInfoResolveContentProvider == null) {
                throw new PackageManager.NameNotFoundException("No package found for authority: " + str);
            }
            if (!providerInfoResolveContentProvider.packageName.equals(str2)) {
                throw new PackageManager.NameNotFoundException("Found content provider " + str + ", but package was not " + str2);
            }
            Signature[] signatureArr = packageManager.getPackageInfo(providerInfoResolveContentProvider.packageName, 64).signatures;
            ArrayList arrayList = new ArrayList();
            for (Signature signature : signatureArr) {
                arrayList.add(signature.toByteArray());
            }
            Collections.sort(arrayList, i0aVar);
            for (int i = 0; i < listM36291b.size(); i++) {
                ArrayList arrayList2 = new ArrayList((Collection) listM36291b.get(i));
                Collections.sort(arrayList2, i0aVar);
                if (arrayList.size() == arrayList2.size()) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= arrayList.size()) {
                            zheVar.m46775d(j0aVar, providerInfoResolveContentProvider);
                            Trace.endSection();
                            return providerInfoResolveContentProvider;
                        }
                        if (!Arrays.equals((byte[]) arrayList.get(i2), (byte[]) arrayList2.get(i2))) {
                            break;
                        }
                        i2++;
                    }
                }
            }
            Trace.endSection();
            return null;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static e1a[] m26804c(Context context, l0a l0aVar, String str) {
        ContentProviderClient contentProviderClient;
        String[] strArr;
        int i;
        boolean z;
        String str2 = l0aVar.f56236g;
        Trace.beginSection("FontProvider.query");
        try {
            ArrayList arrayList = new ArrayList();
            Uri uriBuild = new Uri.Builder().scheme("content").authority(str).build();
            Uri uriBuild2 = new Uri.Builder().scheme("content").authority(str).appendPath("file").build();
            ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
            Cursor cursorQuery = null;
            try {
                String[] strArr2 = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
                Trace.beginSection("ContentQueryWrapper.query");
                try {
                    try {
                        String str3 = l0aVar.f56232c;
                        if (str2 == null) {
                            strArr = new String[]{str3};
                            break;
                        }
                        int length = str2.length();
                        int iCharCount = 0;
                        while (true) {
                            if (iCharCount >= length) {
                                strArr = new String[]{str3};
                                break;
                            }
                            int iCodePointAt = str2.codePointAt(iCharCount);
                            if (!Character.isWhitespace(iCodePointAt)) {
                                strArr = new String[]{str3, "VF"};
                                break;
                            }
                            iCharCount += Character.charCount(iCodePointAt);
                        }
                        String[] strArr3 = strArr;
                        if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                            try {
                                cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, strArr2, "query = ?", strArr3, null, null);
                            } catch (RemoteException e) {
                                Log.w("FontsProvider", "Unable to query the content provider", e);
                            }
                        }
                        Trace.endSection();
                        if (cursorQuery != null && cursorQuery.getCount() > 0) {
                            int columnIndex = cursorQuery.getColumnIndex("result_code");
                            arrayList = new ArrayList();
                            int columnIndex2 = cursorQuery.getColumnIndex("_id");
                            int columnIndex3 = cursorQuery.getColumnIndex("file_id");
                            int columnIndex4 = cursorQuery.getColumnIndex("font_ttc_index");
                            int columnIndex5 = cursorQuery.getColumnIndex("font_weight");
                            int columnIndex6 = cursorQuery.getColumnIndex("font_italic");
                            while (cursorQuery.moveToNext()) {
                                int i2 = columnIndex != -1 ? cursorQuery.getInt(columnIndex) : 0;
                                int i3 = columnIndex4 != -1 ? cursorQuery.getInt(columnIndex4) : 0;
                                Uri uriWithAppendedId = columnIndex3 == -1 ? ContentUris.withAppendedId(uriBuild, cursorQuery.getLong(columnIndex2)) : ContentUris.withAppendedId(uriBuild2, cursorQuery.getLong(columnIndex3));
                                int i4 = columnIndex5 != -1 ? cursorQuery.getInt(columnIndex5) : 400;
                                if (columnIndex6 != -1) {
                                    i = columnIndex;
                                    z = true;
                                    if (cursorQuery.getInt(columnIndex6) == 1) {
                                    }
                                    e1a e1aVar = new e1a();
                                    e1aVar.f25562a = uriWithAppendedId;
                                    e1aVar.f25563b = i3;
                                    e1aVar.f25564c = i4;
                                    e1aVar.f25565d = z;
                                    e1aVar.f25566e = str2;
                                    e1aVar.f25567f = i2;
                                    arrayList.add(e1aVar);
                                    contentProviderClientAcquireUnstableContentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                                    columnIndex = i;
                                } else {
                                    i = columnIndex;
                                }
                                z = false;
                                e1a e1aVar2 = new e1a();
                                e1aVar2.f25562a = uriWithAppendedId;
                                e1aVar2.f25563b = i3;
                                e1aVar2.f25564c = i4;
                                e1aVar2.f25565d = z;
                                e1aVar2.f25566e = str2;
                                e1aVar2.f25567f = i2;
                                arrayList.add(e1aVar2);
                                contentProviderClientAcquireUnstableContentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                                columnIndex = i;
                            }
                        }
                        ContentProviderClient contentProviderClient2 = contentProviderClientAcquireUnstableContentProviderClient;
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (contentProviderClient2 != null) {
                            contentProviderClient2.close();
                        }
                        e1a[] e1aVarArr = (e1a[]) arrayList.toArray(new e1a[0]);
                        Trace.endSection();
                        return e1aVarArr;
                    } catch (Throwable th) {
                        th = th;
                        contentProviderClient = context;
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (contentProviderClient != 0) {
                            contentProviderClient.close();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                contentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }
}

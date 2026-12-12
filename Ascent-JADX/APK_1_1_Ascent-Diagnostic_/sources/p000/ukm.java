package p000;

import android.content.ContentUris;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.provider.MediaStore;
import android.util.Log;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ukm {
    /* JADX INFO: renamed from: a */
    public static Uri m36743a(tkm tkmVar) {
        Object objCreateFailure;
        Uri uri = tkmVar.f86469a;
        try {
            objCreateFailure = ContentUris.withAppendedId(MediaStore.Video.Media.getContentUri("external_primary"), ContentUris.parseId(uri));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Object obj = uri;
        if (!Result.m47859isFailureimpl(objCreateFailure)) {
            obj = objCreateFailure;
        }
        return (Uri) obj;
    }

    /* JADX INFO: renamed from: b */
    public static String m36744b(Context context) {
        String string = context.getSharedPreferences(context.getPackageName() + "_preferences", 0).getString("rm_download_relative_path", "");
        String str = string != null ? string : "";
        if (StringsKt__StringsJVMKt.startsWith$default(str, "Download/", false, 2, null)) {
            return str;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static tkm m36745c(Context context, String str, String str2) {
        String strM36744b = m36744b(context);
        String strM37482l = strM36744b == null ? vqo.m37482l(Environment.DIRECTORY_MOVIES, "/Ascent") : strM36744b;
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", str);
        contentValues.put("mime_type", str2);
        contentValues.put("relative_path", strM37482l);
        contentValues.put("is_pending", (Integer) 1);
        Uri uriInsert = context.getContentResolver().insert(strM36744b != null ? MediaStore.Downloads.getContentUri("external_primary") : MediaStore.Video.Media.getContentUri("external_primary"), contentValues);
        if (uriInsert == null) {
            guv.m21655B("the media store refused a new file");
            return null;
        }
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("rm_video_unfinished", 0);
        Set<String> stringSet = sharedPreferences.getStringSet("rows", SetsKt.m27473d());
        if (stringSet == null) {
            stringSet = SetsKt.m27473d();
        }
        HashSet hashSet = new HashSet(stringSet);
        hashSet.add(uriInsert.toString());
        sharedPreferences.edit().putStringSet("rows", hashSet).apply();
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uriInsert, "rw");
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                throw new IllegalStateException("could not open the new file");
            }
            String strTrimEnd = StringsKt.trimEnd(strM37482l, '/');
            tkm tkmVar = new tkm();
            tkmVar.f86469a = uriInsert;
            tkmVar.f86470b = str;
            tkmVar.f86471c = strTrimEnd;
            tkmVar.f86472d = parcelFileDescriptorOpenFileDescriptor;
            return tkmVar;
        } catch (Exception e) {
            try {
                context.getContentResolver().delete(uriInsert, null, null);
            } catch (Throwable unused) {
            }
            m36747e(context, uriInsert);
            throw e;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m36746d(Context context, tkm tkmVar, boolean z) {
        Object objCreateFailure;
        int iDelete;
        Uri uri = tkmVar.f86469a;
        try {
            tkmVar.f86472d.close();
        } catch (Throwable unused) {
        }
        try {
            if (z) {
                ContentValues contentValues = new ContentValues();
                contentValues.put("is_pending", (Integer) 0);
                iDelete = context.getContentResolver().update(uri, contentValues, null, null);
            } else {
                iDelete = context.getContentResolver().delete(uri, null, null);
            }
            objCreateFailure = Integer.valueOf(iDelete);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            Log.w("SavedVideos", "could not finish " + tkmVar.f86470b + ": " + thM47857exceptionOrNullimpl.getMessage());
        }
        m36747e(context, uri);
    }

    /* JADX INFO: renamed from: e */
    public static void m36747e(Context context, Uri uri) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("rm_video_unfinished", 0);
        Set<String> stringSet = sharedPreferences.getStringSet("rows", SetsKt.m27473d());
        if (stringSet == null) {
            stringSet = SetsKt.m27473d();
        }
        HashSet hashSet = new HashSet(stringSet);
        if (hashSet.remove(uri.toString())) {
            sharedPreferences.edit().putStringSet("rows", hashSet).apply();
        }
    }

    /* JADX INFO: renamed from: f */
    public static ArrayList m36748f(Context context) {
        Object objCreateFailure;
        ArrayList arrayList = new ArrayList();
        Uri contentUri = MediaStore.Video.Media.getContentUri("external_primary");
        String[] strArr = {"_id", "_display_name", "_size", "duration", "date_added"};
        try {
            String strM36744b = m36744b(context);
            objCreateFailure = null;
            Cursor cursorQuery = context.getContentResolver().query(contentUri, strArr, "relative_path LIKE ?".concat(strM36744b != null ? " OR relative_path LIKE ?" : ""), (String[]) CollectionsKt.listOfNotNull((Object[]) new String[]{Environment.DIRECTORY_MOVIES + "/Ascent%", strM36744b != null ? strM36744b.concat("%") : null}).toArray(new String[0]), "date_added DESC");
            if (cursorQuery != null) {
                Cursor cursor = cursorQuery;
                try {
                    Cursor cursor2 = cursor;
                    while (cursor2.moveToNext()) {
                        Uri uriWithAppendedId = ContentUris.withAppendedId(contentUri, cursor2.getLong(0));
                        String string = cursor2.getString(1);
                        if (string == null) {
                            string = MimeTypes.BASE_TYPE_VIDEO;
                        }
                        long j = cursor2.getLong(2);
                        long j2 = cursor2.getLong(3);
                        long j3 = cursor2.getLong(4) * 1000;
                        skm skmVar = new skm();
                        skmVar.f83186a = uriWithAppendedId;
                        skmVar.f83187b = string;
                        skmVar.f83188c = j;
                        skmVar.f83189d = j2;
                        skmVar.f83190e = j3;
                        arrayList.add(skmVar);
                    }
                    CloseableKt.closeFinally(cursor, null);
                    objCreateFailure = Unit.INSTANCE;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(cursor, th);
                        throw th2;
                    }
                }
            }
        } catch (Throwable th3) {
            objCreateFailure = ResultKt.createFailure(th3);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            u3a.m36334A("could not list saved videos: ", thM47857exceptionOrNullimpl.getMessage(), "SavedVideos");
        }
        return arrayList;
    }
}

package p000;

import android.content.ContentUris;
import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import android.provider.MediaStore;
import com.p023rm.browser.video.MediaLibraryActivity;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.p037io.CloseableKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h9f implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34755c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MediaLibraryActivity f34756d;

    public /* synthetic */ h9f(byte b) {
        this.f34755c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object objCreateFailure;
        Object objCreateFailure2;
        Object objCreateFailure3;
        byte b = this.f34755c;
        MediaLibraryActivity mediaLibraryActivity = this.f34756d;
        switch (b) {
            case 0:
                int i = MediaLibraryActivity.f20347j;
                ArrayList arrayListM36748f = ukm.m36748f(mediaLibraryActivity);
                Handler handler = awt.f5003a;
                ArrayList arrayList = new ArrayList();
                Uri contentUri = MediaStore.Downloads.getContentUri("external_primary");
                ArrayList arrayListM36748f2 = ukm.m36748f(mediaLibraryActivity);
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayListM36748f2.iterator();
                while (true) {
                    Object objCreateFailure4 = null;
                    if (!it.hasNext()) {
                        Set set = CollectionsKt.toSet(arrayList2);
                        try {
                            Cursor cursorQuery = mediaLibraryActivity.getContentResolver().query(contentUri, new String[]{"_id", "_display_name", "_size", "date_added", "mime_type"}, "mime_type LIKE 'video/%' AND is_pending = 0", null, "date_added DESC");
                            if (cursorQuery != null) {
                                Cursor cursor = cursorQuery;
                                try {
                                    Cursor cursor2 = cursor;
                                    while (cursor2.moveToNext()) {
                                        if (!set.contains(Long.valueOf(cursor2.getLong(0)))) {
                                            Uri uriWithAppendedId = ContentUris.withAppendedId(contentUri, cursor2.getLong(0));
                                            String string = cursor2.getString(1);
                                            if (string == null) {
                                                string = MimeTypes.BASE_TYPE_VIDEO;
                                            }
                                            long j = cursor2.getLong(2);
                                            cursor2.getLong(3);
                                            vvt vvtVar = new vvt();
                                            vvtVar.f93110a = uriWithAppendedId;
                                            vvtVar.f93111b = string;
                                            vvtVar.f93112c = j;
                                            vvtVar.f93113d = -1L;
                                            arrayList.add(vvtVar);
                                        }
                                    }
                                    CloseableKt.closeFinally(cursor, null);
                                    objCreateFailure4 = Unit.INSTANCE;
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
                            objCreateFailure4 = ResultKt.createFailure(th3);
                        }
                        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure4);
                        if (thM47857exceptionOrNullimpl != null) {
                            u3a.m36334A("could not list the browser's video downloads: ", thM47857exceptionOrNullimpl.getMessage(), "VideoDownloads");
                        }
                        Handler handler2 = mediaLibraryActivity.f20350e;
                        v9f v9fVar = new v9f();
                        v9fVar.f91350c = mediaLibraryActivity;
                        v9fVar.f91351d = arrayListM36748f;
                        v9fVar.f91352e = arrayList;
                        handler2.post(v9fVar);
                        return Unit.INSTANCE;
                    }
                    try {
                        objCreateFailure = Long.valueOf(ContentUris.parseId(((skm) it.next()).f83186a));
                    } catch (Throwable th4) {
                        objCreateFailure = ResultKt.createFailure(th4);
                    }
                    Long l = (Long) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
                    if (l != null) {
                        arrayList2.add(l);
                    }
                    break;
                }
                break;
            case 1:
                int i2 = MediaLibraryActivity.f20347j;
                try {
                    mediaLibraryActivity.startActivityForResult(new Intent("android.intent.action.OPEN_DOCUMENT").addCategory("android.intent.category.OPENABLE").setType("video/*"), 41);
                    objCreateFailure2 = Unit.INSTANCE;
                    break;
                } catch (Throwable th5) {
                    objCreateFailure2 = ResultKt.createFailure(th5);
                }
                if (Result.m47857exceptionOrNullimpl(objCreateFailure2) != null) {
                    e2s.m18915a(mediaLibraryActivity, lhs.m28974i("No app here can pick a video"), 1);
                }
                return Unit.INSTANCE;
            case 2:
                int i3 = MediaLibraryActivity.f20347j;
                Iterator it2 = CollectionsKt.listOf((Object[]) new Intent[]{new Intent("android.provider.action.PICK_IMAGES").setType("video/*"), new Intent("android.intent.action.PICK").setDataAndType(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, "video/*"), new Intent("android.intent.action.GET_CONTENT").addCategory("android.intent.category.OPENABLE").setType("video/*")}).iterator();
                while (it2.hasNext()) {
                    try {
                        mediaLibraryActivity.startActivityForResult((Intent) it2.next(), 42);
                        objCreateFailure3 = Unit.INSTANCE;
                    } catch (Throwable th6) {
                        objCreateFailure3 = ResultKt.createFailure(th6);
                    }
                    if (Result.m47860isSuccessimpl(objCreateFailure3)) {
                        return Unit.INSTANCE;
                    }
                    break;
                }
                e2s.m18915a(mediaLibraryActivity, lhs.m28974i("No app here can pick a video"), 1);
                return Unit.INSTANCE;
            default:
                int i4 = MediaLibraryActivity.f20347j;
                mediaLibraryActivity.finish();
                return Unit.INSTANCE;
        }
    }
}

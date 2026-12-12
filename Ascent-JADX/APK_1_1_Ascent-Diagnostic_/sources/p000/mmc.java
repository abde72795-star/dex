package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.p023rm.browser.video.VideoDownloadService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mmc implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f60911c;

    @Override // java.lang.Runnable
    public final void run() {
        Object objCreateFailure;
        Object objCreateFailure2;
        Context context = this.f60911c;
        String str = omc.f67930a;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("rm_video_saves_running", 0);
            Map<String, ?> all = sharedPreferences.getAll();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, ?> entry : all.entrySet()) {
                Object value = entry.getValue();
                if (value instanceof String) {
                    try {
                        objCreateFailure2 = new JSONObject((String) value).optString("process");
                    } catch (Throwable th) {
                        objCreateFailure2 = ResultKt.createFailure(th);
                    }
                    if (Result.m47859isFailureimpl(objCreateFailure2)) {
                        objCreateFailure2 = null;
                    }
                    if (!Intrinsics.areEqual((String) objCreateFailure2, omc.f67930a)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
            }
            if (!linkedHashMap.isEmpty()) {
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    String str2 = (String) entry2.getKey();
                    Object value2 = entry2.getValue();
                    editorEdit.remove(str2);
                    nmc nmcVarM31625a = omc.m31625a((String) value2);
                    if (nmcVarM31625a != null) {
                        Log.i("InterruptedSaves", "a save was cut short when the browser was killed; offering it again");
                        AtomicInteger atomicInteger = VideoDownloadService.f20359j;
                        kvt.m28459c(context, str2, nmcVarM31625a);
                    }
                }
                editorEdit.commit();
            }
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th2) {
            objCreateFailure = ResultKt.createFailure(th2);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            Log.w("InterruptedSaves", "could not look for interrupted saves: ".concat(thM47857exceptionOrNullimpl.getClass().getSimpleName()));
        }
    }
}

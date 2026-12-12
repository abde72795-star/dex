package p000;

import android.content.Context;
import android.util.Log;
import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import java.io.File;
import java.io.FileInputStream;
import java.security.MessageDigest;
import java.util.ArrayList;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.CloseableKt;
import kotlin.p037io.FilesKt;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class qjm {
    /* JADX INFO: renamed from: a */
    public static File m33998a(Context context, String str) {
        return new File(new File(context.getFilesDir(), "rm-captions"), ArraysKt___ArraysKt.joinToString$default(MessageDigest.getInstance(AndroidStaticDeviceInfoDataSource.ALGORITHM_SHA1).digest(str.getBytes(Charsets.UTF_8)), (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) new ojm(), 30, (Object) null));
    }

    /* JADX INFO: renamed from: b */
    public static boolean m33999b(File file) {
        Object objCreateFailure;
        try {
            Regex regex = pv3.f73516a;
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                String strM33491a = pv3.m33491a(fileInputStream);
                CloseableKt.closeFinally(fileInputStream, null);
                objCreateFailure = Boolean.valueOf(pv3.m33494d(pv3.m33495e(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt.removePrefix(strM33491a, (CharSequence) "\ufeff"), "\r\n", "\n", false, 4, (Object) null), '\r', '\n', false, 4, (Object) null))));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(fileInputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            objCreateFailure = ResultKt.createFailure(th3);
        }
        Boolean bool = Boolean.FALSE;
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = bool;
        }
        return ((Boolean) objCreateFailure).booleanValue();
    }

    /* JADX INFO: renamed from: c */
    public static void m34000c(Context context, String str, ArrayList arrayList) {
        Object objCreateFailure;
        if (arrayList.isEmpty()) {
            return;
        }
        try {
            File fileM33998a = m33998a(context, str);
            FilesKt.deleteRecursively(fileM33998a);
            fileM33998a.mkdirs();
            JSONArray jSONArray = new JSONArray();
            int i = 0;
            for (Object obj : arrayList) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                pjm pjmVar = (pjm) obj;
                File file = new File(fileM33998a, i + ".vtt");
                Regex regex = pv3.f73516a;
                FilesKt__FileReadWriteKt.writeText$default(file, pv3.m33498h(pjmVar.f72297d), null, 2, null);
                jSONArray.put(new JSONObject().put("file", file.getName()).put("lang", pjmVar.f72294a).put("label", pjmVar.f72295b).put(BuildConfig.FLAVOR, pjmVar.f72296c));
                i = i2;
            }
            FilesKt__FileReadWriteKt.writeText$default(new File(fileM33998a, "index.json"), jSONArray.toString(), null, 2, null);
            objCreateFailure = Integer.valueOf(Log.i("SavedCaptions", "kept " + arrayList.size() + " caption track(s) for " + str));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            u3a.m36334A("could not keep the captions: ", thM47857exceptionOrNullimpl.getMessage(), "SavedCaptions");
        }
    }
}

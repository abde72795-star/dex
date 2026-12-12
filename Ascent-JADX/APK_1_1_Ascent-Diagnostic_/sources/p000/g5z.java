package p000;

import android.content.Context;
import android.os.Environment;
import android.text.TextUtils;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.File;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g5z {
    /* JADX INFO: renamed from: a */
    public static final void m21067a(f5z f5zVar, d5z d5zVar) {
        File externalStorageDirectory;
        Context context = d5zVar.f23180c;
        String str = d5zVar.f23181d;
        if (context == null) {
            khv.m27192x("Context can't be null. Please set up context in CsiConfiguration.");
            return;
        }
        if (TextUtils.isEmpty(str)) {
            khv.m27192x("AfmaVersion can't be null or empty. Please set up afmaVersion in CsiConfiguration.");
            return;
        }
        String str2 = d5zVar.f23178a;
        LinkedHashMap linkedHashMap = d5zVar.f23179b;
        f5zVar.f28718e = context;
        f5zVar.f28719f = str;
        f5zVar.f28717d = str2;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        f5zVar.f28721h = atomicBoolean;
        atomicBoolean.set(((Boolean) j7z.f44241c.m32777c()).booleanValue());
        if (f5zVar.f28721h.get() && (externalStorageDirectory = Environment.getExternalStorageDirectory()) != null) {
            int i = x430.f96771b;
            f5zVar.f28722i = new File(new File(externalStorageDirectory, "sdk_csi_data.txt").getPath());
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            f5zVar.f28715b.put((String) entry.getKey(), (String) entry.getValue());
        }
        hwz hwzVar = iwz.f43466a;
        e5z e5zVar = new e5z();
        e5zVar.f25895c = f5zVar;
        hwzVar.execute(e5zVar);
        HashMap map = f5zVar.f28716c;
        j5z j5zVar = l5z.f56700b;
        map.put(HandleInvocationsFromAdViewer.KEY_ACTION, j5zVar);
        map.put("ad_format", j5zVar);
        map.put("e", l5z.f56701c);
    }
}

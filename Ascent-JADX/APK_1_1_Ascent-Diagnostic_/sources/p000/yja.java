package p000;

import android.content.Context;
import android.os.Build;
import androidx.glance.appwidget.AsyncRequestWorker;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yja {
    /* JADX INFO: renamed from: a */
    public static final boolean m46065a(Context context, Function1 function1) {
        if (!l1a.f56302a.get() && (!Intrinsics.areEqual(Build.MANUFACTURER, "vivo") || Build.VERSION.SDK_INT >= 35)) {
            return false;
        }
        q6d q6dVarM17997y = d7d.m17997y();
        function1.invoke(q6dVarM17997y);
        d7d d7dVar = (d7d) q6dVarM17997y.m38084b();
        xvu xvuVarM39264f = xvu.m39264f(context);
        gxh gxhVar = new gxh(AsyncRequestWorker.class);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            int iMo1459a = d7dVar.mo1459a(null);
            byte[] bArr = new byte[iMo1459a];
            jr4 jr4VarM30900h = nr4.m30900h(bArr);
            d7dVar.m1536m(jr4VarM30900h);
            if (jr4VarM30900h.m26577z() != 0) {
                throw new IllegalStateException("Did not write as much data as expected.");
            }
            String str = zj6.f121203a;
            Byte[] bArr2 = new Byte[iMo1459a];
            for (int i = 0; i < iMo1459a; i++) {
                bArr2[i] = Byte.valueOf(bArr[i]);
            }
            linkedHashMap.put("request", bArr2);
            lf6 lf6Var = new lf6(linkedHashMap);
            kf6.m27125c(lf6Var);
            xvuVarM39264f.m37684b(((gxh) gxhVar.m37709h(lf6Var)).m37705b());
            xvuVarM39264f.m37686d("updateRequestWorkerKeepEnabled", us8.f90038d, (hxh) ((gxh) ((gxh) new gxh(AsyncRequestWorker.class).m37708g()).m37707f(new oh5(new xxg(null), jyg.f46419c, true, false, false, false, -1L, -1L, CollectionsKt.toSet(new LinkedHashSet())))).m37705b());
            return true;
        } catch (IOException e) {
            throw new RuntimeException("Serializing " + d7d.class.getName() + " to a byte array threw an IOException (should never happen).", e);
        }
    }
}

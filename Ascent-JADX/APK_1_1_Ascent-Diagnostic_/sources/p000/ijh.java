package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Process;
import java.io.File;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ijh implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f38193c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ woh f38194d;

    public /* synthetic */ ijh(byte b) {
        this.f38193c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f38193c;
        int i = 1;
        woh wohVar = this.f38194d;
        switch (b) {
            case 0:
                return Boolean.valueOf(wohVar.f95330W.f1996a.f68230m);
            case 1:
                Context context = wohVar.f95353f;
                cld cldVar = new cld();
                cldVar.f9529a = new File(context.getApplicationContext().getCacheDir(), "lettered-pictures");
                cldVar.f9530b = new AtomicInteger(0);
                return cldVar;
            case 2:
                Context context2 = wohVar.f95353f;
                mwk mwkVar = new mwk();
                mwkVar.f61817a = context2.getApplicationContext();
                mwkVar.f61818b = new luc(kwk.f55982d, "AscentReadAheadPower", new lwk(0, mwkVar, mwk.class, "read", "read()Lcom/rm/browser/ocr/ReadAheadPower$Supply;", 0));
                return mwkVar;
            case 3:
                Object systemService = wohVar.f95353f.getSystemService("activity");
                ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                if (activityManager != null) {
                    activityManager.getMemoryInfo(memoryInfo);
                }
                return Boolean.valueOf(!Process.is64Bit() || activityManager == null || activityManager.isLowRamDevice() || memoryInfo.totalMem < 3221225472L);
            case 4:
                return mgi.m29744c(wohVar.f95353f, "image_probe.js");
            case 5:
                Object systemService2 = wohVar.f95353f.getSystemService("connectivity");
                if (systemService2 instanceof ConnectivityManager) {
                    return (ConnectivityManager) systemService2;
                }
                return null;
            default:
                Context context3 = wohVar.f95353f;
                xkj xkjVarM46820c = zkj.f121296a;
                if (xkjVarM46820c == null) {
                    xkjVarM46820c = zkj.m46820c(context3);
                    zkj.f121296a = xkjVarM46820c;
                }
                if (!wohVar.m38372N()) {
                    long j = xkjVarM46820c.f98075c;
                    if (1 > j || j >= 3200) {
                        int iOrdinal = xkjVarM46820c.f98077e.ordinal();
                        if (iOrdinal == 0) {
                            i = 3;
                        } else if (iOrdinal == 1) {
                            i = 4;
                        } else {
                            if (iOrdinal != 2) {
                                khv.m27169a();
                                return null;
                            }
                            i = 5;
                        }
                    } else {
                        i = 2;
                    }
                }
                return Integer.valueOf(i);
        }
    }
}

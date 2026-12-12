package p000;

import android.app.DownloadManager;
import android.util.Log;
import java.io.File;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class w2g implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f3g f93551c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ l7e f93552d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f93553e;

    /* JADX WARN: Code duplicated, block: B:28:0x007d  */
    @Override // java.lang.Runnable
    public final void run() {
        String strM28974i;
        long j;
        f3g f3gVar = this.f93551c;
        l7e l7eVar = this.f93552d;
        boolean z = this.f93553e;
        File fileM20159g = f3gVar.m20159g(l7eVar);
        File fileM20167o = z ? fileM20159g : f3gVar.m20167o(l7eVar);
        String str = null;
        try {
            if (fileM20167o == null || fileM20159g == null) {
                strM28974i = lhs.m28974i("The phone's storage is not available right now.");
            } else if (!fileM20167o.exists()) {
                strM28974i = lhs.m28974i("The downloaded file is gone.");
            } else if (fileM20167o.length() != l7eVar.f56838g) {
                strM28974i = lhs.m28968c("The download is not complete (%1$s of %2$s).", sjo.m35352a(fileM20167o.length()), sjo.m35352a(l7eVar.f56838g));
            } else if (l7eVar.f56839h.length() == 0 || !StringsKt__StringsJVMKt.equals(f3g.m20153r(fileM20167o), l7eVar.f56839h, true)) {
                strM28974i = lhs.m28974i("The downloaded file is not the one expected.");
            } else if (z) {
                strM28974i = null;
            } else {
                fileM20159g.delete();
                if (fileM20167o.renameTo(fileM20159g)) {
                    strM28974i = null;
                } else {
                    strM28974i = lhs.m28974i("The downloaded file could not be put in place.");
                }
            }
        } catch (Exception e) {
            Log.w("AscentLocalAi", l7eVar.f56832a + ": checking failed", e);
            strM28974i = lhs.m28974i("The downloaded file could not be read.");
        }
        synchronized (f3gVar) {
            try {
                j = -1;
                long j2 = f3gVar.f28546b.getLong("download_" + l7eVar.f56832a, -1L);
                if (strM28974i == null) {
                    f3gVar.m20161i(l7eVar);
                    f3gVar.f28546b.edit().putLong("ready_" + l7eVar.f56832a, l7eVar.f56838g).apply();
                    if (f3gVar.f28546b.getString("chosen", null) == null) {
                        f3gVar.m20169q(l7eVar.f56832a);
                    }
                    Log.i("AscentLocalAi", l7eVar.f56832a + ": ready");
                    fileM20167o = null;
                } else if (z) {
                    f3gVar.f28548d.add(l7eVar.f56832a);
                    fileM20167o = null;
                } else {
                    f3gVar.m20161i(l7eVar);
                    str = strM28974i;
                }
                j = j2;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (fileM20167o != null) {
            try {
                fileM20167o.delete();
            } catch (Throwable unused) {
            }
        }
        if (j >= 0) {
            try {
                DownloadManager downloadManagerM20163k = f3gVar.m20163k();
                if (downloadManagerM20163k != null) {
                    downloadManagerM20163k.remove(j);
                }
            } catch (Throwable unused2) {
            }
        }
        synchronized (f3gVar) {
            if (str != null) {
                try {
                    f3gVar.f28550f.put(l7eVar.f56832a, str);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            f3gVar.f28547c.remove(l7eVar.f56832a);
        }
    }
}

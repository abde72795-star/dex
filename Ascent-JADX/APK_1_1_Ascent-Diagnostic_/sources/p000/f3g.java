package p000;

import android.app.DownloadManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class f3g {

    /* JADX INFO: renamed from: a */
    public Context f28545a;

    /* JADX INFO: renamed from: b */
    public SharedPreferences f28546b;

    /* JADX INFO: renamed from: c */
    public HashSet f28547c;

    /* JADX INFO: renamed from: d */
    public HashSet f28548d;

    /* JADX INFO: renamed from: e */
    public HashSet f28549e;

    /* JADX INFO: renamed from: f */
    public HashMap f28550f;

    /* JADX INFO: renamed from: g */
    public volatile File f28551g;

    /* JADX INFO: renamed from: h */
    public AtomicBoolean f28552h;

    /* JADX INFO: renamed from: i */
    public Lazy f28553i;

    /* JADX INFO: renamed from: f */
    public static String m20152f(int i) {
        if (i == 1006) {
            return lhs.m28974i("The phone ran out of room.");
        }
        if (i == 1007) {
            return lhs.m28974i("The phone's storage is not available.");
        }
        if (i == 1008) {
            return lhs.m28974i("The download was interrupted and could not be picked up again.");
        }
        if (i == 1004 || i == 1005 || i == 1002) {
            return lhs.m28974i("The connection failed.");
        }
        return (400 > i || i >= 600) ? lhs.m28968c("The download failed (%1$d).", Integer.valueOf(i)) : lhs.m28968c("The server refused the download (%1$d).", Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: r */
    public static String m20153r(File file) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] bArr = new byte[1048576];
            while (true) {
                int i = fileInputStream.read(bArr);
                if (i < 0) {
                    CloseableKt.closeFinally(fileInputStream, null);
                    return ArraysKt___ArraysKt.joinToString$default(messageDigest.digest(), (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) new x2g(), 30, (Object) null);
                }
                messageDigest.update(bArr, 0, i);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(fileInputStream, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m20154a(l7e l7eVar) {
        long j;
        synchronized (this) {
            j = this.f28546b.getLong("download_" + l7eVar.f56832a, -1L);
            m20161i(l7eVar);
        }
        m20168p(j);
        File fileM20167o = m20167o(l7eVar);
        if (fileM20167o != null) {
            fileM20167o.delete();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m20155b(l7e l7eVar, boolean z) {
        if (this.f28547c.add(l7eVar.f56832a)) {
            w2g w2gVar = new w2g();
            w2gVar.f93551c = this;
            w2gVar.f93552d = l7eVar;
            w2gVar.f93553e = z;
            Thread thread = new Thread(w2gVar, "ascent-model-check");
            thread.setPriority(1);
            thread.start();
        }
    }

    /* JADX INFO: renamed from: c */
    public final l7e m20156c() {
        Object obj;
        ArrayList arrayListM20165m = m20165m();
        Iterator it = arrayListM20165m.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.areEqual(((l7e) next).f56832a, this.f28546b.getString("chosen", null))) {
                obj = next;
                break;
            }
        }
        l7e l7eVar = (l7e) obj;
        return l7eVar == null ? (l7e) CollectionsKt.firstOrNull((List) arrayListM20165m) : l7eVar;
    }

    /* JADX INFO: renamed from: d */
    public final File m20157d() {
        File file = this.f28551g;
        if (file != null && file.isDirectory()) {
            return file;
        }
        File externalFilesDir = this.f28545a.getExternalFilesDir("models");
        if (externalFilesDir == null) {
            return null;
        }
        this.f28551g = externalFilesDir;
        return externalFilesDir;
    }

    /* JADX INFO: renamed from: e */
    public final String m20158e(l7e l7eVar, boolean z) {
        e3g e3gVarM20170s = m20170s(l7eVar);
        if ((e3gVarM20170s instanceof d3g) || (e3gVarM20170s instanceof b3g) || (e3gVarM20170s instanceof a3g)) {
            return null;
        }
        File fileM20157d = m20157d();
        if (fileM20157d == null) {
            return lhs.m28974i("The phone's storage is not available right now.");
        }
        DownloadManager downloadManagerM20163k = m20163k();
        if (downloadManagerM20163k == null) {
            return lhs.m28974i("This phone has no download service.");
        }
        long usableSpace = fileM20157d.getUsableSpace();
        long j = l7eVar.f56838g;
        if (usableSpace < 314572800 + j) {
            return lhs.m28968c("Not enough room: this model needs %1$s and the phone has %2$s free.", sjo.m35352a(j), sjo.m35352a(usableSpace));
        }
        synchronized (this) {
            if (this.f28546b.getLong("download_" + l7eVar.f56832a, -1L) < 0 && !this.f28547c.contains(l7eVar.f56832a)) {
                if (!this.f28549e.add(l7eVar.f56832a)) {
                    return null;
                }
                try {
                    File fileM20167o = m20167o(l7eVar);
                    if (fileM20167o != null) {
                        fileM20167o.delete();
                    }
                    boolean z2 = false;
                    try {
                        long jEnqueue = downloadManagerM20163k.enqueue(new DownloadManager.Request(Uri.parse(l7eVar.f56836e)).setTitle(l7eVar.f56833b).setDescription(lhs.m28974i("A model for Ascent that runs on this phone")).setNotificationVisibility(0).setAllowedOverMetered(z).setAllowedOverRoaming(false).setDestinationInExternalFilesDir(this.f28545a, "models", l7eVar.f56837f + ".part"));
                        synchronized (this) {
                            if (this.f28546b.getLong("download_" + l7eVar.f56832a, -1L) < 0) {
                                this.f28546b.edit().putLong("download_" + l7eVar.f56832a, jEnqueue).apply();
                                z2 = true;
                            }
                        }
                        if (!z2) {
                            m20168p(jEnqueue);
                        }
                        synchronized (this) {
                            this.f28549e.remove(l7eVar.f56832a);
                        }
                        return null;
                    } catch (RuntimeException e) {
                        Log.w("AscentLocalAi", l7eVar.f56832a + ": the download could not be queued", e);
                        String strM28968c = lhs.m28968c("The download could not be started (%1$s).", e.getClass().getSimpleName());
                        synchronized (this) {
                            this.f28549e.remove(l7eVar.f56832a);
                            return strM28968c;
                        }
                    }
                } catch (Throwable th) {
                    synchronized (this) {
                        this.f28549e.remove(l7eVar.f56832a);
                        throw th;
                    }
                }
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public final File m20159g(l7e l7eVar) {
        File fileM20157d = m20157d();
        if (fileM20157d != null) {
            return new File(fileM20157d, l7eVar.f56837f);
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final y2g m20160h(l7e l7eVar) {
        int iM20164l = m20164l();
        int i = l7eVar.f56840i;
        if (iM20164l < i * 1024 && iM20164l < (87040 * i) / 100) {
            return iM20164l >= (i * 71680) / 100 ? y2g.f99709d : y2g.f99710e;
        }
        return y2g.f99708c;
    }

    /* JADX INFO: renamed from: i */
    public final void m20161i(l7e l7eVar) {
        this.f28546b.edit().remove("download_" + l7eVar.f56832a).apply();
    }

    /* JADX INFO: renamed from: j */
    public final void m20162j(l7e l7eVar, long j) {
        if (this.f28546b.getLong("download_" + l7eVar.f56832a, -1L) == j) {
            m20161i(l7eVar);
        }
    }

    /* JADX INFO: renamed from: k */
    public final DownloadManager m20163k() {
        Object systemService = this.f28545a.getSystemService("download");
        if (systemService instanceof DownloadManager) {
            return (DownloadManager) systemService;
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public final int m20164l() {
        return ((Number) this.f28553i.getValue()).intValue();
    }

    /* JADX INFO: renamed from: m */
    public final ArrayList m20165m() {
        boolean zM20166n;
        List listM18910a = e2g.f25662e.m17829a(this.f28545a).m18910a();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listM18910a) {
            l7e l7eVar = (l7e) obj;
            synchronized (this) {
                zM20166n = m20166n(l7eVar);
            }
            if (zM20166n) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m20166n(l7e l7eVar) {
        File fileM20159g;
        SharedPreferences sharedPreferences = this.f28546b;
        long j = sharedPreferences.getLong("ready_" + l7eVar.f56832a, -1L);
        if (j < 0 || (fileM20159g = m20159g(l7eVar)) == null) {
            return false;
        }
        if (fileM20159g.length() == j) {
            return true;
        }
        sharedPreferences.edit().remove("ready_" + l7eVar.f56832a).apply();
        return false;
    }

    /* JADX INFO: renamed from: o */
    public final File m20167o(l7e l7eVar) {
        File fileM20157d = m20157d();
        if (fileM20157d != null) {
            return new File(fileM20157d, vqo.m37482l(l7eVar.f56837f, ".part"));
        }
        return null;
    }

    /* JADX INFO: renamed from: p */
    public final void m20168p(long j) {
        DownloadManager downloadManagerM20163k;
        if (j >= 0 && (downloadManagerM20163k = m20163k()) != null) {
            v2g v2gVar = new v2g();
            v2gVar.f90799c = downloadManagerM20163k;
            v2gVar.f90800d = j;
            new Thread(v2gVar, "ascent-model-remove").start();
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m20169q(String str) {
        SharedPreferences.Editor editorEdit = this.f28546b.edit();
        if (str == null) {
            editorEdit.remove("chosen");
        } else {
            editorEdit.putString("chosen", str);
        }
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: s */
    public final e3g m20170s(l7e l7eVar) {
        Object objCreateFailure;
        e3g b3gVar;
        String strM28974i;
        synchronized (this) {
            if (m20166n(l7eVar)) {
                return d3g.f23015a;
            }
            if (this.f28547c.contains(l7eVar.f56832a)) {
                return a3g.f236a;
            }
            long j = this.f28546b.getLong("download_" + l7eVar.f56832a, -1L);
            if (j < 0) {
                String str = (String) this.f28550f.get(l7eVar.f56832a);
                if (str != null) {
                    return new c3g(str);
                }
                File fileM20159g = m20159g(l7eVar);
                if (fileM20159g == null || fileM20159g.length() != l7eVar.f56838g || this.f28548d.contains(l7eVar.f56832a)) {
                    return z2g.f119776a;
                }
                m20155b(l7eVar, true);
                return a3g.f236a;
            }
            DownloadManager downloadManagerM20163k = m20163k();
            if (downloadManagerM20163k == null) {
                return new c3g(lhs.m28974i("This phone has no download service."));
            }
            try {
                objCreateFailure = downloadManagerM20163k.query(new DownloadManager.Query().setFilterById(j));
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            Cursor cursor = (Cursor) objCreateFailure;
            try {
                Cursor cursor2 = cursor;
                if (cursor2 == null || !cursor2.moveToFirst()) {
                    synchronized (this) {
                        m20162j(l7eVar, j);
                    }
                    z2g z2gVar = z2g.f119776a;
                    CloseableKt.closeFinally(cursor, null);
                    return z2gVar;
                }
                int i = cursor2.getInt(cursor2.getColumnIndexOrThrow("status"));
                int i2 = cursor2.getInt(cursor2.getColumnIndexOrThrow("reason"));
                long j2 = cursor2.getLong(cursor2.getColumnIndexOrThrow("bytes_so_far"));
                long j3 = cursor2.getLong(cursor2.getColumnIndexOrThrow("total_size"));
                if (j3 <= 0) {
                    j3 = l7eVar.f56838g;
                }
                long j4 = j3;
                if (i == 1) {
                    b3gVar = new b3g(j2, j4, lhs.m28974i("Starting…"));
                } else if (i == 4) {
                    if (i2 == 1) {
                        strM28974i = lhs.m28974i("Trying again in a moment");
                    } else if (i2 != 2) {
                        strM28974i = i2 != 3 ? lhs.m28974i("Paused") : lhs.m28974i("Waiting for Wi-Fi");
                    } else {
                        strM28974i = lhs.m28974i("Waiting for a connection");
                    }
                    b3gVar = new b3g(j2, j4, strM28974i);
                } else if (i == 8) {
                    synchronized (this) {
                        m20155b(l7eVar, false);
                    }
                    b3gVar = a3g.f236a;
                } else if (i != 16) {
                    b3gVar = new b3g(j2, j4, null);
                } else {
                    String strM20152f = m20152f(i2);
                    Log.w("AscentLocalAi", l7eVar.f56832a + ": the download failed (" + i2 + ")");
                    synchronized (this) {
                        m20162j(l7eVar, j);
                        this.f28550f.put(l7eVar.f56832a, strM20152f);
                    }
                    m20168p(j);
                    b3gVar = new c3g(strM20152f);
                }
                CloseableKt.closeFinally(cursor, null);
                return b3gVar;
            } catch (Throwable th2) {
                throw th2;
            }
            try {
                throw th2;
            } catch (Throwable th3) {
                CloseableKt.closeFinally(cursor, th2);
                throw th3;
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final e3g m20171t(l7e l7eVar) {
        synchronized (this) {
            if (m20166n(l7eVar)) {
                return d3g.f23015a;
            }
            if (this.f28547c.contains(l7eVar.f56832a)) {
                return a3g.f236a;
            }
            if (this.f28546b.getLong("download_" + l7eVar.f56832a, -1L) >= 0) {
                return new b3g(0L, l7eVar.f56838g, null);
            }
            String str = (String) this.f28550f.get(l7eVar.f56832a);
            if (str != null) {
                return new c3g(str);
            }
            return z2g.f119776a;
        }
    }
}

package yads;

import android.content.ContentValues;
import android.database.Cursor;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.guv;
import p000.khv;
import p000.rpv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gy1 extends Handler {

    /* JADX INFO: renamed from: a */
    public final HandlerThread f104882a;

    /* JADX INFO: renamed from: b */
    public final dp0 f104883b;

    /* JADX INFO: renamed from: c */
    public final ep0 f104884c;

    /* JADX INFO: renamed from: d */
    public final Handler f104885d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f104886e;

    /* JADX INFO: renamed from: f */
    public final HashMap f104887f;

    /* JADX INFO: renamed from: g */
    public int f104888g;

    /* JADX INFO: renamed from: h */
    public boolean f104889h;

    /* JADX INFO: renamed from: i */
    public int f104890i;

    /* JADX INFO: renamed from: j */
    public int f104891j;

    /* JADX INFO: renamed from: k */
    public int f104892k;

    public gy1(HandlerThread handlerThread, dp0 dp0Var, ep0 ep0Var, Handler handler, boolean z) {
        super(handlerThread.getLooper());
        this.f104882a = handlerThread;
        this.f104883b = dp0Var;
        this.f104884c = ep0Var;
        this.f104885d = handler;
        this.f104890i = 3;
        this.f104891j = 5;
        this.f104889h = z;
        this.f104886e = new ArrayList();
        this.f104887f = new HashMap();
    }

    /* JADX INFO: renamed from: a */
    public static int m41243a(dy1 dy1Var, dy1 dy1Var2) {
        long j = dy1Var.f103026c;
        long j2 = dy1Var2.f103026c;
        int i = nq5.f109872a;
        if (j < j2) {
            return -1;
        }
        return j == j2 ? 0 : 1;
    }

    /* JADX INFO: renamed from: a */
    public final int m41244a(String str) {
        for (int i = 0; i < this.f104886e.size(); i++) {
            if (((dy1) this.f104886e.get(i)).f103024a.f109334c.equals(str)) {
                return i;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    public final dy1 m41245a(String str, boolean z) {
        int iM41244a = m41244a(str);
        if (iM41244a != -1) {
            return (dy1) this.f104886e.get(iM41244a);
        }
        if (!z) {
            return null;
        }
        try {
            return this.f104883b.m40604b(str);
        } catch (IOException e) {
            kd3.m42184b("DownloadManager", kd3.m42182a("Failed to load download: " + str, e));
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final dy1 m41246a(dy1 dy1Var) {
        int i = dy1Var.f103025b;
        if (i == 3 || i == 4) {
            guv.m21674q();
            return null;
        }
        int iM41244a = m41244a(dy1Var.f103024a.f109334c);
        if (iM41244a == -1) {
            this.f104886e.add(dy1Var);
            Collections.sort(this.f104886e, new rpv());
        } else {
            boolean z = dy1Var.f103026c != ((dy1) this.f104886e.get(iM41244a)).f103026c;
            this.f104886e.set(iM41244a, dy1Var);
            if (z) {
                Collections.sort(this.f104886e, new rpv());
            }
        }
        try {
            this.f104883b.m40602a(dy1Var);
        } catch (IOException e) {
            kd3.m42184b("DownloadManager", kd3.m42182a("Failed to update index.", e));
        }
        this.f104885d.obtainMessage(2, new fy1(dy1Var, false, new ArrayList(this.f104886e), null)).sendToTarget();
        return dy1Var;
    }

    /* JADX INFO: renamed from: a */
    public final dy1 m41247a(dy1 dy1Var, int i, int i2) {
        if (i == 3 || i == 4) {
            guv.m21674q();
            return null;
        }
        dy1 dy1Var2 = new dy1(dy1Var.f103024a, i, dy1Var.f103026c, System.currentTimeMillis(), dy1Var.f103028e, i2, 0, dy1Var.f103031h);
        m41246a(dy1Var2);
        return dy1Var2;
    }

    /* JADX INFO: renamed from: a */
    public final void m41248a() {
        int i;
        ArrayList arrayList;
        ArrayList arrayList2 = new ArrayList();
        try {
            dp0 dp0Var = this.f104883b;
            int[] iArr = {3, 4};
            dp0Var.m40600a();
            StringBuilder sb = new StringBuilder("state IN (");
            for (int i2 = 0; i2 < 2; i2++) {
                if (i2 > 0) {
                    sb.append(AbstractJsonLexerKt.COMMA);
                }
                sb.append(iArr[i2]);
            }
            sb.append(')');
            Cursor cursorM40599a = dp0Var.m40599a(sb.toString(), (String[]) null);
            while (cursorM40599a.moveToPosition(cursorM40599a.getPosition() + 1)) {
                try {
                    arrayList2.add(dp0.m40597a(cursorM40599a));
                } catch (Throwable th) {
                    try {
                        cursorM40599a.close();
                    } catch (Throwable unused) {
                    }
                    throw th;
                }
            }
            cursorM40599a.close();
            while (true) {
                int size = arrayList2.size();
                arrayList = this.f104886e;
                if (i >= size) {
                    break;
                }
                dy1 dy1Var = (dy1) arrayList2.get(i);
                arrayList.add(new dy1(dy1Var.f103024a, 5, dy1Var.f103026c, System.currentTimeMillis(), dy1Var.f103028e, 0, 0, dy1Var.f103031h));
                i++;
            }
        } catch (IOException unused2) {
            kd3.m42184b("DownloadManager", "Failed to load downloads.");
        }
        for (int i3 = 0; i3 < this.f104886e.size(); i3++) {
            ArrayList arrayList3 = this.f104886e;
            dy1 dy1Var2 = (dy1) arrayList3.get(i3);
            arrayList3.set(i3, new dy1(dy1Var2.f103024a, 5, dy1Var2.f103026c, System.currentTimeMillis(), dy1Var2.f103028e, 0, 0, dy1Var2.f103031h));
        }
        i = 0;
        Collections.sort(arrayList, new rpv());
        try {
            this.f104883b.m40606c();
        } catch (IOException e) {
            kd3.m42184b("DownloadManager", kd3.m42182a("Failed to update index.", e));
        }
        ArrayList arrayList4 = new ArrayList(this.f104886e);
        for (int i4 = 0; i4 < this.f104886e.size(); i4++) {
            this.f104885d.obtainMessage(2, new fy1((dy1) this.f104886e.get(i4), false, arrayList4, null)).sendToTarget();
        }
        m41250b();
    }

    /* JADX INFO: renamed from: a */
    public final void m41249a(dy1 dy1Var, int i) {
        if (i == 0) {
            if (dy1Var.f103025b == 1) {
                m41247a(dy1Var, 0, 0);
            }
        } else if (i != dy1Var.f103029f) {
            int i2 = dy1Var.f103025b;
            if (i2 == 0 || i2 == 2) {
                i2 = 1;
            }
            m41246a(new dy1(dy1Var.f103024a, i2, dy1Var.f103026c, System.currentTimeMillis(), dy1Var.f103028e, i, 0, dy1Var.f103031h));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m41250b() {
        int i = 0;
        for (int i2 = 0; i2 < this.f104886e.size(); i2++) {
            dy1 dy1Var = (dy1) this.f104886e.get(i2);
            iy1 iy1Var = (iy1) this.f104887f.get(dy1Var.f103024a.f109334c);
            int i3 = dy1Var.f103025b;
            if (i3 != 0) {
                if (i3 != 1) {
                    if (i3 == 2) {
                        iy1Var.getClass();
                        if (iy1Var.f106273f) {
                            guv.m21674q();
                            return;
                        } else if (this.f104889h || this.f104888g != 0 || i >= this.f104890i) {
                            m41247a(dy1Var, 0, 0);
                            iy1Var.m41742a(false);
                        }
                    } else if (i3 != 5 && i3 != 7) {
                        guv.m21674q();
                        return;
                    } else if (iy1Var == null) {
                        iy1 iy1Var2 = new iy1(dy1Var.f103024a, this.f104884c.m40814a(dy1Var.f103024a), dy1Var.f103031h, true, this.f104891j, this);
                        this.f104887f.put(dy1Var.f103024a.f109334c, iy1Var2);
                        iy1Var2.start();
                    } else if (!iy1Var.f106273f) {
                        iy1Var.m41742a(false);
                    }
                } else if (iy1Var != null) {
                    if (iy1Var.f106273f) {
                        guv.m21674q();
                        return;
                    }
                    iy1Var.m41742a(false);
                }
            } else if (iy1Var != null) {
                if (iy1Var.f106273f) {
                    guv.m21674q();
                    return;
                }
                iy1Var.m41742a(false);
            } else if (this.f104889h || this.f104888g != 0 || this.f104892k >= this.f104890i) {
                iy1Var = null;
            } else {
                dy1 dy1VarM41247a = m41247a(dy1Var, 2, 0);
                iy1 iy1Var3 = new iy1(dy1VarM41247a.f103024a, this.f104884c.m40814a(dy1VarM41247a.f103024a), dy1VarM41247a.f103031h, false, this.f104891j, this);
                this.f104887f.put(dy1VarM41247a.f103024a.f109334c, iy1Var3);
                int i4 = this.f104892k;
                this.f104892k = i4 + 1;
                if (i4 == 0) {
                    sendEmptyMessageDelayed(11, 5000L);
                }
                iy1Var3.start();
                iy1Var = iy1Var3;
            }
            if (iy1Var != null && !iy1Var.f106273f) {
                i++;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.util.ArrayList] */
    @Override // android.os.Handler
    public final void handleMessage(Message message) throws Throwable {
        ?? arrayList;
        cp0 cp0Var = null;
        int i = 7;
        i = 0;
        int i2 = 0;
        switch (message.what) {
            case 0:
                this.f104888g = message.arg1;
                try {
                    try {
                        this.f104883b.m40605b();
                        dp0 dp0Var = this.f104883b;
                        int[] iArr = {0, 1, 2, 5, 7};
                        dp0Var.m40600a();
                        StringBuilder sb = new StringBuilder("state IN (");
                        for (int i3 = 0; i3 < 5; i3++) {
                            if (i3 > 0) {
                                sb.append(AbstractJsonLexerKt.COMMA);
                            }
                            sb.append(iArr[i3]);
                        }
                        sb.append(')');
                        cp0 cp0Var2 = new cp0(dp0Var.m40599a(sb.toString(), (String[]) null));
                        while (true) {
                            try {
                                if (cp0Var2.f102168c.moveToPosition(cp0Var2.f102168c.getPosition() + 1)) {
                                    this.f104886e.add(dp0.m40597a(cp0Var2.f102168c));
                                } else {
                                    nq5.m43128a(cp0Var2);
                                }
                            } catch (IOException e) {
                                e = e;
                                cp0Var = cp0Var2;
                                kd3.m42184b("DownloadManager", kd3.m42182a("Failed to load index.", e));
                                this.f104886e.clear();
                                nq5.m43128a(cp0Var);
                            } catch (Throwable th) {
                                th = th;
                                cp0Var = cp0Var2;
                                nq5.m43128a(cp0Var);
                                throw th;
                            }
                            this.f104885d.obtainMessage(0, new ArrayList(this.f104886e)).sendToTarget();
                            m41250b();
                            i2 = 1;
                            this.f104885d.obtainMessage(1, i2, this.f104887f.size()).sendToTarget();
                            return;
                        }
                    } catch (IOException e2) {
                        e = e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
                break;
            case 1:
                this.f104889h = message.arg1 != 0;
                m41250b();
                i2 = 1;
                this.f104885d.obtainMessage(1, i2, this.f104887f.size()).sendToTarget();
                return;
            case 2:
                this.f104888g = message.arg1;
                m41250b();
                i2 = 1;
                this.f104885d.obtainMessage(1, i2, this.f104887f.size()).sendToTarget();
                return;
            case 3:
                String str = (String) message.obj;
                int i4 = message.arg1;
                if (str != null) {
                    dy1 dy1VarM41245a = m41245a(str, false);
                    if (dy1VarM41245a != null) {
                        m41249a(dy1VarM41245a, i4);
                    } else {
                        try {
                            this.f104883b.m40601a(i4, str);
                        } catch (IOException e3) {
                            kd3.m42184b("DownloadManager", kd3.m42182a("Failed to set manual stop reason: ".concat(str), e3));
                        }
                    }
                    break;
                } else {
                    for (int i5 = 0; i5 < this.f104886e.size(); i5++) {
                        m41249a((dy1) this.f104886e.get(i5), i4);
                    }
                    try {
                        dp0 dp0Var2 = this.f104883b;
                        dp0Var2.m40600a();
                        try {
                            ContentValues contentValues = new ContentValues();
                            contentValues.put("stop_reason", Integer.valueOf(i4));
                            dp0Var2.f102850b.getWritableDatabase().update("ExoPlayerDownloads", contentValues, dp0.f102847e, null);
                        } catch (Throwable th3) {
                            throw new xg0(th3);
                        }
                    } catch (IOException e4) {
                        kd3.m42184b("DownloadManager", kd3.m42182a("Failed to set manual stop reason", e4));
                    }
                    break;
                }
                m41250b();
                i2 = 1;
                this.f104885d.obtainMessage(1, i2, this.f104887f.size()).sendToTarget();
                return;
            case 4:
                this.f104890i = message.arg1;
                m41250b();
                i2 = 1;
                this.f104885d.obtainMessage(1, i2, this.f104887f.size()).sendToTarget();
                return;
            case 5:
                this.f104891j = message.arg1;
                i2 = 1;
                this.f104885d.obtainMessage(1, i2, this.f104887f.size()).sendToTarget();
                return;
            case 6:
                my1 my1Var = (my1) message.obj;
                int i6 = message.arg1;
                dy1 dy1VarM41245a2 = m41245a(my1Var.f109334c, true);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (dy1VarM41245a2 != null) {
                    int i7 = dy1VarM41245a2.f103025b;
                    long j = (i7 == 5 || i7 == 3 || i7 == 4) ? jCurrentTimeMillis : dy1VarM41245a2.f103026c;
                    if (i7 != 5 && i7 != 7) {
                        i = i6 != 0 ? 1 : 0;
                    }
                    my1 my1Var2 = dy1VarM41245a2.f103024a;
                    if (!my1Var2.f109334c.equals(my1Var.f109334c)) {
                        khv.m27183o();
                        return;
                    }
                    if (my1Var2.f109337f.isEmpty() || my1Var.f109337f.isEmpty()) {
                        arrayList = Collections.EMPTY_LIST;
                    } else {
                        arrayList = new ArrayList(my1Var2.f109337f);
                        for (int i8 = 0; i8 < my1Var.f109337f.size(); i8++) {
                            wb5 wb5Var = (wb5) my1Var.f109337f.get(i8);
                            if (!arrayList.contains(wb5Var)) {
                                arrayList.add(wb5Var);
                            }
                        }
                    }
                    m41246a(new dy1(new my1(my1Var2.f109334c, my1Var.f109335d, my1Var.f109336e, arrayList, my1Var.f109338g, my1Var.f109339h, my1Var.f109340i), i, j, jCurrentTimeMillis, -1L, i6, 0, new ky1()));
                } else {
                    m41246a(new dy1(my1Var, i6 != 0 ? 1 : 0, jCurrentTimeMillis, jCurrentTimeMillis, -1L, i6, 0, new ky1()));
                }
                m41250b();
                i2 = 1;
                this.f104885d.obtainMessage(1, i2, this.f104887f.size()).sendToTarget();
                return;
            case 7:
                String str2 = (String) message.obj;
                dy1 dy1VarM41245a3 = m41245a(str2, true);
                if (dy1VarM41245a3 == null) {
                    kd3.m42184b("DownloadManager", "Failed to remove nonexistent download: " + str2);
                } else {
                    m41247a(dy1VarM41245a3, 5, 0);
                    m41250b();
                }
                i2 = 1;
                this.f104885d.obtainMessage(1, i2, this.f104887f.size()).sendToTarget();
                return;
            case 8:
                m41248a();
                i2 = 1;
                this.f104885d.obtainMessage(1, i2, this.f104887f.size()).sendToTarget();
                return;
            case 9:
                iy1 iy1Var = (iy1) message.obj;
                String str3 = iy1Var.f106270c.f109334c;
                this.f104887f.remove(str3);
                boolean z = iy1Var.f106273f;
                if (!z) {
                    int i9 = this.f104892k - 1;
                    this.f104892k = i9;
                    if (i9 == 0) {
                        removeMessages(11);
                    }
                }
                if (iy1Var.f106276i) {
                    m41250b();
                } else {
                    Exception exc = iy1Var.f106277j;
                    if (exc != null) {
                        kd3.m42184b("DownloadManager", kd3.m42182a("Task failed: " + iy1Var.f106270c + ", " + z, exc));
                    }
                    dy1 dy1VarM41245a4 = m41245a(str3, false);
                    dy1VarM41245a4.getClass();
                    int i10 = dy1VarM41245a4.f103025b;
                    if (i10 == 2) {
                        if (z) {
                            guv.m21674q();
                            return;
                        }
                        my1 my1Var3 = dy1VarM41245a4.f103024a;
                        dy1 dy1Var = new dy1(my1Var3, exc == null ? 3 : 4, dy1VarM41245a4.f103026c, System.currentTimeMillis(), dy1VarM41245a4.f103028e, dy1VarM41245a4.f103029f, exc == null ? 0 : 1, dy1VarM41245a4.f103031h);
                        this.f104886e.remove(m41244a(my1Var3.f109334c));
                        try {
                            this.f104883b.m40602a(dy1Var);
                        } catch (IOException e5) {
                            kd3.m42184b("DownloadManager", kd3.m42182a("Failed to update index.", e5));
                        }
                        this.f104885d.obtainMessage(2, new fy1(dy1Var, false, new ArrayList(this.f104886e), exc)).sendToTarget();
                        break;
                    } else {
                        if (i10 != 5 && i10 != 7) {
                            guv.m21674q();
                            return;
                        }
                        if (!z) {
                            guv.m21674q();
                            return;
                        }
                        if (i10 == 7) {
                            int i11 = dy1VarM41245a4.f103029f;
                            m41247a(dy1VarM41245a4, i11 == 0 ? 0 : 1, i11);
                            m41250b();
                        } else {
                            this.f104886e.remove(m41244a(dy1VarM41245a4.f103024a.f109334c));
                            try {
                                dp0 dp0Var3 = this.f104883b;
                                String str4 = dy1VarM41245a4.f103024a.f109334c;
                                dp0Var3.m40600a();
                                try {
                                    dp0Var3.f102850b.getWritableDatabase().delete("ExoPlayerDownloads", "id = ?", new String[]{str4});
                                    this.f104885d.obtainMessage(2, new fy1(dy1VarM41245a4, true, new ArrayList(this.f104886e), null)).sendToTarget();
                                } catch (Throwable th4) {
                                    throw new xg0(th4);
                                }
                            } catch (IOException unused) {
                                kd3.m42184b("DownloadManager", "Failed to remove from database");
                            }
                        }
                    }
                    m41250b();
                }
                this.f104885d.obtainMessage(1, i2, this.f104887f.size()).sendToTarget();
                return;
            case 10:
                iy1 iy1Var2 = (iy1) message.obj;
                int i12 = message.arg1;
                int i13 = message.arg2;
                int i14 = nq5.f109872a;
                long j2 = ((((long) i12) & 4294967295L) << 32) | (4294967295L & ((long) i13));
                dy1 dy1VarM41245a5 = m41245a(iy1Var2.f106270c.f109334c, false);
                dy1VarM41245a5.getClass();
                if (j2 == dy1VarM41245a5.f103028e || j2 == -1) {
                    return;
                }
                m41246a(new dy1(dy1VarM41245a5.f103024a, dy1VarM41245a5.f103025b, dy1VarM41245a5.f103026c, System.currentTimeMillis(), j2, dy1VarM41245a5.f103029f, dy1VarM41245a5.f103030g, dy1VarM41245a5.f103031h));
                return;
            case 11:
                for (int i15 = 0; i15 < this.f104886e.size(); i15++) {
                    dy1 dy1Var2 = (dy1) this.f104886e.get(i15);
                    if (dy1Var2.f103025b == 2) {
                        try {
                            this.f104883b.m40602a(dy1Var2);
                        } catch (IOException e6) {
                            kd3.m42184b("DownloadManager", kd3.m42182a("Failed to update index.", e6));
                        }
                    }
                }
                sendEmptyMessageDelayed(11, 5000L);
                return;
            case 12:
                Iterator it = this.f104887f.values().iterator();
                while (it.hasNext()) {
                    ((iy1) it.next()).m41742a(true);
                }
                try {
                    this.f104883b.m40605b();
                    break;
                } catch (IOException e7) {
                    kd3.m42184b("DownloadManager", kd3.m42182a("Failed to update index.", e7));
                }
                this.f104886e.clear();
                this.f104882a.quit();
                synchronized (this) {
                    notifyAll();
                    break;
                }
                return;
            default:
                guv.m21674q();
                return;
        }
    }
}

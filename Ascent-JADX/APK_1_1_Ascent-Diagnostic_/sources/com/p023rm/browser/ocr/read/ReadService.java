package com.p023rm.browser.ocr.read;

import android.app.Service;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.tasks.Tasks;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import kotlin.Metadata;
import p000.eyk;
import p000.fyk;
import p000.icc;
import p000.iqr;
import p000.iw50;
import p000.iyk;
import p000.k9r;
import p000.ozf;
import p000.pyk;
import p000.qyk;
import p000.wzf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lcom/rm/browser/ocr/read/ReadService;", "Landroid/app/Service;", "<init>", "()V", "feature-ocr"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ReadService extends Service {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f20335f = 0;

    /* JADX INFO: renamed from: c */
    public boolean f20336c;

    /* JADX INFO: renamed from: d */
    public final fyk f20337d;

    /* JADX INFO: renamed from: e */
    public final qyk f20338e;

    public ReadService() {
        pyk pykVar = new pyk((byte) 0);
        pyk pykVar2 = new pyk((byte) 1);
        fyk fykVar = new fyk();
        fykVar.f31035a = pykVar;
        fykVar.f31036b = pykVar2;
        fykVar.f31037c = new HashMap();
        fykVar.f31038d = new HashMap();
        this.f20337d = fykVar;
        this.f20338e = new qyk(this);
    }

    /* JADX INFO: renamed from: b */
    public static void m15926b(Parcel parcel, Throwable th) {
        parcel.writeInt(1);
        String simpleName = th.getClass().getSimpleName();
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        parcel.writeString(simpleName + ": " + message);
    }

    /* JADX INFO: renamed from: a */
    public final void m15927a(Parcel parcel, Parcel parcel2) {
        fyk fykVar = this.f20337d;
        int i = parcel.readInt();
        long j = parcel.readLong();
        if (!this.f20336c) {
            parcel2.writeInt(3);
            return;
        }
        Bitmap bitmap = null;
        try {
            if (parcel.readInt() != 0) {
                bitmap = (Bitmap) Bitmap.CREATOR.createFromParcel(parcel);
            }
        } catch (RuntimeException unused) {
        }
        if (bitmap == null) {
            parcel2.writeInt(2);
            return;
        }
        try {
            try {
                byte[] bArrM25827b = iyk.m25827b(wzf.m38706c((k9r) Tasks.await(((iw50) ((iqr) fykVar.m20946a(i, j))).m25791g(icc.m23007a(bitmap)))));
                if (bArrM25827b.length > 614400) {
                    Log.w("RmRead", "a reading of " + bArrM25827b.length + " bytes is more than a reply carries");
                    parcel2.writeInt(2);
                } else {
                    parcel2.writeInt(0);
                    parcel2.writeByteArray(bArrM25827b);
                }
            } catch (Exception e) {
                bitmap.recycle();
                m15926b(parcel2, e);
            }
        } catch (ExecutionException e2) {
            e = e2;
            Throwable cause = e.getCause();
            if (cause != null) {
                e = cause;
            }
            m15926b(parcel2, e);
        } catch (Exception e3) {
            m15926b(parcel2, e3);
        } finally {
            fykVar.m20948c(i);
            bitmap.recycle();
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return this.f20338e;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        boolean z = false;
        try {
            ozf.m32618c(getApplicationContext());
            z = true;
        } catch (Exception e) {
            Log.w("RmRead", "ML Kit did not start in the reading process: ".concat(e.getClass().getSimpleName()));
        } catch (LinkageError e2) {
            Log.w("RmRead", "ML Kit did not start in the reading process: ".concat(e2.getClass().getSimpleName()));
        }
        this.f20336c = z;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        fyk fykVar = this.f20337d;
        synchronized (fykVar) {
            try {
                Iterator it = fykVar.f31037c.values().iterator();
                while (it.hasNext()) {
                    fykVar.f31036b.invoke(((eyk) it.next()).f28167a);
                }
                fykVar.f31037c.clear();
                fykVar.f31038d.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        super.onDestroy();
    }
}

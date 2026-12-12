package com.vungle.ads.internal.omsdk;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.iab.omid.library.vungle.Omid;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileWriter;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.p037io.CloseableKt;
import kotlin.p037io.TextStreamsKt;
import kotlin.text.Charsets;
import p000.ihv;
import p000.ntk;

/* JADX INFO: renamed from: com.vungle.ads.internal.omsdk.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7828c {

    /* JADX INFO: renamed from: a */
    public final Context f21297a;

    /* JADX INFO: renamed from: b */
    public final Handler f21298b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    public AtomicReference f21299c = new AtomicReference(null);

    /* JADX INFO: renamed from: d */
    public AtomicReference f21300d = new AtomicReference(null);

    public C7828c(Context context) {
        this.f21297a = context;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16890a(C7828c c7828c) {
        Object objCreateFailure;
        try {
            if (!Omid.isActive()) {
                Omid.activate(c7828c.f21297a);
            }
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("error: ");
            sbM10113a.append(thM47857exceptionOrNullimpl.getLocalizedMessage());
            AbstractC7993t.m17262b("OMInjector", sbM10113a.toString());
        }
    }

    /* JADX INFO: renamed from: a */
    public final String m16891a() {
        String str = (String) this.f21299c.get();
        if (str != null) {
            return str;
        }
        String strM16892a = m16892a(ntk.omsdk_v1_6_9);
        this.f21299c.set(strM16892a);
        return strM16892a;
    }

    /* JADX INFO: renamed from: a */
    public final String m16892a(int i) {
        Object objCreateFailure;
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(this.f21297a.getResources().openRawResource(i), Charsets.UTF_8), 8192);
            try {
                objCreateFailure = TextStreamsKt.readText(bufferedReader);
                CloseableKt.closeFinally(bufferedReader, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            objCreateFailure = ResultKt.createFailure(th3);
        }
        return (String) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }

    /* JADX INFO: renamed from: a */
    public final void m16893a(File file) {
        ArrayList arrayList = new ArrayList();
        File file2 = new File(file, "omsdk.js");
        if (!file2.exists()) {
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("injecting omsdk.js to ");
            sbM10113a.append(file2.getAbsolutePath());
            AbstractC7993t.m17258a("OMInjector", sbM10113a.toString());
            String strM16891a = m16891a();
            if (strM16891a != null) {
                FileWriter fileWriter = new FileWriter(file2);
                try {
                    fileWriter.write(strM16891a);
                    fileWriter.flush();
                    CloseableKt.closeFinally(fileWriter, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(fileWriter, th);
                        throw th2;
                    }
                }
            }
            arrayList.add(file2);
        }
        File file3 = new File(file, "omsdk-session.js");
        if (file3.exists()) {
            return;
        }
        boolean z2 = AbstractC7994u.f21701a;
        StringBuilder sbM10113a2 = AbstractC4517l.m10113a("injecting omsdk-session.js to ");
        sbM10113a2.append(file3.getAbsolutePath());
        AbstractC7993t.m17258a("OMInjector", sbM10113a2.toString());
        String strM16892a = (String) this.f21300d.get();
        if (strM16892a == null) {
            strM16892a = m16892a(ntk.omid_session_client_v1_6_9);
            this.f21300d.set(strM16892a);
        }
        if (strM16892a != null) {
            FileWriter fileWriter2 = new FileWriter(file3);
            try {
                fileWriter2.write(strM16892a);
                fileWriter2.flush();
                CloseableKt.closeFinally(fileWriter2, null);
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(fileWriter2, th3);
                    throw th4;
                }
            }
        }
        arrayList.add(file3);
    }

    /* JADX INFO: renamed from: b */
    public final void m16894b() {
        Handler handler = this.f21298b;
        ihv ihvVar = new ihv();
        ihvVar.f38071c = this;
        handler.post(ihvVar);
    }
}

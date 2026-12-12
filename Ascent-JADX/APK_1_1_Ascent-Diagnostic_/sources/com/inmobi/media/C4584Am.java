package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import java.util.HashMap;
import java.util.Timer;
import p000.RunnableC9710iw;

/* JADX INFO: renamed from: com.inmobi.media.Am */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4584Am {

    /* JADX INFO: renamed from: a */
    public final AbstractC5650n1 f15764a;

    /* JADX INFO: renamed from: b */
    public final HashMap f15765b = new HashMap();

    public C4584Am(AbstractC5650n1 abstractC5650n1) {
        this.f15764a = abstractC5650n1;
    }

    /* JADX INFO: renamed from: a */
    public static final void m10385a(C4584Am c4584Am, byte b) {
        c4584Am.f15764a.mo11620a(b);
    }

    /* JADX INFO: renamed from: a */
    public final void m10386a(byte b) {
        Timer timer = (Timer) this.f15765b.get(Byte.valueOf(b));
        if (timer != null) {
            timer.cancel();
            this.f15765b.remove(Byte.valueOf(b));
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m10387a(byte b, long j) {
        if (this.f15765b.containsKey(Byte.valueOf(b))) {
            m10386a(b);
        }
        try {
            Timer timer = new Timer("Am");
            this.f15765b.put(Byte.valueOf(b), timer);
            timer.schedule(new C6007zm(this, b), j);
            return true;
        } catch (InternalError e) {
            e.toString();
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m10388b(byte b) {
        Handler handler = new Handler(Looper.getMainLooper());
        RunnableC9710iw runnableC9710iw = new RunnableC9710iw();
        runnableC9710iw.f43372c = this;
        runnableC9710iw.f43373d = b;
        handler.post(runnableC9710iw);
    }
}

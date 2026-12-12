package p000;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import com.unity3d.services.UnityAdsConstants;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class ekv extends ContentObserver {

    /* JADX INFO: renamed from: a */
    public Context f27031a;

    /* JADX INFO: renamed from: b */
    public AudioManager f27032b;

    /* JADX INFO: renamed from: c */
    public xdv f27033c;

    /* JADX INFO: renamed from: d */
    public eqv f27034d;

    /* JADX INFO: renamed from: e */
    public float f27035e;

    /* JADX INFO: renamed from: a */
    public final float m19483a() {
        AudioManager audioManager = this.f27032b;
        int streamVolume = audioManager.getStreamVolume(3);
        int streamMaxVolume = audioManager.getStreamMaxVolume(3);
        this.f27033c.getClass();
        if (streamMaxVolume <= 0 || streamVolume <= 0) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float f = streamVolume / streamMaxVolume;
        if (f > 1.0f) {
            return 1.0f;
        }
        return f;
    }

    /* JADX INFO: renamed from: b */
    public final void m19484b() {
        eqv eqvVar = this.f27034d;
        float f = this.f27035e;
        eqvVar.f27562a = f;
        xhv xhvVar = eqvVar.f27565d;
        if (xhvVar == null) {
            xhvVar = xhv.f97870c;
            eqvVar.f27565d = xhvVar;
        }
        Iterator it = Collections.unmodifiableCollection(xhvVar.f97872b).iterator();
        while (it.hasNext()) {
            AbstractC10519pm abstractC10519pm = ((wdv) it.next()).f94491e;
            wov.f95433a.m38467a(abstractC10519pm.m33159e(), "setDeviceVolume", Float.valueOf(f), abstractC10519pm.f72478a);
        }
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        float fM19483a = m19483a();
        if (fM19483a != this.f27035e) {
            this.f27035e = fM19483a;
            m19484b();
        }
    }
}

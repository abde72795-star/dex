package p000;

import android.media.session.MediaController;
import android.os.RemoteException;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d7f {

    /* JADX INFO: renamed from: a */
    public MediaController f23354a;

    /* JADX INFO: renamed from: b */
    public Object f23355b;

    /* JADX INFO: renamed from: c */
    public ArrayList f23356c;

    /* JADX INFO: renamed from: d */
    public HashMap f23357d;

    /* JADX INFO: renamed from: e */
    public MediaSessionCompat$Token f23358e;

    /* JADX INFO: renamed from: a */
    public final void m18016a() {
        ArrayList<b7f> arrayList = this.f23356c;
        MediaSessionCompat$Token mediaSessionCompat$Token = this.f23358e;
        if (mediaSessionCompat$Token.m931c() == null) {
            return;
        }
        for (b7f b7fVar : arrayList) {
            c7f c7fVar = new c7f(b7fVar);
            this.f23357d.put(b7fVar, c7fVar);
            b7fVar.f5776e = c7fVar;
            try {
                mediaSessionCompat$Token.m931c().mo935D2(c7fVar);
                b7fVar.m2550d(13, null, null);
            } catch (RemoteException e) {
                Log.e("MediaControllerCompat", "Dead object in registerCallback.", e);
            }
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: b */
    public final void m18017b(b7f b7fVar) {
        this.f23354a.unregisterCallback(b7fVar.f5774c);
        synchronized (this.f23355b) {
            if (this.f23358e.m931c() != null) {
                try {
                    c7f c7fVar = (c7f) this.f23357d.remove(b7fVar);
                    if (c7fVar != null) {
                        b7fVar.f5776e = null;
                        this.f23358e.m931c().mo937x2(c7fVar);
                    }
                } catch (RemoteException e) {
                    Log.e("MediaControllerCompat", "Dead object in unregisterCallback.", e);
                }
            } else {
                this.f23356c.remove(b7fVar);
            }
        }
    }
}

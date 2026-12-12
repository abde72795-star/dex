package android.support.v4.media.session;

import android.content.Context;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import p000.b7f;
import p000.d7f;
import p000.e7f;
import p000.khv;

/* JADX INFO: renamed from: android.support.v4.media.session.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0028c {

    /* JADX INFO: renamed from: a */
    public final d7f f2886a;

    /* JADX INFO: renamed from: b */
    public final Set f2887b;

    public C0028c(Context context, MediaSessionCompat$Token mediaSessionCompat$Token) {
        if (mediaSessionCompat$Token == null) {
            khv.m27192x("sessionToken must not be null");
            throw null;
        }
        this.f2887b = Collections.synchronizedSet(new HashSet());
        d7f d7fVar = new d7f();
        d7fVar.f23355b = new Object();
        d7fVar.f23356c = new ArrayList();
        d7fVar.f23357d = new HashMap();
        d7fVar.f23358e = mediaSessionCompat$Token;
        MediaController mediaController = new MediaController(context, (MediaSession.Token) mediaSessionCompat$Token.f2860d);
        d7fVar.f23354a = mediaController;
        if (mediaSessionCompat$Token.m931c() == null) {
            ResultReceiverC0025x50fd9e4a resultReceiverC0025x50fd9e4a = new ResultReceiverC0025x50fd9e4a(null);
            resultReceiverC0025x50fd9e4a.f2855c = new WeakReference(d7fVar);
            mediaController.sendCommand("android.support.v4.media.session.command.GET_EXTRA_BINDER", null, resultReceiverC0025x50fd9e4a);
        }
        this.f2886a = d7fVar;
    }

    /* JADX INFO: renamed from: a */
    public final e7f m933a() {
        MediaController.TransportControls transportControls = this.f2886a.f23354a.getTransportControls();
        e7f e7fVar = new e7f();
        e7fVar.f2885a = transportControls;
        return e7fVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m934b(b7f b7fVar) {
        if (b7fVar == null) {
            khv.m27192x("callback must not be null");
        } else {
            if (!this.f2887b.remove(b7fVar)) {
                Log.w("MediaControllerCompat", "the callback has never been registered");
                return;
            }
            try {
                this.f2886a.m18017b(b7fVar);
            } finally {
                b7fVar.m2551e(null);
            }
        }
    }
}

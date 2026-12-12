package p000;

import android.os.Handler;
import android.os.Message;
import androidx.media3.exoplayer.ExoPlaybackException;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s6f implements Handler.Callback {

    /* JADX INFO: renamed from: c */
    public final Handler f82325c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ v6f f82326d;

    public s6f(v6f v6fVar, v5f v5fVar) {
        this.f82326d = v6fVar;
        Handler handlerM19423m = eit.m19423m(this);
        this.f82325c = handlerM19423m;
        v5fVar.mo27111h(this, handlerM19423m);
    }

    /* JADX INFO: renamed from: a */
    public final void m35145a(long j) {
        v6f v6fVar = this.f82326d;
        if (this != v6fVar.f91167m1 || v6fVar.f23228L == null) {
            return;
        }
        if (j == LongCompanionObject.MAX_VALUE) {
            v6fVar.f23275z0 = true;
            return;
        }
        try {
            v6fVar.m17964q0(j);
            v6fVar.m37195y0(v6fVar.f91161g1);
            v6fVar.f23215B0.f36064e++;
            v6fVar.m37194x0();
            v6fVar.mo17943Y(j);
        } catch (ExoPlaybackException e) {
            v6fVar.f23213A0 = e;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        int i = message.arg1;
        int i2 = message.arg2;
        int i3 = eit.f26828a;
        m35145a(((((long) i) & 4294967295L) << 32) | (4294967295L & ((long) i2)));
        return true;
    }
}

package p000;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a7f extends Handler {

    /* JADX INFO: renamed from: a */
    public boolean f1504a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ b7f f1505b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a7f(b7f b7fVar, Looper looper) {
        super(looper);
        this.f1505b = b7fVar;
        this.f1504a = false;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.f1504a) {
            int i = message.what;
            b7f b7fVar = this.f1505b;
            switch (i) {
                case 1:
                    hef.m22182a(message.getData());
                    break;
                case 2:
                    b7fVar.m2548b((PlaybackStateCompat) message.obj);
                    break;
                case 3:
                    b7fVar.m2547a((MediaMetadataCompat) message.obj);
                    break;
                case 4:
                    if (message.obj != null) {
                        guv.m21682y();
                        break;
                    }
                    break;
                case 5:
                    break;
                case 6:
                    break;
                case 7:
                    hef.m22182a((Bundle) message.obj);
                    break;
                case 8:
                    b7fVar.m2549c();
                    break;
                case 9:
                    ((Integer) message.obj).getClass();
                    break;
                case 11:
                    ((Boolean) message.obj).getClass();
                    break;
                case 12:
                    ((Integer) message.obj).getClass();
                    break;
            }
        }
    }
}

package p000;

import android.media.MediaDrm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h7a implements MediaDrm.OnEventListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ zu6 f34587a;

    @Override // android.media.MediaDrm.OnEventListener
    public final void onEvent(MediaDrm mediaDrm, byte[] bArr, int i, int i2, byte[] bArr2) {
        av6 av6Var = this.f34587a.f122150a.f30760x;
        av6Var.getClass();
        av6Var.obtainMessage(i, bArr).sendToTarget();
    }
}

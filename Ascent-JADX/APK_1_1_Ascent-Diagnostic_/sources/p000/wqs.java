package p000;

import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class wqs implements Callback {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95565c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xqs f95566d;

    public /* synthetic */ wqs(byte b) {
        this.f95565c = b;
    }

    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        byte b = this.f95565c;
        xqs xqsVar = this.f95566d;
        switch (b) {
            case 0:
                xqsVar.m39164k(obj);
                break;
            default:
                xqsVar.set(obj);
                break;
        }
    }
}
